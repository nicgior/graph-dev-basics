@
{18|Type|XXGrepository|Primary_Name|XXGgraph|_ab_object_schema|0|_ab_semantic_schema|6|eme_flatten_format|1|schema_version|34|root_id|0|ent_count|8|rel_count|7|}
{2010001002|XXGdirectory|0|1|1|0|{@{}@}}
{2010600005|XXGgraph|1|0|1|0|{
Copyright 2010 Ab Initio.
All Rights Reserved.
USE AND DISCLOSURE IS RESTRICTED BY CONFIDENTIALITY & LICENSE CONDITIONS.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|AB_GRAPH_RUN_MODE|batch|3|1|EKl|Graph run mode|{0|}}
{30001002|XXparameter|analysis_level|none|3|1|Kl||{0|}}
{30001002|XXparameter|required_files|/Projects/ab/lesson24_sources2/db/insert_products.sql
/Projects/ab/lesson24_sources2/db/update_products.sql|3|2|RK$||{0|}}
{30001002|XXparameter|_ab_has_render_fixups|2|1|1|Hl||{0|}}
{30001002|XXparameter|!ab_compatibility|3.2.7.19|3|9|P|@{0|}}
{30001002|XXparameter|_ab_semantic_schema|6|1|1|Hnl|@{0|}}
{30001002|XXparameter|_UseNewErrorLogDML|True|13|1|Hl||{0|}}
}}@0|@0|0|0|0|1145000|1376000|0|sources2_upsert_created_data|User|Created 5/6/2010 10:52:54 AM|1|10|0||6||2049|{0|}0|0|{0|}{0|}{0|}{0|}1.0|1117000|1420000|3|}}
{2010703001|XXGgraphinfo|2|0|3|0|{@{}@1|3.2.7.3|{1|1|}||||@|8038880|}}
{2010705002|XXGrunsettings|3|0|5|0|{@{}@Tutorial||||1|60|0|1|1|0|0|0|0|1|1|0|0|1|2|1|1|0|0|0|@16|}}
{2010242002|XXGface|4|0|7|0|{@{}@Arial|0|140|0|}}
{2010240003|XXGlegend|5|0|9|0|{@{}@1. Cree y configure un componente Update Table para actualizar la
tabla Products. Utilice $AI_DB/training.dbc para el archivo dbc. Para
las dos instrucciones SQL, hemos creado dos archivos SQL llamados:
-- $AI_DB/update_products.sql
-- $AI_DB/insert_products.sql Como los archivos utilizan un parámetro
(DB_SUFFIX) como parte del nombre de la tabla, hemos definido dos
parámetros de sandbox para leer los archivos y reemplazar la
referencia al parámetro por el valor. En el componente Update Table,
establezca:
-- updateSQLFile en el valor $UPDATE_SQL
-- insertSQLFile en el valor $INSERT_SQL
2. Agregue un componente Handle Logs. Establezca su log_group y el de
Update Table en el valor que desee (el mismo para ambos).
3. Agregue un Output File y conéctelo a Handle Logs. Establezca su
URL para crear el archivo de bitácora en $AI_SERIAL_TEMP.
4. Cree 4 registros utilizando el componente Create Data (carpeta
Validación). Utilice el formato de registros de
$AI_DML/product_updates.dml para el puerto de salida.  Aunque los
datos reales contendrán más actualizaciones que inserciones,
actualicemos dos registros e insertemos otros dos. Primero, borre las
reglas preexistentes en la transformación. Luego escriba la
transformación siguiendo estas reglas:
-- product_cd: Queremos actualizar dos registros preexistentes, por
lo que para dos registros, asigne un código de producto preexistente.
Para buscar códigos preexistentes, consulte la tabla. Si necesita
información más detallada, consulte las Sugerencias más abajo. Para
los dos registros restantes, cree un código nuevo con el formato 
"ABC123<n>", donde <n> es un número. Puede utilizar el índice
integrado de Create Data para el número. Tenga en cuenta que es de
base 1 y de tipo integer. Para usarlo como tipo string, antes debe
convertirlo explícitamente a decimal; por ejemplo, (decimal(","))
index. También puede usar el índice para saber en qué registro se
encuentra (puede utilizar reglas con prioridad).
-- product_name: Cree nombres nuevos con el formato "nombre
nuevo<n>", donde <n> es un número.
-- whs_price: Utilice un valor aleatorio comprendido entre 1 y 10.
-- last_modified_date: Asigne la fecha de hoy.
5. Ejecute el grafo, luego vea la tabla y el archivo de bitácora de
la base de datos para confirmar que se ejecutó como se esperaba (para
ver la tabla, puede utilizar el componente Input Table deshabilitado;
Ver datos no está disponible en un Update Table).
 SUGERENCIAS:
-- Para buscar códigos de productos preexistentes, es necesario
consultar la tabla Products. Una forma rápida de hacer esto es
creando un Input Table, configurándolo para Products y empleando Ver
datos.
-- La función random genera valores entre 0 y el límite superior
especificado. Si no quiere valores 0, puede añadir 1 al valor
generado (y ajustar el límite superior según corresponda).
-- La función random_value puede resultar útil. Si la utiliza, es
posible que necesite convertir explícitamente (casting) las salidas
en el tipo de datos que necesite.
-- Cuando vea los datos en la tabla para verificar los resultados,
puede ordenar los datos según last_modified_date en orden descendente
para ver las transacciones que tengan la fecha más reciente (por ej.,
las modificadas por el usuario, si fueron establecidas
correctamente).
|39434|414498|59000|434000|1078000|946000|1066|}}
{2010242002|XXGface|6|0|11|0|{@{}@Arial|0|140|0|}}
{2010110002|XXGconstant|7|0|13|0|{@{}@{1|3752883|}}}
{2010002001|XXGdirectory_object_object|0|1|2|0|{XXGgraph|}0|1|}
{2010704001|XXGgraph_graphinfo_graphinfo|1|0|2|0|{}1|2|}
{2010706001|XXGgraphinfo_runsettings_runsettings|2|0|4|0|{}2|3|}
{2010109001|XXGobject_property_value|3|0|6|0|{0|legend_face|92|}2|4|}
{2010605001|XXGgraph_legend_legend|4|0|8|0|{0|}1|5|}
{2010241001|XXGlegend_face_face|5|0|10|0|{}5|6|}
{2010109001|XXGobject_property_value|6|0|12|0|{0|TrackingThumbprint|72|}1|7|}
