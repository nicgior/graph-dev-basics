@
{18|Type|XXGrepository|Primary_Name|XXGgraph|_ab_object_schema|0|_ab_semantic_schema|6|eme_flatten_format|1|schema_version|34|root_id|0|ent_count|8|rel_count|7|}
{2010001002|XXGdirectory|0|1|1|0|{@{}@}}
{2010600005|XXGgraph|1|0|1|0|{NOTICE
TRAINING FILE SET COPYRIGHT 2010-2022 AB INITIO
UNPUBLISHED - ALL RIGHTS RESERVED
USE AND DISCLOSURE IS RESTRICTED BY CONFIDENTIALITY & LICENSE CONDITIONS|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|AB_GRAPH_RUN_MODE|batch|3|1|EKl|Graph run mode|{0|}}
{30001002|XXparameter|_ab_has_render_fixups|2|1|1|Hl||{0|}}
{30001002|XXparameter|!ab_compatibility|3.2.1.10|3|9|P|@{0|}}
{30001002|XXparameter|_ab_semantic_schema|6|1|1|Hnl|@{0|}}
{30001002|XXparameter|_UseNewErrorLogDML|True|13|1|Hl||{0|}}
}}@0|@0|0|0|0|1002000|872000|0|tips_workflow|User||1|10|0||6||2049|{0|}0|0|{0|}{0|}{0|}{0|}1.0|1066000|871000|7|}}
{2010703001|XXGgraphinfo|2|0|3|0|{@{}@1|3.2.7.3|{1|1|}||||@|33192447|}}
{2010705002|XXGrunsettings|3|0|5|0|{@{}@Tutorial||||1|60|0|1|1|0|0|0|0|1|1|0|0|1|2|1|1|0|0|0|@16|}}
{2010242002|XXGface|4|0|7|0|{@{}@Arial|0|160|0|}}
{2010240003|XXGlegend|5|0|9|0|{@{}@1. Agregue un componente Input Table al grafo.  Configúrelo de esta
forma:
a.) Establezca la Etiqueta en "Products".
b.) En la pestaña Datos, establezca el Archivo de configuración en
$AI_DB/training.dbc.
c.) Utilice el botón Examinar (...) para buscar la tabla llamada
PRODUCTS. Es posible que vea varias tablas con nombres que empiezan
por "PRODUCTS"; en ese caso, seleccione la que contenga el Id. de
usuario como parte del nombre de tabla.
d.) En la pestaña Puertos, haga clic en el botón Generar para generar
un formato de registros.
e.) Utilice Ver datos para verificar que la tabla esté correctamente
configurada.
2. Agregue los componentes siguientes al grafo: Reformat, Sort,
Output File.
3. Conecte los flujos entre los componentes en este orden: Products
-> Reformat -> Sort -> Output File
4. Edite las propiedades del componente Output File:
a.) En la pestaña Datos, establezca la URL de la Ubicación de los
datos en file:$AI_SERIAL/product_daily_analysis.dat
b.) En la pestaña Puertos, establezca el Origen del formato de
registros en Usar archivo y utilice
$AI_DML/product_daily_analysis.dml
c.) Ponga una etiqueta descriptiva al componente.
5. Edite las propiedades del componente Reformat.
a.) Edite la transformación.  Conecte los campos de entrada
in.product_cd e in.product_name a los campos de salida
correspondientes.
b.) Para el campo de salida day_of_week_modified, será necesario
escribir una regla para computar el día de la semana en que el
producto fue modificado. Utilice la Ayuda para buscar una función de
DML adecuada.
c.) Ponga una etiqueta descriptiva al componente.
6. Edite las propiedades del componente Sort.
a.) Establezca la clave para que utilice los campos
day_of_week_modified y product_name.
b.) Ponga una etiqueta descriptiva al componente.
7. Ejecute el grafo.
|29468|254823|49000|275000|957000|600000|51|}}
{2010242002|XXGface|6|0|11|0|{@{}@Arial|0|160|0|}}
{2010110002|XXGconstant|7|0|13|0|{@{}@{1|8007324|}}}
{2010002001|XXGdirectory_object_object|0|1|2|0|{XXGgraph|}0|1|}
{2010704001|XXGgraph_graphinfo_graphinfo|1|0|2|0|{}1|2|}
{2010706001|XXGgraphinfo_runsettings_runsettings|2|0|4|0|{}2|3|}
{2010109001|XXGobject_property_value|3|0|6|0|{0|legend_face|92|}2|4|}
{2010605001|XXGgraph_legend_legend|4|0|8|0|{0|}1|5|}
{2010241001|XXGlegend_face_face|5|0|10|0|{}5|6|}
{2010109001|XXGobject_property_value|6|0|12|0|{0|TrackingThumbprint|72|}1|7|}
