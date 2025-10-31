@
{18|Type|XXGrepository|Primary_Name|XXGgraph|_ab_object_schema|0|_ab_semantic_schema|6|eme_flatten_format|1|schema_version|34|root_id|0|ent_count|8|rel_count|7|}
{2010001002|XXGdirectory|0|1|1|0|{@{}@}}
{2010600005|XXGgraph|1|0|1|0|{NOTICE
TRAINING FILE SET COPYRIGHT 2010-2022 AB INITIO
UNPUBLISHED - ALL RIGHTS RESERVED
USE AND DISCLOSURE IS RESTRICTED BY CONFIDENTIALITY & LICENSE CONDITIONS|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|_ab_has_render_fixups|2|1|1|Hl||{0|}}
{30001002|XXparameter|_UseNewErrorLogDML|True|13|1|Hl||{0|}}
{30001002|XXparameter|!ab_compatibility|3.1.2.0|3|9|P|@{0|}}
{30001002|XXparameter|_ab_semantic_schema|6|1|1|Hnl|@{0|}}
}}@0|@0|0|0|0|922000|852000|0|parallelism_partitioning|User||1|10|0||6||1|{0|}0|0|{0|}{0|}{0|}{0|}1.0|922000|852000|7|}}
{2010703001|XXGgraphinfo|2|0|3|0|{@{}@1|3.1.2.1|{1|1|}||||@|33209855|}}
{2010705002|XXGrunsettings|3|0|5|0|{@{}@Tutorial||||1|60|0|1|1|0|0|0|0|1|1|0|0|1|2|1|1|0|0|0|@16|}}
{2010242002|XXGface|4|0|7|0|{@{}@Arial|0|160|0|}}
{2010240003|XXGlegend|5|0|9|0|{@{}@1. Agregue un componente Input File al grafo.  Configúrelo de esta
forma:
a.) Establezca la Etiqueta en "Transactions".
b.) En la pestaña Datos, establezca la URL de la Ubicación de los
datos en    file:$AI_SERIAL/transactions.dat
c.) En la pestaña Puertos, establezca el Origen del formato de
registros en "Usar archivo".
d.) Establezca el archivo en    $AI_DML/transactions.dml
e.) Utilice Ver datos para verificar que el archivo esté
correctamente configurado.
2. Agregue los componentes siguientes al grafo: Partition by
Round-Robin, Filter by Expression, Output File. El componente
Partition by Round-Robin se encuentra en la carpeta Particionamiento
del Organizador.
3. Conecte los flujos entre los componentes en este orden:
Transactions-> Partition by Round-Robin -> Filter by Expression ->
Output File
4. Edite los parámetros del componente Output File:
a.) En la pestaña Datos, establezca la URL de la Ubicación de los
datos en:   mfile:$AI_MFS/filtered_trans.dat
b.) Establezca el Origen del formato de registros en "Propagar desde
más próximos".
c.) Ponga una etiqueta descriptiva al componente.
5. Edite los parámetros del componente Filter by Expression:
a.) Establezca select_expr en: (transaction_amt / quantity ) > 1.00
b.) Ponga una etiqueta descriptiva al componente.
6. Ejecute el grafo. Examine los layouts de los componentes. (Si los
números de layout no están visibles, elija Ver > Capas de detalle >
Layouts en el menú del GDE para mostrarlos). Ubique el flujo en
abanico de salida. (Si no ve uno, elija Ver > Capas de detalle >
Patrones de flujo > Mostrar si están en abanico para mostrar el icono
de flujo).
|23000|284000|43000|304000|883000|552000|23|}}
{2010242002|XXGface|6|0|11|0|{@{}@Arial|0|160|0|}}
{2010110002|XXGconstant|7|0|13|0|{@{}@{1|6318061|}}}
{2010002001|XXGdirectory_object_object|0|1|2|0|{XXGgraph|}0|1|}
{2010704001|XXGgraph_graphinfo_graphinfo|1|0|2|0|{}1|2|}
{2010706001|XXGgraphinfo_runsettings_runsettings|2|0|4|0|{}2|3|}
{2010109001|XXGobject_property_value|3|0|6|0|{0|legend_face|92|}2|4|}
{2010605001|XXGgraph_legend_legend|4|0|8|0|{0|}1|5|}
{2010241001|XXGlegend_face_face|5|0|10|0|{}5|6|}
{2010109001|XXGobject_property_value|6|0|12|0|{0|TrackingThumbprint|72|}1|7|}
