@
{18|Type|XXGrepository|Primary_Name|XXGgraph|_ab_object_schema|0|_ab_semantic_schema|6|eme_flatten_format|1|schema_version|34|root_id|0|ent_count|8|rel_count|7|}
{2010001002|XXGdirectory|0|1|1|0|{@{}@}}
{2010600005|XXGgraph|1|0|1|0|{
Copyright 2010 Ab Initio.
All Rights Reserved.
USE AND DISCLOSURE IS RESTRICTED BY CONFIDENTIALITY & LICENSE CONDITIONS.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|AB_GRAPH_RUN_MODE|batch|3|1|EKl|Graph run mode|{0|}}
{30001002|XXparameter|_ab_has_render_fixups|2|1|1|Hl||{0|}}
{30001002|XXparameter|!ab_compatibility|3.2.7.19|3|9|P|@{0|}}
{30001002|XXparameter|_ab_semantic_schema|6|1|1|Hnl|@{0|}}
{30001002|XXparameter|_UseNewErrorLogDML|True|13|1|Hl||{0|}}
}}@0|@0|0|0|0|1166000|266000|0|patterns_process_transactions|User||1|10|0||6||2049|{0|}0|0|{0|}{0|}{0|}{0|}1.0|1195000|265000|7|}}
{2010703001|XXGgraphinfo|2|0|3|0|{@{}@1|3.2.7.3|{1|1|}||||@|33184255|}}
{2010705002|XXGrunsettings|3|0|5|0|{@{}@Tutorial||||1|60|0|1|1|0|0|0|0|1|1|0|0|1|2|1|1|0|0|0|@16|}}
{2010242002|XXGface|4|0|7|0|{@{}@Arial|0|100|0|}}
{2010240003|XXGlegend|5|0|9|0|{@{}@-- Grafo -- process_transactions.mp
-- Creado por -- <su nombre>
-- Propósito -- Quitar todas las transacciones de las facturas en las
que una o varias transacciones tengan fechas no válidas. Limpiar el
campo salesperson quitando todos los caracteres numéricos y poniendo
la cadena en letras mayúsculas.
Generar un archivo de salida ($AI_SERIAL/invalid_transactions.dat)
que contenga todas las transacciones de las facturas que contengan
una fecha no válida. Generar un archivo de salida
($AI_MFS/proc_transactions.dat) que contenga todas las transacciones
restantes, ordenadas y particionadas por customer_id.
-- Parámetros -- ninguno
-- Script inicial/final -- ninguno
-- Posición en el procesamiento -- Se ejecuta después de
unload_transactions.mp
|19000|51000|39000|71000|1120000|198000|1541|}}
{2010242002|XXGface|6|0|11|0|{@{}@Courier New|8388608|120|0|}}
{2010110002|XXGconstant|7|0|13|0|{@{}@{1|4855488|}}}
{2010002001|XXGdirectory_object_object|0|1|2|0|{XXGgraph|}0|1|}
{2010704001|XXGgraph_graphinfo_graphinfo|1|0|2|0|{}1|2|}
{2010706001|XXGgraphinfo_runsettings_runsettings|2|0|4|0|{}2|3|}
{2010109001|XXGobject_property_value|3|0|6|0|{0|legend_face|92|}2|4|}
{2010605001|XXGgraph_legend_legend|4|0|8|0|{0|}1|5|}
{2010241001|XXGlegend_face_face|5|0|10|0|{}5|6|}
{2010109001|XXGobject_property_value|6|0|12|0|{0|TrackingThumbprint|72|}1|7|}
