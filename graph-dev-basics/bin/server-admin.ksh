#!/bin/ksh -p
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
if [[ "$AB_HOME" = "" ]];then
    echo "AB_HOME is not set. Set AB_HOME and try again. Exiting."
    exit 1
fi

# ----------------------------------------------------------------------
# Set various internal vars that we'll use to execute the commands.
# ----------------------------------------------------------------------
AB_DB=$AB_HOME/bin/ab-db
PSQL=$AB_HOME/lib/postgresql/bin/psql
LOGFILE=logfile
export AB_REPORT=none 

export AB_DB_DATA_DIR=$PROJECT_DIR/db

# ----------------------------------------------------------------------
# Create the DB instance name. Need to make sure it's unique per user
# ----------------------------------------------------------------------
USER_ID=$(id | cut -d '=' -f2 | cut -d '(' -f1) 
DB_INST_NAME=gdb_db_${USER_ID} 


# ----------------------------------------------------------------------
# Print the usage options for this script and exit.
# ----------------------------------------------------------------------
usage() {
    echo "Usage: "
    echo "  -install                    = Install the db configuration"
    echo "  -stop                       = Stop the db server."
    echo "  -start                      = Start the db server."
    echo "  -bounce                     = Bounce the db server (stop + start)."
    echo "  -uninstall                  = Uninstall the configuration"
    echo "  -help                       = This usage screen."
    exit 1
}


# ----------------------------------------------------------------------
# Install the database configuration
# ----------------------------------------------------------------------
install_db() {
    echo "Installing the database configuration...."
    $PROJECT_DIR/bin/config-postgres.ksh $DB_INST_NAME
}

# ----------------------------------------------------------------------
# Stop the database
# ----------------------------------------------------------------------
stop_db(){
    echo "Stopping db $DB_INST_NAME ..."
    $AB_DB stop $DB_INST_NAME >> logfile 2>&1
}

# ----------------------------------------------------------------------
# Start the database
# ----------------------------------------------------------------------
start_db(){
    echo "Starting server..."
    $AB_DB start $DB_INST_NAME >> logfile 2>&1
}

# ----------------------------------------------------------------------
# Uninstall the configuration and removes the files that were copied.
# ----------------------------------------------------------------------
uninstall_cfg(){

    echo "Shutting down the database and removing database instance..."
    $AB_DB destroy $DB_INST_NAME >> logfile 2>&1 
}


# ----------------------------------------------------------------------
# If there are no args then show the usage message and exit.
# ----------------------------------------------------------------------
if [[ $# -eq 0 ]];then
    usage
fi

# ----------------------------------------------------------------------
# Iterate over all the command line args and set the options.
# ----------------------------------------------------------------------
while [[ $# -gt 0 ]]
do
    arg=$1
    case $arg in

        "-install") echo "Install the db configuration"
         install_db
	 if [[ -n $2 ]]; then shift; fi
         shift;;

        "-stop") echo "Stopping the db"
         stop_db
	 if [[ -n $2 ]]; then shift; fi
         shift;;

        "-start") echo "Starting the db"
         start_db
	 if [[ -n $2 ]]; then shift; fi
         shift;;

        "-bounce") echo "Bounce the db"
         stop_db
         start_db
	 if [[ -n $2 ]]; then shift; fi
         shift;;

        "-uninstall") echo "Uninstall the configuration"
         uninstall_cfg
	 if [[ -n $2 ]]; then shift; fi
         shift;;

        "-help") usage;;

        *) echo "Unknown option: $arg"
           usage;;
    esac
done


