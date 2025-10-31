#!/bin/ksh 
unset CDPATH || true
unset CDPATH || true
# 
#                                      NOTICE
# COPYRIGHT <See COPYRIGHT.TXT in this directory for applicable year(s)> AB INITIO
#                        UNPUBLISHED -- ALL RIGHTS RESERVED
# 
# This program is confidential and a trade secret of Ab Initio.
# Receipt or possession conveys no rights for any purpose without
# specific written consent from Ab Initio.
# 

# Uncomment next line for testing or debugging
# set -x


# ----------------------------------------------------------------------
# Make sure that AB_HOME is set otherwise we're wasting our time.
# ----------------------------------------------------------------------
if [ "$AB_HOME" = "" ]; then
    print "AB_HOME is not set. Set AB_HOME and try again. Exiting."
    exit 1
fi

# ----------------------------------------------------------------------
# One good way of checking that we've got the right version is to check
# for the postgres executables.
# ----------------------------------------------------------------------
postgres_exe=${AB_HOME}/lib/postgresql/bin/psql
if [ ! -e $postgres_exe ]; then
    print "This version of the Co>Operating System may not permit Postgres database configuration."
    print "Your version Co>Operating System version is " $(m_env -v)
    print "Please check the GraphDevBasics release notes for more information. Exiting."
    exit 2
fi

# ----------------------------------------------------------------------
# Variables that we'll be using in our script. 
# ----------------------------------------------------------------------
instDir=$PROJECT_DIR/db
dbc="training.dbc"
dbinstance="$1"
# postgres converts dbname to lower-case so don't use upper-case chars in the name
dbname="graphdevbasicsdb"
password="graphdevbasics"
encrypted_password=$( m_password -unrestricted -password $password )


#------------------------------------------------------------------
# Set up a schema using the user's id as the schema name
# Prepend with "ab_" to avoid problems with reserved words
# and all-numeric user names.
# Make lowercase, replace all non-alphanumeric chars with _, and
# cut length at a total of 30 chars (27 + "ab_")
#------------------------------------------------------------------
schema="ab_"$( id | cut -d "(" -f2 | cut -d ")" -f1  | tr '[A-Z]' '[a-z]' | sed 's/[^a-z0-9_]/_/g' | cut -c 1-27 )


#------------------------------------------------------------------
# Set DB character set based on platform
# -----------------------------------------------------------------
if [[ $(uname) = Windows* || $(uname) = CYGWIN* ]] ; then
    db_char_set=windows-1252
else
   db_char_set="utf-8"
fi

# -----------------------------------------------------------------
# Tell the user what we are about to do.
# -----------------------------------------------------------------
print "Configuring Postgres database for GraphDevBasics..."
print "The current configuration is: "
print "   Install root dir: $instDir"
print "   Database DBC file: $dbc"
print "   Database instance name: $dbinstance"
print "   Default database name: $dbname"
print "   Schema name : $schema"
print "   DB character set : $db_char_set"


# ----------------------------------------------------------------------
# Create the install directory if it doesn't already exist.
# ----------------------------------------------------------------------
if [ ! -d "$instDir" ]; then
    mkdir "$instDir"
    if [ $? -gt 0 ]; then
        print "Error creating directory: $instDir. Exiting."
        exit 3
    fi
fi

# ----------------------------------------------------------------------
# instDir could be relative or absolute. We need the absolute value.
# ----------------------------------------------------------------------
here=$(pwd)
cd $instDir
instDir=$(pwd)
cd $here
print "Configuring Postgres in $instDir/$dbdir"

# ----------------------------------------------------------------------
# The directory exists. Make sure that it's writeable by us.
# ----------------------------------------------------------------------
touch "$instDir"/test.dat
if [ $? -gt 0 ]; then
    print "Error writing to: $instDir"
    print "Do you have write permissions to this directory? Exiting."
    exit 3
fi
rm "$instDir"/test.dat


# ----------------------------------------------------------------------
# Returns a directory in the correct format depending on the OS. This is
# primarily a problem on Windows because cygwin paths aren't understood.
# ----------------------------------------------------------------------
fixpath(){
	case $(uname) in
	    CYGWIN_*) print $(cygpath -w "$1" | sed 's|\\|/|g');;

	    *)  print "$1";;
        esac
}

LOGFILE=$instDir/logfile
print "" >> $LOGFILE
print "\------------------------------------------------" >> $LOGFILE
print "Configuration started on $(date)"                 >> $LOGFILE
print "\------------------------------------------------" >> $LOGFILE


# -------------------------------------------------------------------------------------------
# Setup our environment
# -------------------------------------------------------------------------------------------
AB_DB=$AB_HOME/bin/ab-db
export AB_REPORT=none 
export PGPASSFILE=$(fixpath $instDir/.pgpass.conf)
export AB_DB_DATA_DIR=$instDir

# ----------------------------------------------------------------------------------------------
# Create the .pgpass file - needed to run sql commands using ab-db
# ---------------------------------------------------------------------------------------------
print "*:*:*:$schema:$password" > $instDir/.pgpass.conf
chmod 600 "$instDir"/.pgpass.conf

# -------------------------------------------------------------------------------------------
# Create the database instance
# -------------------------------------------------------------------------------------------
print
print "Creating the database instance..."

# create a random port number between 32k and 64k
pgport=$(( 32768 + $RANDOM%32768 ))

$AB_DB create $dbinstance -U $schema -P  $password -n  -p $pgport  >> $LOGFILE 2>&1
db_create_stat="$?"
print
if [ $db_create_stat == 0 ]; then
    print "   .....Successfully created database instance $dbinstance. Starting it now....."
else
    print "   Problem creating database instance."
	print "   See the file $LOGFILE for more information"
    print "   Aborting Setup."
    exit
fi

$AB_DB start $dbinstance  >> $LOGFILE 2>&1
db_start_stat="$?"
if [ $db_start_stat == 0 ]; then
    print
    print "   Successfully started instance. Creating database $dbname....."
else
   # if the ab-db create didn't work, start trying other ports
   print "Trying to create with other port numbers"
   count=0
   while [ $db_start_stat  -ne 0 ] && [ $count -lt 10 ];
   do
       pgport=$(( pgport + 10 ))
       print "Trying port $pgport..."
       $AB_DB changeport $dbinstance --port $pgport >> "$LOGFILE" 2>&1
       $AB_DB start $dbinstance >> "$LOGFILE" 2>&1
       db_start_stat=$?
       count=$(( count + 1 ))
   done

   if [ $count -ge 10 ]; then 
      print "ERROR: Could not find open port for ab-db. For details, see $LOGFILE" >&2 
	  exit 1
  fi
fi


# ----------------------------------------------------------------------------
# Make sure the database is up and running 
# ----------------------------------------------------------------------------
ab-db status $dbinstance
db_running=$?

print status is $db_running
try_for_secs=180

while [[  $db_running -ne 0 && $try_for_secs -gt 0 ]]; do
   sleep 10
   try_for_secs=`expr $try_for_secs - 10`
   ab-db status $dbinstance
   db_running=$?
done
if [ $try_for_secs -eq 0 ]; then
    print "   Timed out (180 secs) waiting for database to start up. "
    print "   Aborting Setup."
    exit
fi

# -------------------------------------------------------------------------------------------
# Create the database (inside the instance)
# -------------------------------------------------------------------------------------------

$AB_DB sql $dbinstance  -w -d postgres -c "CREATE DATABASE $dbname WITH TEMPLATE = template0 ENCODING = '$db_char_set'"
db_create_stat="$?"
print
if [ $db_create_stat == 0 ]; then
    print "   Database  created successfully."
else
    print "   Problem creating the database."
	print "   Command was: $AB_DB sql $dbinstance  -w -d postgres -c CREATE DATABASE $dbname WITH TEMPLATE = template0 ENCODING = '$db_char_set'"
    print "   Aborting Setup."
    exit
fi

# ---------------------------------------------------------------------------------------
# Create schema for this user
# ----------------------------------------------------------------------------------------
ab-db sql $dbinstance -w -d $dbname -c "CREATE SCHEMA $schema AUTHORIZATION $schema"


  ##
  # Run ab-db status and parse the output of  to determine port number.
  # Use 2nd port_no assignment if something is going wrong with this step.
  ##
  port=$(ab-db status $dbinstance | tail -1 | awk '{print $2}' -)
   print "port number used is $port" >> $LOGFILE
 
# ---------------------------------------------------------------------------------------
# Create the DBC file
# ----------------------------------------------------------------------------------------
print "Creating the dbc file..."
rm -f $instDir/tmp.dbc
rm -f $instDir/$dbc

# The .dbc template is in the same directory as this script.
dbc_dir=$( dirname $0 )

cat $dbc_dir/dbc.template | \
  sed \
      -e "s/TEMPLATE_PORT/$port/" \
      -e "s/TEMPLATE_CHAR_SET/$db_char_set/" \
      -e "s/TEMPLATE_DB_NAME/$dbname/" \
      -e "s#TEMPLATE_AB_HOME#$AB_HOME#" \
      -e "s/TEMPLATE_USER/$schema/" \
      -e "s/TEMPLATE_PASSWORD/$encrypted_password/" \
   > $instDir/tmp.dbc

cp $instDir/tmp.dbc $instDir/$dbc
rm -f $instDir/tmp.dbc

# -------------------------------------------------------------------------------------------
# Test that the dbc file is good
# -------------------------------------------------------------------------------------------

print "Testing Postgres configuration..."

m_db test $PROJECT_DIR/db/$dbc
if [ $? -eq 0 ]
  then print "Postgres database configuration successful..."
  else 
    print "ERROR: Postgres database configuration failed. Please check the logfile at " $PROJECT_DIR/db/logfile
    print "Due to error in configuration, trying to shutdown database." >> $LOGFILE
    $AB_DB  stop $dbinstance >> $LOGFILE 2>&1
fi
