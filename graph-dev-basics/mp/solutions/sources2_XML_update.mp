@
{18|Type|XXGrepository|Primary_Name|XXGgraph|_ab_object_schema|0|_ab_semantic_schema|6|eme_flatten_format|1|schema_version|34|root_id|0|ent_count|78|rel_count|144|}
{2010001002|XXGdirectory|0|1|1|0|{@{}@}}
{2010600005|XXGgraph|1|0|1|0|{NOTICE
TRAINING FILE SET COPYRIGHT 2010-2022 AB INITIO
UNPUBLISHED - ALL RIGHTS RESERVED
USE AND DISCLOSURE IS RESTRICTED BY CONFIDENTIALITY & LICENSE CONDITIONS|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|AB_GRAPH_RUN_MODE|batch|3|1|EKl|Graph run mode|{0|}}
{30001002|XXparameter|_ab_has_render_fixups|2|1|1|Hl||{0|}}
{30001002|XXparameter|!ab_compatibility|3.2.7.19|3|9|P|@{0|}}
{30001002|XXparameter|_ab_semantic_schema|6|1|1|Hnl|@{0|}}
{30001002|XXparameter|_UseNewErrorLogDML|True|13|1|Hl||{0|}}
}}@0|@0|0|0|0|1016000|902000|0|sources2_XML_update|User|Created 5/25/2010 4:08:32 PM|1|10|0||6||2049|{0|}0|0|{0|}{0|}{0|}{0|}1.0|1046000|901000|3|}}
{2010703001|XXGgraphinfo|2|0|3|0|{@{}@1|update_4.1.2.0|{1|0|}||||@|24799743|}}
{2010705002|XXGrunsettings|3|0|5|0|{@{}@Tutorial||||1|60|0|1|1|0|0|0|0|1|1|0|0|1|2|1|1|0|0|0|@16|}}
{2010242002|XXGface|4|0|7|0|{@{}@Arial|0|140|0|}}
{2010240003|XXGlegend|5|0|9|0|{@{}@Ahora volveremos a escribir los registros actualizados, los que
incluyen el número de transacciones, en un documento XML.
1. Reemplace el Trash-1 por XML Combine y un Output File. Para el
Output File, proporcione un nombre de archivo (.xml) en $AI_SERIAL y
establezca el formato de registros en string(1).
2. Cree un formato de registros de entrada para XML Combine
utilizando Importar XML. Especifique: - el esquema
$AI_XML/product_updates_count.xsd para el origen - el elemento
"product[1..n]" para el elemento base - los subelementos de texto
(los datos de caracteres) del elemento product[1..n] que se va a
incluir en las salidas (seleccione éstos).
3. Configure la función join_with_db de la transformación del
componente Join with DB. El campo de salida del número de
transacciones es un tipo string, pero el campo de origen que
utilizará para rellenar estas salidas es un tipo numérico. Podría ser
un tipo decimal o un tipo integer, según la base de datos con la que
se esté estableciendo la conexión. Si es un tipo integer, se debe
convertir explícitamente (casting) en un tipo decimal para convertir
el tipo. (La conversión de decimal a string se realiza
implícitamente).  Si necesita información más detallada acerca de
este procedimiento, consulte la Sugerencia más abajo.
4. Ejecute el grafo y examine las salidas. Se recomienda ver el
archivo XML creado en un explorador Web (fuera del GDE).
 SUGERENCIA:
Para convertir explícitamente un tipo integer en un tipo decimal,
puede utilizar una regla como ésta:
(decimal(""))int_val;
|19542|356534|40000|377000|947000|528000|1265|}}
{2010242002|XXGface|6|0|11|0|{@{}@Arial|0|140|0|}}
{2010210004|XXGflow|7|0|13|0|{@{}@384|.5|.5|{8|163000|139000|183000|139000|188000|139000|209000|139000|}1253|529|}}
{2010210004|XXGflow|8|0|15|0|{@{}@384|.5|.5|{8|325000|139000|345000|139000|386000|139000|407000|139000|}1269|529|}}
{2010210004|XXGflow|9|0|17|0|{@{}@384|.5|.5|{10|269000|193000|269000|213000|269000|244000|283000|244000|304000|244000|}1255|529|}}
{2010210004|XXGflow|10|0|19|0|{@{}@384|.5|.5|{8|529000|139000|549000|139000|570000|139000|591000|139000|}1270|529|}}
{2010210004|XXGflow|11|0|21|0|{@{}@384|.5|.5|{8|721000|139000|741000|139000|780000|139000|801000|139000|}1258|529|}}
{2010210004|XXGflow|12|0|23|0|{@{}@0|.5|.5|{0|}1267|17|}}
{2010503005|XXGfvertex|13|0|25|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/Datasets/Output_File.mdc|3|2|Pf$|@{0|}}
{30001002|XXparameter|Layout|file:$AI_SERIAL_TEMP/db_log.log|3|2|$|@{0|}}
{30001002|XXparameter|eme_dataset_mapping|$[[record map_component 1 datasets [vector [record variable _interp_("write", "pdl") map_dataset 1 mapping [record dataset_path _interp_("$AI_SERIAL_TEMP/db_log.log", "pdl") create_update 1 is_db 0 dml_info NULL]]]]]|3|9||@{0|}}
{30001002|XXparameter|write_metadata||3|8|s=|@{0|}}
}}@0|Output File|961000|244000|0|0|0|0|0|DB Log|Ab Initio Software|@1|100|0|@6|@32897|-1|-1|}}
{2010202004|XXGiport|14|0|27|0|{@{}@0|0|0|0|write|0.0|@@@1780|0|}}
{2010503005|XXGfvertex|15|0|30|0|{Represents one file, many files, or a multifile as an output from your graph.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|protection|0666|12|2|RF$||{0|}}
{30001002|XXparameter|mode|0x0062|1|2|FH$|modes of access|{0|}}
{30001002|XXparameter|translate_format|False|13|1|Fl|If true, translate the file format.|{0|}}
{30001002|XXparameter|translate_format.condition|version 4.0.0.r1.0:|3|15|P?|@{0|}}
{30001002|XXparameter|format|uninterpreted|15|1|FKl|'uninterpreted' (raw data), 'seqfile' (Hadoop sequence file), 'parquet' (Parquet format), 'orc' (ORC format), 'avro' (Avro format), 'texttable' (Hive text table).|{6|uninterpreted|seqfile|parquet|orc|avro|texttable|}}
{30001002|XXparameter|format.condition|param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|hadoopy_condition|value format uninterpreted False value format * True default constant False|13|13|Hv|Hidden condition for deciding hadoop-codec visibility|{0|}}
{30001002|XXparameter|hadoopy_condition.condition|param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|hadoop_codec|Uncompressed|15|1|FKl|Compression for writing hadoop specific file format. orc=\{ZLIB,SNAPPY,LZO\}, parquet=\{GZIP,SNAPPY,LZO\}, seqfile=\{GZIP,SNAPPY,Deflate,BZIP2,LZ4,LZO\}, avro=\{SNAPPY,Deflate,BZIP2\}, texttable=\{GZIP,SNAPPY,Deflate,BZIP2,LZ4\}|{8|Uncompressed|GZIP|SNAPPY|Deflate|BZIP2|ZLIB|LZ4|LZO|}}
{30001002|XXparameter|hadoop_codec.display_name|hadoop-codec|3|9|P|@{0|}}
{30001002|XXparameter|hadoop_codec.keyword|hadoop-codec|3|9|P|@{0|}}
{30001002|XXparameter|hadoop_codec.condition|param_exact hadoopy_condition True param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort||3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort||3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Remove completely|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|key||19|2|RF$|Key specifier For Lookup File|{0|}}
{30001002|XXparameter|key.condition|param direct_addressed False mode lookup|3|15|P?|@{0|}}
{30001002|XXparameter|m_catalog_add_option_names|block_compressed keep_on_disk direct_addressed only_last_key_instance orc_file|3|2|H$||{0|}}
{30001002|XXparameter|eme_index_location||3|2|F$|Place in the EME to create a dataset corresponding to this index.|{0|}}
{30001002|XXparameter|eme_index_location.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|index_url||28|2|F$|The URL of the index for this lookup file (optional)|{0|}}
{30001002|XXparameter|index_url.condition|param direct_addressed False mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|keep_on_disk|False|13|1|Fl|Keep on Disk|{0|}}
{30001002|XXparameter|keep_on_disk.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|block_compressed|False|13|1|Fl|Block Compressed|{0|}}
{30001002|XXparameter|block_compressed.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|either_or|value block_compressed True True sameas keep_on_disk default constant True|13|13|v|Either B-C or K-o-D|{0|}}
{30001002|XXparameter|direct_addressed|False|13|1|Fl|Set to true if the block compressed lookup is direct addressed|{0|}}
{30001002|XXparameter|direct_addressed.condition|mode lookup version 2.15.5.r34: param_exact either_or True|3|15|P?|@{0|}}
{30001002|XXparameter|only_last_key_instance|False|13|1|Fl|Match only the last instance of each key|{0|}}
{30001002|XXparameter|only_last_key_instance.condition|mode lookup version 3.0.2.r12.0:|3|15|P?|@{0|}}
{30001002|XXparameter|orc_file|False|13|1|Fl|Set to true if it is Hive ORC file|{0|}}
{30001002|XXparameter|orc_file.condition|mode lookup version 3.2.2.r15.0: param_exact direct_addressed True param_exact block_compressed False|3|15|P?|@{0|}}
{30001002|XXparameter|Layout||28|9|RF||{0|}}
{30001002|XXparameter|eme_dataset_mapping||40|9|F|Place in the EME to create the dataset(s) corresponding to this component.|{0|}}
{30001002|XXparameter|write_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|mpcmodtime|1627317494|1|1|Hl|The last modification time of this component's template|{0|}}
}}@0|Output File|0|0|0|0|0|0|0|@|@1|100|-1|@6|@1|-1|-1|}}
{2010202004|XXGiport|16|0|32|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|write|0.0|@@@1780|0|}}
{2010501005|XXGpvertex|17|0|35|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/Miscellaneous/Handle_Logs.mpc|3|2|Pf$|@{0|}}
{30001002|XXparameter|log_group|main|3|2|$|@{0|}}
{30001002|XXparameter|Layout||3|8|s=|@{0|}}
{30001002|XXparameter|log_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|in_metadata|$AB_HOME/include/log-info.dml|3|2|f$|@{0|}}
}}@0|Handle Logs|942000|115000|0|0|0|0|0|Handle Logs|Ab Initio Software|Built-in 2.16:|1|100|0|@6|@1|1|{1|0|}}}
{2010203004|XXGoport|18|0|37|0|{@{}@0|0|0|0|log|0.0|@@@1432|0|}}
{2010202004|XXGiport|19|0|40|0|{@{}@0|0|0|0|in|0.0|@@@530|0|}}
{2010501005|XXGpvertex|20|0|42|0|{Collects the output from log ports of components for analysis of a graph after execution.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|mpname|Handle_Logs|3|1|Hl||{0|}}
{30001002|XXparameter|image__|~ab_home/bin/unitool|3|2|H$||{0|}}
{30001002|XXparameter|log_group||3|2|F$|Optional group name identifying this Handle Logs component.|{0|}}
{30001002|XXparameter|gather_transactions|False|13|1|FKl|Add Gather Transactions between in port and implicitly connected components|{0|}}
{30001002|XXparameter|gather_transactions.condition|version 3.5.2.r7.0:|3|15|P?|@{0|}}
{30001002|XXparameter|discard_empty_computepoints|True|13|1|FKl|Specify for implicitly added Gather Transactions  value of discard_empty_computepoints parameter|{0|}}
{30001002|XXparameter|discard_empty_computepoints.condition|param gather_transactions True version 3.5.2.r7.0:|3|15|P?|@{0|}}
{30001002|XXparameter|port_analysis|log=exact(in)|3|2|H$||{0|}}
{30001002|XXparameter|continuous_analysis|fan_in_ok|3|2|H$||{0|}}
{30001002|XXparameter|dynamic_codegen_required|True|13|1|Hl||{0|}}
{30001002|XXparameter|Layout|@9|9|RFs||{0|}}
{30001002|XXparameter|in_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|log_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|doc_transform||8|2|FHs$|Document your transformation for dependency analysis|{0|}}
{30001002|XXparameter|doc_operation1|log::document(in)|3|2|RH$||{0|}}
{30001002|XXparameter|mpcmodtime|1627317500|1|1|Hl|The last modification time of this component's template|{0|}}
{30001002|XXparameter|_propagation|metadata type: in = remote("$AB_HOME/include/log-info.dml")
metadata type: log = in|3|1|HKl|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|@15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|conditionInputPort||3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort||3|2|F$||{0|}}
}}@0|Handle Logs|0|0|0|0|0|0|0|@||1|100|-1|@6|@1|1|{1|0|}}}
{2010203004|XXGoport|21|0|44|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|log|0.0|@@@1432|0|}}
{2010202004|XXGiport|22|0|47|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|in|0.0|@@@530|0|}}
{2010501005|XXGpvertex|23|0|53|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/Database/Join_with_DB.mpc|3|2|Pf$|@{0|}}
{30001002|XXparameter|DBConfigFile|$AI_DB/training.dbc|3|2|f$|@{0|}}
{30001002|XXparameter|dbms|postgresql|3|2|$|@{0|}}
{30001002|XXparameter|select_sql|select count(*) as count from transactions$\{DB_SUFFIX\} where product_cd = :product_cd|3|3|c|@{0|}}
{30001002|XXparameter|transform|type query_result_type=/* DML Generated for SQL: select count(*) as count from transactions_rbuchhei where product_cd = :product_cd
 * On: Thu Apr 12 21:58:31 2012
 */
record
  integer(8) count = NULL /*int8*/;
end

; /*Generated type from select statement*/
out :: join_with_db(in, query_result) =
begin
  out.* :: in.*;
  out.num_transactions :: (decimal("\\0"))query_result.count;
end;|3|1|l|@{0|}}
{30001002|XXparameter|log_group|main|3|2|$|@{0|}}
{30001002|XXparameter|Layout|$[[record kind 78 subkind 83 parts [vector]]]|3|9||@{0|}}
{30001002|XXparameter|eme_dataset_mapping|$[[record map_component 1 datasets [vector [record variable _interp_("transactions$\{DB_SUFFIX\}", "dollar_curly_substitution") map_dataset 1 mapping [record dataset_path _interp_("$\{PROJECT_DIR\}/tables/absqldb/transactions", "pdl") create_update 1 is_db 1 dml_info [record dml _interp_("", "pdl") is_dml_located 0 located_dml_info NULL]]]]]]|3|9||@{0|}}
{30001002|XXparameter|in_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|out_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|unused_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|reject_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|error_metadata|$AB_HOME/include/error-V2-16.dml|3|2|f$|@{0|}}
{30001002|XXparameter|log_metadata|$AB_HOME/include/log-V2-15-4.dml|3|2|f$|@{0|}}
{30001002|XXparameter|field_type_preference|fixed|3|9||@{0|}}
}}@0|Join with DB|398043|73954|418000|94000|101000|113000|0|Join with DB|Ab Initio Software|Built-in 2.8:|1|10|0||6||32769|1|{1|0|}}}
{2010203004|XXGoport|24|0|55|0|{@{}@518000|134000|11000|11000|out|0.0|@@@2448|0|}}
{2010203004|XXGoport|25|0|58|0|{@{}@0|0|0|0|unused|0.0|@@@1168|0|}}
{2010203004|XXGoport|26|0|60|0|{@{}@0|0|0|0|reject|0.0|@@@1168|0|}}
{2010203004|XXGoport|27|0|62|0|{@{}@0|0|0|0|error|0.0|@@@1176|0|}}
{2010203004|XXGoport|28|0|64|0|{@{}@454000|206000|11000|11000|log|0.0|@@@1176|0|}}
{2010202004|XXGiport|29|0|66|0|{@{}@408000|134000|11000|11000|in|0.0|@@@1936|0|}}
{2010501005|XXGpvertex|30|0|69|0|{Performs a database query for every input record.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|mpname|db-lookup|3|1|Hl||{0|}}
{30001002|XXparameter|image__|~ab_home/db_v2/bin/db-lookup|3|2|H$||{0|}}
{30001002|XXparameter|DBConfigFile||22|2|RFOf$|Database Description File|{0|}}
{30001002|XXparameter|transaction_group||3|2|FK$|Name of the transaction group for participation in a shared transaction. Graph folding must be enabled.|{0|}}
{30001002|XXparameter|dbms||3|2|RF$|Database|{0|}}
{30001002|XXparameter|select_sql||25|3|RFOc|SQL select statement.|{0|}}
{30001002|XXparameter|transform||8|1|RFOl|Join transform|{0|}}
{30001002|XXparameter|execute_on_miss|~null|32|2|RFOf$|SQL to execute for lookup failure.  Commits are done on every record.|{0|}}
{30001002|XXparameter|continuous|False|13|1|FKl|If true, makes this a Continuous Join-with-DB component|{0|}}
{30001002|XXparameter|non_ansimode|False|13|1|RFKl|If true, process the select statement using Teradata semantics (like Fast Export/PT Export does); false means use Ansi semantics|{0|}}
{30001002|XXparameter|non_ansimode.condition|param_exact dbms teradata version 2.15.7.2:|3|15|P?|@{0|}}
{30001002|XXparameter|match_required|True|13|1|FKl|Controls behavior when no row is returned from the select statement|{0|}}
{30001002|XXparameter|maximum_matches|-1|1|2|FK$|Maximum number of records returned from each query; -1 means unlimited.|{0|}}
{30001002|XXparameter|commit_number|-1|1|2|FK$|Perform commit after this many input records are processed|{0|}}
{30001002|XXparameter|cache_query_results|False|13|1|FKl|Cache the results of the select statements in memory|{0|}}
{30001002|XXparameter|cache_query_results.condition|version 2.11:|3|15|P?|@{0|}}
{30001002|XXparameter|max_core|67108864|1|2|FK$|Maximum memory used for the query cache|{0|}}
{30001002|XXparameter|max_core.display_name|max-core|3|9|P|@{0|}}
{30001002|XXparameter|max_core.keyword|max-core|3|9|P|@{0|}}
{30001002|XXparameter|max_core.condition|param cache_query_results True version 2.11:|3|15|P?|@{0|}}
{30001002|XXparameter|checkpoint_action|False|13|1|FKl|Continuous checkpoint cache options|{0|}}
{30001002|XXparameter|checkpoint_action.display_name|checkpoint-action|3|9|P|@{0|}}
{30001002|XXparameter|checkpoint_action.keyword|checkpoint-action|3|9|P|@{0|}}
{30001002|XXparameter|checkpoint_action.condition|param cache_query_results True version 2.11:|3|15|P?|@{0|}}
{30001002|XXparameter|checkpoint_action_display_values|Maintaincache Clearcache|3|2|$||{0|}}
{30001002|XXparameter|checkpoint_action_display_values.display_name|checkpoint-action-display-values|3|9|P|@{0|}}
{30001002|XXparameter|reject_threshold|Abort on first reject|15|1|Fl|When to abort if input records are rejected|{3|Abort on first reject|Never abort|Use limit/ramp|}}
{30001002|XXparameter|reject_threshold.display_name|reject-threshold|3|9|P|@{0|}}
{30001002|XXparameter|limit|0|1|2|F$|Maximum rejected records before failure|{0|}}
{30001002|XXparameter|limit.condition|param reject-threshold Use*|3|15|P?|@{0|}}
{30001002|XXparameter|ramp|0.0|2|2|F$|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp.condition|param reject-threshold Use*|3|15|P?|@{0|}}
{30001002|XXparameter|rollback_all_rejects|False|13|1|Fl|In transactional section only, always rollback on reject|{0|}}
{30001002|XXparameter|rollback_all_rejects.condition|param reject-threshold Never*|3|15|P?|@{0|}}
{30001002|XXparameter|rollback_all_rejects_keyword|value reject-threshold Abort* False value reject-threshold Use* False sameas rollback_all_rejects default constant False|13|13|Kv|transactional reject behavior|{0|}}
{30001002|XXparameter|rollback_all_rejects_keyword.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|limit_keyword|value reject-threshold Never* 0 value reject-threshold Abort* 0 sameas limit default dollar_substitution 0|1|13|Kv|Maximum rejected records before failure|{0|}}
{30001002|XXparameter|ramp_keyword|value reject-threshold Never* 99.0 value reject-threshold Abort* 0.0 sameas ramp default dollar_substitution 0.0|2|13|Kv|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp_keyword.condition|version :2.12.999.m999|3|15|P?|@{0|}}
{30001002|XXparameter|ramp_keyword2|value reject-threshold Never* -1 value reject-threshold Abort* 0.0 sameas ramp default dollar_substitution 0.0|2|13|Kv|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp_keyword2.condition|version 2.13:|3|15|P?|@{0|}}
{30001002|XXparameter|keyword_map|limit_keyword limit ramp_keyword ramp ramp_keyword2 ramp checkpoint-action flush_cache_at_checkpoint rollback_all_rejects_keyword rollback_all_rejects|3|2|$||{0|}}
{30001002|XXparameter|keyword_map.display_name|keyword-map|3|9|P|@{0|}}
{30001002|XXparameter|LayoutFlags|idb|3|2|H$|Enable Database Layouts|{0|}}
{30001002|XXparameter|has_array_mode|value dbms db2eee True value dbms db2ee True value dbms db2 True value dbms db2_400 True value dbms odbc True value dbms * False default constant True|13|13|v||{0|}}
{30001002|XXparameter|arrayInterfaceBufferSize||1|2|FK$|Size of batch when using array mode|{0|}}
{30001002|XXparameter|arrayInterfaceBufferSize.condition|param_exact has_array_mode True version 3.0.2.r12:|3|15|P?|@{0|}}
{30001002|XXparameter|fixed_size_dml|True|13|1|FKl|Generate fixed size DML when possible|{0|}}
{30001002|XXparameter|fixed_size_dml.condition|version :3.2.6.r27|3|15|P?|@{0|}}
{30001002|XXparameter|field_type_preference|variable|15|1|RFKl|Format of generated dml|{3|delimited|variable|fixed|}}
{30001002|XXparameter|field_type_preference.condition|version 3.2.6.r28:|3|15|P?|@{0|}}
{30001002|XXparameter|generate_dml_with_nulls|True|13|1|FKl|Use null fields in generated dml|{0|}}
{30001002|XXparameter|column_delimiter||3|2|FK$|Default generated column delimiter|{0|}}
{30001002|XXparameter|dml_with_default_values|none|15|1|Fl|Generate dml with db default values (if possible)|{3|none|null_preferred|default_preferred|}}
{30001002|XXparameter|dml_with_default_values.condition|version 3.2.2.r15.0:|3|15|P?|@{0|}}
{30001002|XXparameter|select|True|13|1|Kl||{0|}}
{30001002|XXparameter|gendml_param_names|select select_sql column_delimiter fixed_size_dml field_type_preference dml_with_default_values generate_dml_with_nulls|3|2|$||{0|}}
{30001002|XXparameter|select_metadata|value select_sql * |7|13|Fv|Generated record format for db lookup|{0|}}
{30001002|XXparameter|error_group||3|2|F$|Optional group name identifying a Handle Errors component to which errors can be directed.|{0|}}
{30001002|XXparameter|error_group.condition|version 2.16:|3|15|P?|@{0|}}
{30001002|XXparameter|log_group||3|2|F$|Optional group name of a Handle Logs component to which log output can be directed.|{0|}}
{30001002|XXparameter|log_group.condition|version 2.16:|3|15|P?|@{0|}}
{30001002|XXparameter|num_variables|3|1|2|H$|Number of intermediate types|{0|}}
{30001002|XXparameter|variable1|query_result_type query_result <parameter select_metadata>|3|2|H$|Generated type from select statement|{0|}}
{30001002|XXparameter|variable2|optional key_type key|3|2|H$|Compute fields for where clause|{0|}}
{30001002|XXparameter|variable3|optional insert_type insert_input|3|2|H$|Computed data for insert statement|{0|}}
{30001002|XXparameter|num_operations|8|1|2|H$|Number of operations in package|{0|}}
{30001002|XXparameter|operation1|out::join_with_db(in, query_result)|3|2|H$|Database lookup transform|{0|}}
{30001002|XXparameter|operation2|key ? key::compute_key(in) : NULL|3|2|H$|Optional calculation of data for query where clause|{0|}}
{30001002|XXparameter|operation2_analysis|key ? key::compute_key(in) :COPY  key::compute_key(in)|3|2|H$|Optional calculation of data for query where clause|{0|}}
{30001002|XXparameter|operation3|insert_input ? insert_input::compute_for_insert(in) : NULL|3|2|H$|Optional calculation of data for insert|{0|}}
{30001002|XXparameter|operation3_analysis|insert_input ? insert_input::compute_for_insert(in) :COPY insert_input::compute_for_insert(in)|3|2|H$||{0|}}
{30001002|XXparameter|operation4|optional int out::do_query(in)|3|2|H$|Optional transform to control execution of query|{0|}}
{30001002|XXparameter|operation4_analysis|optional int out_query::do_query(in)|3|2|H$||{0|}}
{30001002|XXparameter|logging|False|13|1|Fl|Log internal events|{0|}}
{30001002|XXparameter|log|log_concat|3|13|Kv|Special log parameter|{0|}}
{30001002|XXparameter|log.condition|param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|log_input||15|1|Fl|Frequency of input records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_input.condition|param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|log_intermediate||15|1|Fl|Frequency of selected rows to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_intermediate.condition|param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|log_output||15|1|Fl|Frequency of output records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_output.condition|param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|log_reject||15|1|Fl|Frequency of reject records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_reject.condition|param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort|in|3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort|out*|3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Replace with flow|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|port_analysis|reject=in; unused=in|3|2|H$||{0|}}
{30001002|XXparameter|sql_analysis|select_sql=query_result:key,w ; execute_on_miss=insert_input,r|3|2|H$||{0|}}
{30001002|XXparameter|HelpID|value continuous True comp_continuous_join_with_db value continuous False comp_join_with_db|3|13|FHv||{0|}}
{30001002|XXparameter|continuous_analysis|continuous ? nobatch : nonrecoverable|3|2|H$||{0|}}
{30001002|XXparameter|num_types|2|1|2|H$|Number of private data types in package|{0|}}
{30001002|XXparameter|type1|error_info_t error_info "record string('', charset='x-ab-internal') component; int port_index; string('', charset='x-ab-internal') parameter; string('', charset='x-ab-internal') message; record string('', charset='x-ab-internal') code; int parent_index; record string('', charset='x-ab-internal') name; string('', charset='x-ab-internal') value; end[int] attributes; end[int] details; string('', charset='x-ab-internal') error_message; string('', charset='x-ab-internal') record_number; end"|3|2|H$|Type of error_info|{0|}}
{30001002|XXparameter|type2|log_event_t log_event "record string('', charset='x-ab-internal') event_type; string('', charset='x-ab-internal') event_text; end"|3|2|H$|Type of error_info|{0|}}
{30001002|XXparameter|operation5|optional out::output_for_error(error_info, in)|3|2|H$|Function to create output in case of error.|{0|}}
{30001002|XXparameter|operation6|optional error::make_error(error_info, in)|3|2|H$|Function to create error record in case of error.|{0|}}
{30001002|XXparameter|operation7|optional log_event::log_error(error_info, in)|3|2|H$|Function to create log record in case of error.|{0|}}
{30001002|XXparameter|operation8|optional log_event::final_log_output()|3|2|H$|Function to create final log record.|{0|}}
{30001002|XXparameter|num_callbacks|4|1|2|H$|Number of callbacks in package|{0|}}
{30001002|XXparameter|_use_rich_error_format|False|13|1|Hl|False means use legacy string newline format|{0|}}
{30001002|XXparameter|_use_rich_log_format|False|13|1|Hl|False means use legacy native charset format|{0|}}
{30001002|XXparameter|Layout|$[[record kind 78 subkind 68 parts [vector]]]|9|9|RF||{0|}}
{30001002|XXparameter|eme_dataset_mapping|@40|9|F|Place in the EME to create the dataset(s) corresponding to this component.|{0|}}
{30001002|XXparameter|in_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|out_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|unused_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|reject_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|error_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|log_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|doc_transform||8|2|FHs$|Document your transformation for dependency analysis|{0|}}
{30001002|XXparameter|doc_operation1|out,unused,reject,error,log::document(in)|3|2|RH$||{0|}}
{30001002|XXparameter|mpcmodtime|1627317493|1|1|Hl|The last modification time of this component's template|{0|}}
{30001002|XXparameter|_propagation|metadata type: unused = in
metadata type: reject = in
metadata type: error = "string('\\\\n')"
metadata type: log = "record string(\\"\|\\") node, timestamp, component, subcomponent, event_type; string(\\"\|\\\\n\\") event_text; end"|3|1|HKl|@{0|}}
{30001002|XXparameter|_propagate_through||3|1|FHKl|@{0|}}
}}@0|Join with DB|0|0|0|0|0|0|0|@||1|100|-1|@6|@1|1|{1|0|}}}
{2010203004|XXGoport|31|0|71|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|out|0.0|@@@2448|0|}}
{2010203004|XXGoport|32|0|74|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|unused|0.0|@@@1168|0|}}
{2010203004|XXGoport|33|0|77|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|reject|0.0|@@@1168|0|}}
{2010203004|XXGoport|34|0|80|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|error|0.0|@@@1176|0|}}
{2010203004|XXGoport|35|0|83|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|log|0.0|@@@1176|0|}}
{2010202004|XXGiport|36|0|86|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|in|0.0|@@@1936|0|}}
{2010501005|XXGpvertex|37|0|89|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/XML/XML_Split.mpc|3|2|Pf$|@{0|}}
{30001002|XXparameter|source_files|$AI_XML/product_updates.xsd|3|1|l|@{0|}}
{30001002|XXparameter|base_element0|/root/product|3|1|l|@{0|}}
{30001002|XXparameter|selected_items0|/root/product//text()|3|1|l|@{0|}}
{30001002|XXparameter|character_set0|10|3|1|l|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0|1|3|1|l|@{0|}}
{30001002|XXparameter|ui_state0|--Selected-Item:-- /root/product --:-- --Expanded-Items:-- /whs_price /root /root/product /root/product/product_cd /root/product/product_name /root/product/whs_price /root/product/last_modified_date /product /product_cd /product_name /last_modified_date --:-- --Additional-Args:-- -parser xerces --:--|3|1|l|@{0|}}
{30001002|XXparameter|validation|custom|3|1|l|@{0|}}
{30001002|XXparameter|vector_based_subkeys|False|3|1|l|@{0|}}
{30001002|XXparameter|normalization_strategy|Baseelementsonly|3|1|l|@{0|}}
{30001002|XXparameter|reject_only_when_unanimous|True|3|1|l|@{0|}}
{30001002|XXparameter|Layout||3|8|s=|@{0|}}
{30001002|XXparameter|in_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|out0_metadata|////////////////////////////////////////////////////////////////////////
// This file was automatically generated by xml-to-dml
// with the command line arguments:
// -character-set utf-8 -use-length-prefixed-vectors -length-prefix-type "big endian integer(4)" -include "/root/product//text()" -base-element /root/product -generate-id-fields - -parser xerces -files c:/work/tutorial/ab_sandboxes/lesson24_sources2/xml/product_updates.xsd
////////////////////////////////////////////////////////////////////////
type string_t = utf8 string('\\0');

type decimal_t = utf8 decimal('\\0');

type xml_doc_t = utf8 record
 decimal('\\0') seq_num;
 decimal('\\0') product_seq_num;
 string_t product_cd;
 string_t product_name;
 decimal_t whs_price;
 string_t last_modified_date;
 string('\\0') XML_fields() = 'seq_num=seqnum(),product_seq_num=root/%s/product\{1-n\}/seqnum(),product_cd=root/%s/product\{1-n\}/%s/product_cd/text(),product_name=root/%s/product\{1-n\}/%s/product_name/text(),whs_price=root/%s/product\{1-n\}/%s/whs_price/text(),last_modified_date=root/%s/product\{1-n\}/%s/last_modified_date/text()';
 string('\\0') XML_base_elements() = 'root/%s/product\{1-n\}';
 string('\\0') XML_generated_by_version() = '3.1.1.1';
 string('\\0') XML_generated_at_compatibility() = '';
end;

metadata type = xml_doc_t;|3|1|l|@{0|}}
{30001002|XXparameter|reject_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|rej0_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|error_metadata|string('\\n')|3|1|l|@{0|}}
{30001002|XXparameter|err0_metadata|string('\\n')|3|1|l|@{0|}}
{30001002|XXparameter|log_metadata|record string("\|") node, timestamp, component, subcomponent, event_type; string("\|\\n") event_text; end|3|1|l|@{0|}}
}}@0|XML Split|200081|74379|220000|94000|95000|89000|0|XML Split|Ab Initio Software|Built-in 2.15.3:|1|10|0||6||32769|1|{1|0|}}}
{2010203004|XXGoport|38|0|91|0|{@{}@314000|134000|11000|11000|out0|0.0|count|out|0|2448|0|}}
{2010203004|XXGoport|39|0|94|0|{@{}@264000|182000|11000|11000|reject|0.0|@@@1168|0|}}
{2010203004|XXGoport|40|0|97|0|{@{}@0|0|0|0|error|0.0|@@@1176|0|}}
{2010203004|XXGoport|41|0|99|0|{@{}@0|0|0|0|rej0|0.0|count|rej|0|1168|0|}}
{2010203004|XXGoport|42|0|101|0|{@{}@0|0|0|0|err0|0.0|count|err|0|1168|0|}}
{2010203004|XXGoport|43|0|103|0|{@{}@0|0|0|0|log|0.0|@@@1176|0|}}
{2010202004|XXGiport|44|0|105|0|{@{}@210000|134000|11000|11000|in|0.0|@@@1808|0|}}
{2010501005|XXGpvertex|45|0|108|0|{Parses an XML document into a flow of records.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|mpname|xml-split|3|1|Hl||{0|}}
{30001002|XXparameter|image__|/~ab_home/bin/xml-split|3|2|H$||{0|}}
{30001002|XXparameter|count|1|1|1|Fl|Number of output ports|{0|}}
{30001002|XXparameter|count.is_index|true|3|9|P|@{0|}}
{30001002|XXparameter|xml_doc_field_name||3|2|FK$|Name of the field in the input record that contains the XML document to be parsed. Only required if the input is a record with multiple string fields.|{0|}}
{30001002|XXparameter|xml_doc_field_name.display_name|xml-doc-field-name|3|9|P|@{0|}}
{30001002|XXparameter|xml_doc_field_name.keyword|xml-doc-field-name|3|9|P|@{0|}}
{30001002|XXparameter|source_files||3|1|FHl|Exemplar (.xml) files or an XML schema (.xsd) specification. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|source_files.display_name|source-files|3|9|P|@{0|}}
{30001002|XXparameter|base_element0||3|1|FHl|Name of base element. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|base_element0.display_name|base-element0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_name|base-element|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0||3|1|FHl|Items of interest. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|selected_items0.display_name|selected-items0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_name|selected-items|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0||3|1|FHl|If not empty, specifies the name of the package that you want to contain the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|generate_package0.display_name|generate-package0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_name|generate-package|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0||3|1|FHl|For generated packages, specifies the name of the type of the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|package_type_name0.display_name|package-type-name0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_name|package-type-name|3|9|P|@{0|}}
{30001002|XXparameter|character_set0||3|1|FHl|Specifies the character set for character data in the generated DML record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|character_set0.display_name|character-set0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_name|character-set|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0||3|1|FHl|Specifies the endianness of vector length types in the generated DML. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|vector_length_prefix_type0.display_name|vector-length-prefix-type0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_name|vector-length-prefix-type|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0||3|1|FHl|User interface state|{0|}}
{30001002|XXparameter|ui_state0.display_name|ui-state0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_name|ui-state|3|9|P|@{0|}}
{30001002|XXparameter|generate_ID_fields|True|13|1|FHl|Determines whether the -generate-id-fields argument will be used|{0|}}
{30001002|XXparameter|generate_ID_fields.display_name|generate-ID-fields|3|9|P|@{0|}}
{30001002|XXparameter|generate_ID_fields.update_clauses|update_value False|3|9|P|@{0|}}
{30001002|XXparameter|ID_field_name||3|1|FHl|Optional user-defined field name for use with the -generate-id-fields argument|{0|}}
{30001002|XXparameter|ID_field_name.display_name|ID-field-name|3|9|P|@{0|}}
{30001002|XXparameter|parser|expat|15|1|FKl|XML Parser to use|{2|expat|xerces|}}
{30001002|XXparameter|validation|none|15|1|FKl|What level of XML Schema validation should be applied to the input documents.|{3|none|custom|strict|}}
{30001002|XXparameter|validation.condition|version 3.0.5.r20:|3|15|P?|@{0|}}
{30001002|XXparameter|validation.update_clauses|update_value custom|3|9|P|@{0|}}
{30001002|XXparameter|ignore_namespaces|True|13|1|FKl|Ignore namespaces except to disambiguate elements or attributes|{0|}}
{30001002|XXparameter|ignore_namespaces.display_name|ignore-namespaces|3|9|P|@{0|}}
{30001002|XXparameter|ignore_namespaces.keyword|ignore-namespaces|3|9|P|@{0|}}
{30001002|XXparameter|ignore_namespaces.condition|param validation custom version 2.16.0:|3|15|P?|@{0|}}
{30001002|XXparameter|unknown_attributes|ignore|15|1|FKl|What should be done if an unknown attribute appears in the input document.|{2|ignore|error|}}
{30001002|XXparameter|unknown_attributes.display_name|unknown-attributes|3|9|P|@{0|}}
{30001002|XXparameter|unknown_attributes.keyword|unknown-attributes|3|9|P|@{0|}}
{30001002|XXparameter|unknown_attributes.condition|param validation custom version 3.0.4.r17:|3|15|P?|@{0|}}
{30001002|XXparameter|unknown_elements|ignore|15|1|FKl|What should be done if an unknown element appears in the input document.|{2|ignore|error|}}
{30001002|XXparameter|unknown_elements.display_name|unknown-elements|3|9|P|@{0|}}
{30001002|XXparameter|unknown_elements.keyword|unknown-elements|3|9|P|@{0|}}
{30001002|XXparameter|unknown_elements.condition|param validation custom version 3.0.4.r17:|3|15|P?|@{0|}}
{30001002|XXparameter|missing_fields|ignore|15|1|FKl|What should be done if an element or attribute is missing in the input document.|{2|ignore|error|}}
{30001002|XXparameter|missing_fields.display_name|missing-fields|3|9|P|@{0|}}
{30001002|XXparameter|missing_fields.keyword|missing-fields|3|9|P|@{0|}}
{30001002|XXparameter|missing_fields.condition|param validation custom|3|15|P?|@{0|}}
{30001002|XXparameter|cardinality_constraints|ignore|15|1|FKl|What should be done if the minOccurs/maxOccurs constraints on an element are violated.|{2|ignore|error|}}
{30001002|XXparameter|cardinality_constraints.display_name|cardinality-constraints|3|9|P|@{0|}}
{30001002|XXparameter|cardinality_constraints.keyword|cardinality-constraints|3|9|P|@{0|}}
{30001002|XXparameter|cardinality_constraints.condition|param validation custom version 3.0.5.r20:|3|15|P?|@{0|}}
{30001002|XXparameter|check_is_valid|False|13|1|FKl|Call the is_valid function on the output record|{0|}}
{30001002|XXparameter|check_is_valid.display_name|check-is-valid|3|9|P|@{0|}}
{30001002|XXparameter|check_is_valid.keyword|check-is-valid|3|9|P|@{0|}}
{30001002|XXparameter|check_is_valid.condition|param validation custom version 3.1.0.r3:|3|15|P?|@{0|}}
{30001002|XXparameter|reset_sequence_numbers|checkpoint|15|1|FKl|Event that causes sequence numbers present in the output record to be reset to 1|{3|record|computepoint|checkpoint|}}
{30001002|XXparameter|reset_sequence_numbers.display_name|reset-sequence-numbers|3|9|P|@{0|}}
{30001002|XXparameter|reset_sequence_numbers.keyword|reset-sequence-numbers|3|9|P|@{0|}}
{30001002|XXparameter|reset_sequence_numbers.condition|version 2.15.4.r30:|3|15|P?|@{0|}}
{30001002|XXparameter|reset_sequence_numbers.update_clauses|update_value record|3|9|P|@{0|}}
{30001002|XXparameter|vector_based_subkeys|True|13|1|FKl|If true, sequence numbers for vectors will equal one plus the vector index.  If false, vector sequence numbers will be a running element count.|{0|}}
{30001002|XXparameter|vector_based_subkeys.display_name|vector-based-subkeys|3|9|P|@{0|}}
{30001002|XXparameter|vector_based_subkeys.keyword|vector-based-subkeys|3|9|P|@{0|}}
{30001002|XXparameter|vector_based_subkeys.condition|version 3.0.4.r17:|3|15|P?|@{0|}}
{30001002|XXparameter|vector_based_subkeys.update_clauses|update_value False|3|9|P|@{0|}}
{30001002|XXparameter|always_stream_input|False|13|1|FKl|Always read the input document as a character stream to minimize memory usage. The component normally does this automatically. The cases in which it doesn't are when the reject port is connected, when the component is folded, when the input record contains fields after the xml document, or when any component package contains output_for_error, make_error or log_error functions. If you set this parameter to true, rejects will not be sent to the reject port, the component will be prevented from folding and if there are fields after the xml document, they will be empty in the output record.|{0|}}
{30001002|XXparameter|always_stream_input.display_name|always-stream-input|3|9|P|@{0|}}
{30001002|XXparameter|always_stream_input.keyword|always-stream-input|3|9|P|@{0|}}
{30001002|XXparameter|always_stream_input.condition|version 2.16.1.r8:|3|15|P?|@{0|}}
{30001002|XXparameter|normalization_strategy|Full|15|1|Fl|Controls the condition for generating output records.  If set to 'Base elements only', output records are generated only when a base element occurs, which means that there may be no records written.  If set to 'Full', output records are generated even when a base element does not occur (with fields corresponding to the missing element set to NULL), and there will always be at least one output record written.|{2|Full|Base elements only|}}
{30001002|XXparameter|normalization_strategy.display_name|normalization-strategy|3|9|P|@{0|}}
{30001002|XXparameter|normalization_strategy.condition|version 3.1.1.r6:|3|15|P?|@{0|}}
{30001002|XXparameter|normalization_strategy.update_clauses|update_value Baseelementsonly|3|9|P|@{0|}}
{30001002|XXparameter|normalize|value normalization-strategy Full full value normalization-strategy Base* base-elements-only default dollar_substitution full|3|13|Kv||{0|}}
{30001002|XXparameter|normalize.condition|version 3.1.1.r6:|3|15|P?|@{0|}}
{30001002|XXparameter|parse_error_package||8|1|FKl|Package containing transforms and data types|{0|}}
{30001002|XXparameter|parse_error_package.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|package0||8|1|FOl|Package containing transforms and data types|{0|}}
{30001002|XXparameter|package0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|package0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|package0.index_name|package|3|9|P|@{0|}}
{30001002|XXparameter|package0.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|error_group||3|2|F$|Optional group name identifying a Handle Errors component to which errors can be directed.|{0|}}
{30001002|XXparameter|error_group.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log_group||3|2|F$|Optional group name of a Handle Logs component to which log output can be directed.|{0|}}
{30001002|XXparameter|log_group.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|reject_only_when_unanimous|False|13|1|FKl|If true, no reject records are generated if any output port successfully processes the entire document.|{0|}}
{30001002|XXparameter|reject_only_when_unanimous.display_name|reject-only-when-unanimous|3|9|P|@{0|}}
{30001002|XXparameter|reject_only_when_unanimous.keyword|reject-only-when-unanimous|3|9|P|@{0|}}
{30001002|XXparameter|reject_only_when_unanimous.condition|version 3.1.0.r5:|3|15|P?|@{0|}}
{30001002|XXparameter|reject_only_when_unanimous.update_clauses|update_value True|3|9|P|@{0|}}
{30001002|XXparameter|reject_threshold|Abort on first reject|15|1|Fl|When to abort if input records are rejected|{3|Abort on first reject|Never abort|Use limit/ramp|}}
{30001002|XXparameter|reject_threshold.display_name|reject-threshold|3|9|P|@{0|}}
{30001002|XXparameter|reject_threshold.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|limit|0|1|2|F$|Maximum rejected records before failure|{0|}}
{30001002|XXparameter|limit.condition|param reject-threshold Use* version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|ramp|0.0|2|2|F$|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp.condition|param reject-threshold Use* version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|limit_keyword|value reject-threshold Never* 0 value reject-threshold Abort* 0 sameas limit default dollar_substitution 0|1|13|Kv|Maximum rejected records before failure|{0|}}
{30001002|XXparameter|limit_keyword.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|ramp_keyword|value reject-threshold Never* -1 value reject-threshold Abort* 0.0 sameas ramp default dollar_substitution 0.0|2|13|Kv|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp_keyword.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|keyword_map|limit_keyword limit ramp_keyword ramp|3|2|$||{0|}}
{30001002|XXparameter|keyword_map.display_name|keyword-map|3|9|P|@{0|}}
{30001002|XXparameter|keyword_map.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|logging|False|13|1|Fl|Log internal events|{0|}}
{30001002|XXparameter|logging.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log|log_concat|3|13|Kv|Special log parameter|{0|}}
{30001002|XXparameter|log.condition|version 3.0.1.r10: param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|log_input||15|1|Fl|Frequency of input records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_input.condition|param logging True version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log_output||15|1|Fl|Frequency of output records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_output.condition|param logging True version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log_reject||15|1|Fl|Frequency of reject records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_reject.condition|param logging True version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|reject_port_version|2.11:|3|2|H$|Version that reject port became available|{0|}}
{30001002|XXparameter|reject_port_version.display_name|reject-port-version|3|9|P|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort|in|3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort|out|3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Replace with flow|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|port_analysis|reject=in; rej*=in|3|2|H$||{0|}}
{30001002|XXparameter|continuous_analysis||3|2|H$||{0|}}
{30001002|XXparameter|num_types|2|1|2|H$|Number of private data types in package|{0|}}
{30001002|XXparameter|type1|error_info_t error_info "record string('', charset='x-ab-internal') component; int port_index; string('', charset='x-ab-internal') parameter; string('', charset='x-ab-internal') message; record string('', charset='x-ab-internal') code; int parent_index; record string('', charset='x-ab-internal') name; string('', charset='x-ab-internal') value; end[int] attributes; end[int] details; end"|3|2|H$|Type of error_info|{0|}}
{30001002|XXparameter|type2|log_event_t log_event "record string('', charset='x-ab-internal') event_type; string('', charset='x-ab-internal') event_text; end"|3|2|H$|Type of error_info|{0|}}
{30001002|XXparameter|operation1|optional out::output_for_error(error_info, in)|3|2|H$|Function to create output in case of error. When xml-doc-field-name is specified the field is typically empty when this function is called.|{0|}}
{30001002|XXparameter|operation2|optional error::make_error(error_info, in)|3|2|H$|Function to create error record in case of error. When xml-doc-field-name is specified the field is typically empty when this function is called.|{0|}}
{30001002|XXparameter|operation3|optional log_event::log_error(error_info, in)|3|2|H$|Function to create log record in case of error. When xml-doc-field-name is specified the field is typically empty when this function is called.|{0|}}
{30001002|XXparameter|operation4|optional log_event::final_log_output()|3|2|H$|Function to create final log record.|{0|}}
{30001002|XXparameter|num_operations|4|1|2|H$|Number of operations in package|{0|}}
{30001002|XXparameter|num_callbacks|4|1|2|H$|Number of callbacks in package|{0|}}
{30001002|XXparameter|_use_rich_error_format|False|13|1|Hl|False means use legacy string newline format|{0|}}
{30001002|XXparameter|_use_rich_log_format|False|13|1|Hl|False means use legacy native charset format|{0|}}
{30001002|XXparameter|eme_dataset_mapping|@40|9|F|Location in which to create a dataset corresponding to this component.|{0|}}
{30001002|XXparameter|eme_dataset_metadata||7|1|Fl|DML to use for a dataset corresponding to this component.|{0|}}
{30001002|XXparameter|num_variables|1|1|2|H$|Number of data types in package|{0|}}
{30001002|XXparameter|variable1|optional input_type xread <parameter eme_dataset_metadata>|3|2|H$|Metadata for records from input XML files|{0|}}
{30001002|XXparameter|dataset_analysis|eme_dataset_mapping(file)=xread,r|3|2|H$||{0|}}
{30001002|XXparameter|variable1_analysis|optional input_type xread <parameter eme_dataset_metadata>|3|2|H$||{0|}}
{30001002|XXparameter|Layout|@9|9|RFs||{0|}}
{30001002|XXparameter|main_mp_port|count out|3|1|l||{0|}}
{30001002|XXparameter|in_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|out0_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|reject_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|error_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|rej0_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|err0_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|log_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|doc_transform||8|2|FHs$|Document your transformation for dependency analysis|{0|}}
{30001002|XXparameter|doc_operation1|out[*],reject,error,rej[*],err[*],log::document(in)|3|2|RH$||{0|}}
{30001002|XXparameter|mpcmodtime|1627317502|1|1|Hl|The last modification time of this component's template|{0|}}
{30001002|XXparameter|_propagation|metadata type: reject = in
metadata type: error = "string('\\\\n')"
metadata type: rej = in
metadata type: err = "string('\\\\n')"
metadata type: log = "record string(\\"\|\\") node, timestamp, component, subcomponent, event_type; string(\\"\|\\\\n\\") event_text; end"|3|1|HKl|@{0|}}
{30001002|XXparameter|_propagate_through||3|1|FHKl|@{0|}}
}}@0|XML Split|0|0|0|0|0|0|0|@||1|100|-1|@6|@1|1|{1|0|}}}
{2010203004|XXGoport|46|0|110|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
{30001002|XXparameter|vector_length_prefix_type0||3|8|FH=|Specifies the endianness of vector length types in the generated DML. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|vector_length_prefix_type0.display_name|vector-length-prefix-type0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_name|vector-length-prefix-type|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0||3|8|FH=|For generated packages, specifies the name of the type of the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|package_type_name0.display_name|package-type-name0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_name|package-type-name|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0||3|8|FH=|User interface state|{0|}}
{30001002|XXparameter|ui_state0.display_name|ui-state0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_name|ui-state|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0||3|8|FH=|If not empty, specifies the name of the package that you want to contain the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|generate_package0.display_name|generate-package0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_name|generate-package|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0||3|8|FH=|Items of interest. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|selected_items0.display_name|selected-items0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_name|selected-items|3|9|P|@{0|}}
{30001002|XXparameter|base_element0||3|8|FH=|Name of base element. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|base_element0.display_name|base-element0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_name|base-element|3|9|P|@{0|}}
{30001002|XXparameter|character_set0||3|8|FH=|Specifies the character set for character data in the generated DML record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|character_set0.display_name|character-set0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_name|character-set|3|9|P|@{0|}}
{30001002|XXparameter|package0||8|8|FO=|Package containing transforms and data types|{0|}}
{30001002|XXparameter|package0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|package0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|package0.index_name|package|3|9|P|@{0|}}
{30001002|XXparameter|package0.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
}}@0|0|0|0|out0|0.0|count|out|0|2448|0|}}
{2010203004|XXGoport|47|0|121|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|reject|0.0|@@@1168|0|}}
{2010203004|XXGoport|48|0|124|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|error|0.0|@@@1176|0|}}
{2010203004|XXGoport|49|0|127|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|rej0|0.0|count|rej|0|1168|0|}}
{2010203004|XXGoport|50|0|130|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|err0|0.0|count|err|0|1168|0|}}
{2010203004|XXGoport|51|0|133|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|log|0.0|@@@1176|0|}}
{2010202004|XXGiport|52|0|136|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|in|0.0|@@@1808|0|}}
{2010503005|XXGfvertex|53|0|140|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/Datasets/Input_File.mdc|3|2|Pf$|@{0|}}
{30001002|XXparameter|Layout|file:$AI_SERIAL/product_updates.xml|3|2|$|@{0|}}
{30001002|XXparameter|eme_dataset_mapping|$[[record map_component 1 datasets [vector [record variable _interp_("read", "pdl") map_dataset 1 mapping [record dataset_path _interp_("$\{AI_SERIAL\}/product_updates.xml.dataset", "pdl") create_update 1 is_db 0 dml_info NULL]]]]]|3|9||@{0|}}
{30001002|XXparameter|read_metadata|string(1)|3|1|l|@{0|}}
}}@0|Input File|75294|92777|97000|113000|56000|50000|0|Product Updates|Ab Initio Software|@1|-1|-1||6||33025|-1|-1|}}
{2010203004|XXGoport|54|0|142|0|{@{}@152000|134000|11000|11000|read|0.0|@@@2164|0|}}
{2010503005|XXGfvertex|55|0|145|0|{Represents one file, many files, or a multifile as an input to your graph.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|protection|0666|12|2|RF$||{0|}}
{30001002|XXparameter|mode|0x0001|1|2|FH$|modes of access|{0|}}
{30001002|XXparameter|translate_format|False|13|1|Fl|If true, translate the file format.|{0|}}
{30001002|XXparameter|translate_format.condition|version 4.0.0.r1.0:|3|15|P?|@{0|}}
{30001002|XXparameter|format|uninterpreted|15|1|FKl|'uninterpreted' (raw data), 'seqfile' (Hadoop sequence file), 'parquet' (Parquet format), 'orc' (ORC format), 'avro' (Avro format), 'texttable' (Hive text table).|{6|uninterpreted|seqfile|parquet|orc|avro|texttable|}}
{30001002|XXparameter|format.condition|param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|hadoopy_condition|value format uninterpreted False value format * True default constant False|13|13|Hv|Hidden condition for deciding hadoop-codec visibility|{0|}}
{30001002|XXparameter|hadoopy_condition.condition|param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|hadoop_codec|Uncompressed|15|1|FKl|Compression for writing hadoop specific file format. orc=\{ZLIB,SNAPPY,LZO\}, parquet=\{GZIP,SNAPPY,LZO\}, seqfile=\{GZIP,SNAPPY,Deflate,BZIP2,LZ4,LZO\}, avro=\{SNAPPY,Deflate,BZIP2\}, texttable=\{GZIP,SNAPPY,Deflate,BZIP2,LZ4\}|{8|Uncompressed|GZIP|SNAPPY|Deflate|BZIP2|ZLIB|LZ4|LZO|}}
{30001002|XXparameter|hadoop_codec.display_name|hadoop-codec|3|9|P|@{0|}}
{30001002|XXparameter|hadoop_codec.keyword|hadoop-codec|3|9|P|@{0|}}
{30001002|XXparameter|hadoop_codec.condition|param_exact hadoopy_condition True param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort||3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort||3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Remove completely|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|key||19|2|RF$|Key specifier For Lookup File|{0|}}
{30001002|XXparameter|key.condition|param direct_addressed False mode lookup|3|15|P?|@{0|}}
{30001002|XXparameter|m_catalog_add_option_names|block_compressed keep_on_disk direct_addressed only_last_key_instance orc_file|3|2|H$||{0|}}
{30001002|XXparameter|eme_index_location||3|2|F$|Place in the EME to create a dataset corresponding to this index.|{0|}}
{30001002|XXparameter|eme_index_location.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|index_url||28|2|F$|The URL of the index for this lookup file (optional)|{0|}}
{30001002|XXparameter|index_url.condition|param direct_addressed False mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|keep_on_disk|False|13|1|Fl|Keep on Disk|{0|}}
{30001002|XXparameter|keep_on_disk.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|block_compressed|False|13|1|Fl|Block Compressed|{0|}}
{30001002|XXparameter|block_compressed.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|either_or|value block_compressed True True sameas keep_on_disk default constant True|13|13|v|Either B-C or K-o-D|{0|}}
{30001002|XXparameter|direct_addressed|False|13|1|Fl|Set to true if the block compressed lookup is direct addressed|{0|}}
{30001002|XXparameter|direct_addressed.condition|mode lookup version 2.15.5.r34: param_exact either_or True|3|15|P?|@{0|}}
{30001002|XXparameter|only_last_key_instance|False|13|1|Fl|Match only the last instance of each key|{0|}}
{30001002|XXparameter|only_last_key_instance.condition|mode lookup version 3.0.2.r12.0:|3|15|P?|@{0|}}
{30001002|XXparameter|orc_file|False|13|1|Fl|Set to true if it is Hive ORC file|{0|}}
{30001002|XXparameter|orc_file.condition|mode lookup version 3.2.2.r15.0: param_exact direct_addressed True param_exact block_compressed False|3|15|P?|@{0|}}
{30001002|XXparameter|Layout||28|9|RF||{0|}}
{30001002|XXparameter|eme_dataset_mapping||40|9|F|Place in the EME to create the dataset(s) corresponding to this component.|{0|}}
{30001002|XXparameter|read_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|mpcmodtime|1627317494|1|1|Hl|The last modification time of this component's template|{0|}}
}}@0|Input File|0|0|0|0|0|0|0|@|@1|100|-1|@6|@1|-1|-1|}}
{2010203004|XXGoport|56|0|147|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|read|0.0|@@@2164|0|}}
{2010501005|XXGpvertex|57|0|152|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/XML/XML_Combine.mpc|3|2|Pf$|@{0|}}
{30001002|XXparameter|document_header|on|3|1|l|@{0|}}
{30001002|XXparameter|source_files|$AI_XML/product_updates_count.xsd|3|1|l|@{0|}}
{30001002|XXparameter|base_element0|/root/product|3|1|l|@{0|}}
{30001002|XXparameter|selected_items0|/root/product/num_transactions//text() /root/product/last_modified_date//text() /root/product/whs_price//text() /root/product/product_name//text() /root/product/product_cd//text()|3|1|l|@{0|}}
{30001002|XXparameter|character_set0|10|3|1|l|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0|1|3|1|l|@{0|}}
{30001002|XXparameter|ui_state0|--Selected-Item:-- /root/product --:-- --Expanded-Items:-- /root /root/product /root/product/product_cd /root/product/product_name /root/product/whs_price /root/product/last_modified_date /root/product/num_transactions --:-- --Additional-Args:-- -parser xerces --:--|3|1|l|@{0|}}
{30001002|XXparameter|Layout||3|8|s=|@{0|}}
{30001002|XXparameter|in0_metadata|////////////////////////////////////////////////////////////////////////
// This file was automatically generated by xml-to-dml
// with the command line arguments:
// -character-set utf-8 -use-length-prefixed-vectors -length-prefix-type "big endian integer(4)" -include "/root/product/num_transactions//text()" "/root/product/last_modified_date//text()" "/root/product/whs_price//text()" "/root/product/product_name//text()" "/root/product/product_cd//text()" -base-element /root/product -generate-id-fields - -parser xerces -files c:/work/tutorial/ab_sandboxes/lesson24_sources2/xml/product_updates_count.xsd
////////////////////////////////////////////////////////////////////////
type string_t = utf8 string('\\0');

type decimal_t = utf8 decimal('\\0');

type xml_doc_t = utf8 record
 decimal('\\0') seq_num;
 decimal('\\0') product_seq_num;
 string_t product_cd;
 string_t product_name;
 decimal_t whs_price;
 string_t last_modified_date;
 string_t num_transactions;
 string('\\0') XML_fields() = 'seq_num=seqnum(),product_seq_num=root/%s/product\{1-n\}/seqnum(),product_cd=root/%s/product\{1-n\}/%s/product_cd/text(),product_name=root/%s/product\{1-n\}/%s/product_name/text(),whs_price=root/%s/product\{1-n\}/%s/whs_price/text(),last_modified_date=root/%s/product\{1-n\}/%s/last_modified_date/text(),num_transactions=root/%s/product\{1-n\}/%s/num_transactions/text()';
 string('\\0') XML_base_elements() = 'root/%s/product\{1-n\}';
 string('\\0') XML_generated_by_version() = '3.1.1.1';
 string('\\0') XML_generated_at_compatibility() = '';
end;

metadata type = xml_doc_t;|3|1|l|@{0|}}
{30001002|XXparameter|out_metadata|string(1)|3|1|l|@{0|}}
{30001002|XXparameter|reject0_metadata||3|8|s=|@{0|}}
{30001002|XXparameter|error0_metadata|string('\\n')|3|1|l|@{0|}}
{30001002|XXparameter|log_metadata|record string("\|") node, timestamp, component, subcomponent, event_type; string("\|\\n") event_text; end|3|1|l|@{0|}}
}}@0|XML Combine|582209|76395|602000|96000|109000|89000|0|XML Combine|Ab Initio Software|Built-in 2.15.4:|1|10|0||6||32769|1|{1|0|}}}
{2010203004|XXGoport|58|0|154|0|{@{}@710000|134000|11000|11000|out|0.0|@@@2448|0|}}
{2010203004|XXGoport|59|0|157|0|{@{}@0|0|0|0|reject0|0.0|count|reject|0|1168|0|}}
{2010203004|XXGoport|60|0|159|0|{@{}@0|0|0|0|error0|0.0|count|error|0|1176|0|}}
{2010203004|XXGoport|61|0|161|0|{@{}@0|0|0|0|log|0.0|@@@1176|0|}}
{2010202004|XXGiport|62|0|163|0|{@{}@592000|134000|11000|11000|in0|0.0|count|in|0|1808|0|}}
{2010501005|XXGpvertex|63|0|166|0|{Writes an XML document containing the information from data records.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|mpname|xml-combine|3|1|Hl||{0|}}
{30001002|XXparameter|image__|/~ab_home/bin/xml-combine|3|2|H$||{0|}}
{30001002|XXparameter|count|1|1|1|Fl|Number of input ports|{0|}}
{30001002|XXparameter|count.is_index|true|3|9|P|@{0|}}
{30001002|XXparameter|output_schema||7|1|FOl|DML for the output XML (generated from exemplar or schema with root element as base element and all items checked)|{0|}}
{30001002|XXparameter|output_schema.display_name|output-schema|3|9|P|@{0|}}
{30001002|XXparameter|xml_doc_field_name||3|2|FK$|Name of the field in the output record will receive the generated XML document. Only required if the output type is a record with multiple string fields.|{0|}}
{30001002|XXparameter|xml_doc_field_name.display_name|xml-doc-field-name|3|9|P|@{0|}}
{30001002|XXparameter|xml_doc_field_name.keyword|xml-doc-field-name|3|9|P|@{0|}}
{30001002|XXparameter|xml_doc_field_name.condition|version 2.16.1.r8:|3|15|P?|@{0|}}
{30001002|XXparameter|pretty_formatting|on|15|1|FKl|Format the XML with line breaks and indentation to make it easier to read.|{2|on|off|}}
{30001002|XXparameter|pretty_formatting.display_name|pretty-formatting|3|9|P|@{0|}}
{30001002|XXparameter|pretty_formatting.keyword|pretty-formatting|3|9|P|@{0|}}
{30001002|XXparameter|indent_size|0|1|2|FK$|Number of spaces in each indent|{0|}}
{30001002|XXparameter|indent_size.display_name|indent-size|3|9|P|@{0|}}
{30001002|XXparameter|indent_size.keyword|indent-size|3|9|P|@{0|}}
{30001002|XXparameter|document_header|on|15|1|FKl|Print the header <?xml version... ?> at the beginning of the XML document|{2|off|on|}}
{30001002|XXparameter|document_header.display_name|document-header|3|9|P|@{0|}}
{30001002|XXparameter|document_header.keyword|document-header|3|9|P|@{0|}}
{30001002|XXparameter|document_header.update_clauses|retain_old_default|3|9|P|@{0|}}
{30001002|XXparameter|document_per_record|False|13|1|FKl|Output a separate record for every xml document.|{0|}}
{30001002|XXparameter|document_per_record.display_name|document-per-record|3|9|P|@{0|}}
{30001002|XXparameter|document_per_record.keyword|document-per-record|3|9|P|@{0|}}
{30001002|XXparameter|add_bom|False|13|1|FKl|Add a byte-order-mark at the start of each output document.|{0|}}
{30001002|XXparameter|add_bom.display_name|add-bom|3|9|P|@{0|}}
{30001002|XXparameter|add_bom.keyword|add-bom|3|9|P|@{0|}}
{30001002|XXparameter|add_bom.condition|version 2.15.4.r1:|3|15|P?|@{0|}}
{30001002|XXparameter|cdata_section_elements||3|2|FK$|Space-separated list of elements for which CDATA sections will be used for element content. Use * for all elements.|{0|}}
{30001002|XXparameter|cdata_section_elements.display_name|cdata-section-elements|3|9|P|@{0|}}
{30001002|XXparameter|cdata_section_elements.keyword|cdata-section-elements|3|9|P|@{0|}}
{30001002|XXparameter|cdata_section_elements.condition|version 3.0.3.r15:|3|15|P?|@{0|}}
{30001002|XXparameter|schema_location||3|2|FK$|One or more pairs of space-separated URIs. Each pair consists of a namespace name and its corresponding schema document location.|{0|}}
{30001002|XXparameter|schema_location.display_name|schema-location|3|9|P|@{0|}}
{30001002|XXparameter|schema_location.keyword|schema-location|3|9|P|@{0|}}
{30001002|XXparameter|schema_location.condition|version 3.0.3.r15:|3|15|P?|@{0|}}
{30001002|XXparameter|no_namespace_schema_location||3|2|FK$|URI for the location of schema documents with no target namespace.|{0|}}
{30001002|XXparameter|no_namespace_schema_location.display_name|no-namespace-schema-location|3|9|P|@{0|}}
{30001002|XXparameter|no_namespace_schema_location.keyword|no-namespace-schema-location|3|9|P|@{0|}}
{30001002|XXparameter|no_namespace_schema_location.condition|version 3.0.3.r15:|3|15|P?|@{0|}}
{30001002|XXparameter|escape_optional_special_characters|False|13|1|FKl|Substitutes each XML optional special character (>, ", ') with its corresponding escape sequence.|{0|}}
{30001002|XXparameter|escape_optional_special_characters.display_name|escape-optional-special-characters|3|9|P|@{0|}}
{30001002|XXparameter|escape_optional_special_characters.keyword|escape-optional-special-characters|3|9|P|@{0|}}
{30001002|XXparameter|escape_optional_special_characters.condition|version 3.0.3.r15:|3|15|P?|@{0|}}
{30001002|XXparameter|declare_xmlns_attributes_at_top|False|13|1|FKl|By default, an xmlns attribute that maps a prefix to a namespace is placed in the start tag of the first element in that namespace (or that contains attributes in that namespace). Setting this parameter to true causes these attributes to be placed in the document element (the top-level element).|{0|}}
{30001002|XXparameter|declare_xmlns_attributes_at_top.display_name|declare-xmlns-attributes-at-top|3|9|P|@{0|}}
{30001002|XXparameter|declare_xmlns_attributes_at_top.keyword|declare-xmlns-attributes-at-top|3|9|P|@{0|}}
{30001002|XXparameter|declare_xmlns_attributes_at_top.condition|version 3.1.2.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|package||8|1|FKl|Package containing transforms and data types|{0|}}
{30001002|XXparameter|package.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|error_group||3|2|F$|Optional group name identifying a Handle Errors component to which errors can be directed.|{0|}}
{30001002|XXparameter|error_group.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log_group||3|2|F$|Optional group name of a Handle Logs component to which log output can be directed.|{0|}}
{30001002|XXparameter|log_group.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|reject_threshold|Abort on first reject|15|1|Fl|When to abort if input records are rejected|{3|Abort on first reject|Never abort|Use limit/ramp|}}
{30001002|XXparameter|reject_threshold.display_name|reject-threshold|3|9|P|@{0|}}
{30001002|XXparameter|reject_threshold.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|limit|0|1|2|F$|Maximum rejected records before failure|{0|}}
{30001002|XXparameter|limit.condition|param reject-threshold Use* version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|ramp|0.0|2|2|F$|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp.condition|param reject-threshold Use* version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|limit_keyword|value reject-threshold Never* 0 value reject-threshold Abort* 0 sameas limit default dollar_substitution 0|1|13|Kv|Maximum rejected records before failure|{0|}}
{30001002|XXparameter|limit_keyword.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|ramp_keyword|value reject-threshold Never* -1 value reject-threshold Abort* 0.0 sameas ramp default dollar_substitution 0.0|2|13|Kv|Rate of rejected records|{0|}}
{30001002|XXparameter|ramp_keyword.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|keyword_map|limit_keyword limit ramp_keyword ramp|3|2|$||{0|}}
{30001002|XXparameter|keyword_map.display_name|keyword-map|3|9|P|@{0|}}
{30001002|XXparameter|keyword_map.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|logging|False|13|1|Fl|Log internal events|{0|}}
{30001002|XXparameter|logging.condition|version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log|log_concat|3|13|Kv|Special log parameter|{0|}}
{30001002|XXparameter|log.condition|version 3.0.1.r10: param logging True|3|15|P?|@{0|}}
{30001002|XXparameter|log_input||15|1|Fl|Frequency of input records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_input.condition|param logging True version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log_output||15|1|Fl|Frequency of output records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_output.condition|param logging True version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|log_reject||15|1|Fl|Frequency of reject records to log|{7| |1|10|100|1000|10000|100000|}}
{30001002|XXparameter|log_reject.condition|param logging True version 3.0.1.r10:|3|15|P?|@{0|}}
{30001002|XXparameter|source_files||3|1|FHl|Exemplar (.xml) files or an XML schema (.xsd) specification. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|source_files.display_name|source-files|3|9|P|@{0|}}
{30001002|XXparameter|base_element0||3|1|FHl|Name of base element. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|base_element0.display_name|base-element0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_name|base-element|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0||3|1|FHl|Items of interest. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|selected_items0.display_name|selected-items0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_name|selected-items|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0||3|1|FHl|If not empty, specifies the name of the package that you want to contain the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|generate_package0.display_name|generate-package0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_name|generate-package|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0||3|1|FHl|For generated packages, specifies the name of the type of the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|package_type_name0.display_name|package-type-name0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_name|package-type-name|3|9|P|@{0|}}
{30001002|XXparameter|character_set0||3|1|FHl|Specifies the character set for character data in the generated DML record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|character_set0.display_name|character-set0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_name|character-set|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0||3|1|FHl|Specifies the endianness of vector length types in the generated DML. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|vector_length_prefix_type0.display_name|vector-length-prefix-type0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_name|vector-length-prefix-type|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0||3|1|FHl|User interface state|{0|}}
{30001002|XXparameter|ui_state0.display_name|ui-state0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_name|ui-state|3|9|P|@{0|}}
{30001002|XXparameter|generate_ID_fields|True|13|1|FHl|Determines whether the -generate-id-fields argument will be used|{0|}}
{30001002|XXparameter|generate_ID_fields.display_name|generate-ID-fields|3|9|P|@{0|}}
{30001002|XXparameter|generate_ID_fields.update_clauses|update_value False|3|9|P|@{0|}}
{30001002|XXparameter|ID_field_name||3|1|FHl|Optional user-defined field name for use with the -generate-id-fields argument|{0|}}
{30001002|XXparameter|ID_field_name.display_name|ID-field-name|3|9|P|@{0|}}
{30001002|XXparameter|base_element_output_schema||3|1|FHl|Name of base element. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|base_element_output_schema.display_name|base-element-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|selected_items_output_schema|//* //text() //\@*|3|1|FHl|Items of interest. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|selected_items_output_schema.display_name|selected-items-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|generate_package_output_schema||3|1|FHl|If not empty, specifies the name of the package that you want to contain the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|generate_package_output_schema.display_name|generate-package-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name_output_schema||3|1|FHl|For generated packages, specifies the name of the type of the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|package_type_name_output_schema.display_name|package-type-name-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|character_set_output_schema||3|1|FHl|Specifies the character set for character data in the generated DML record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|character_set_output_schema.display_name|character-set-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type_output_schema||3|1|FHl|Specifies the endianness of vector length types in the generated DML. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|vector_length_prefix_type_output_schema.display_name|vector-length-prefix-type-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|ui_state_output_schema||3|1|FHl|User interface state|{0|}}
{30001002|XXparameter|ui_state_output_schema.display_name|ui-state-output-schema|3|9|P|@{0|}}
{30001002|XXparameter|deadlock_prone|True|13|1|l|Necessary record on one input stops read on all inputs|{0|}}
{30001002|XXparameter|deadlock_prone.display_name|deadlock-prone|3|9|P|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort|in|3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort|out|3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Replace with flow|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|port_analysis|reject*=in*; error*=^error|3|2|H$||{0|}}
{30001002|XXparameter|continuous_analysis||3|2|H$||{0|}}
{30001002|XXparameter|num_types|3|1|2|H$|Number of private data types in package|{0|}}
{30001002|XXparameter|type1|error_info_t error_info "record string('', charset='x-ab-internal') component; int port_index; string('', charset='x-ab-internal') parameter; string('', charset='x-ab-internal') message; record string('', charset='x-ab-internal') code; int parent_index; record string('', charset='x-ab-internal') name; string('', charset='x-ab-internal') value; end[int] attributes; end[int] details; end"|3|2|H$|Type of error_info|{0|}}
{30001002|XXparameter|type2|log_event_t log_event "record string('', charset='x-ab-internal') event_type; string('', charset='x-ab-internal') event_text; end"|3|2|H$|Type of error_info|{0|}}
{30001002|XXparameter|type3|error_port_type error <parameter error0_metadata>|3|2|H$|Type for make_error output|{0|}}
{30001002|XXparameter|operation1|optional out::output_for_error(error_info, in[*])|3|2|H$|Function to create output in case of error.|{0|}}
{30001002|XXparameter|operation2|optional error::make_error(error_info, in[*])|3|2|H$|Function to create error record in case of error.|{0|}}
{30001002|XXparameter|operation3|optional log_event::log_error(error_info, in[*])|3|2|H$|Function to create log record in case of error.|{0|}}
{30001002|XXparameter|operation4|optional log_event::final_log_output()|3|2|H$|Function to create final log record.|{0|}}
{30001002|XXparameter|num_operations|4|1|2|H$|Number of operations in package|{0|}}
{30001002|XXparameter|num_callbacks|4|1|2|H$|Number of callbacks in package|{0|}}
{30001002|XXparameter|_use_rich_error_format|False|13|1|Hl|False means use legacy string newline format|{0|}}
{30001002|XXparameter|_use_rich_log_format|False|13|1|Hl|False means use legacy native charset format|{0|}}
{30001002|XXparameter|eme_dataset_mapping|@40|9|F|Location in which to create a dataset corresponding to this component.|{0|}}
{30001002|XXparameter|eme_dataset_metadata||7|1|Fl|DML to use for a dataset corresponding to this component.|{0|}}
{30001002|XXparameter|num_variables|1|1|2|H$|Number of data types in package|{0|}}
{30001002|XXparameter|variable1|optional output_type xwrite <parameter eme_dataset_metadata>|3|2|H$|Metadata for records to output XML files|{0|}}
{30001002|XXparameter|dataset_analysis|eme_dataset_mapping(file)=xwrite,w|3|2|H$||{0|}}
{30001002|XXparameter|variable1_analysis|optional output_type xwrite <parameter eme_dataset_metadata>|3|2|H$||{0|}}
{30001002|XXparameter|Layout|@9|9|RFs||{0|}}
{30001002|XXparameter|main_mp_port|count in|3|1|l||{0|}}
{30001002|XXparameter|in0_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|out_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|reject0_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|error0_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|log_metadata||7|1|Fsl||{0|}}
{30001002|XXparameter|doc_transform||8|2|FHs$|Document your transformation for dependency analysis|{0|}}
{30001002|XXparameter|doc_operation1|out,reject[*],error[*],log::document(in[*])|3|2|RH$||{0|}}
{30001002|XXparameter|mpcmodtime|1627317502|1|1|Hl|The last modification time of this component's template|{0|}}
{30001002|XXparameter|_propagation|metadata type: reject = in
metadata type: error = "string('\\\\n')"
metadata type: log = "record string(\\"\|\\") node, timestamp, component, subcomponent, event_type; string(\\"\|\\\\n\\") event_text; end"|3|1|HKl|@{0|}}
{30001002|XXparameter|_propagate_through||3|1|FHKl|@{0|}}
}}@0|XML Combine|0|0|0|0|0|0|0|@||1|100|-1|@6|@1|1|{1|0|}}}
{2010203004|XXGoport|64|0|168|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|out|0.0|@@@2448|0|}}
{2010203004|XXGoport|65|0|171|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|reject0|0.0|count|reject|0|1168|0|}}
{2010203004|XXGoport|66|0|174|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|error0|0.0|count|error|0|1176|0|}}
{2010203004|XXGoport|67|0|177|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|F=||{0|}}
}}@0|0|0|0|log|0.0|@@@1176|0|}}
{2010202004|XXGiport|68|0|180|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
{30001002|XXparameter|vector_length_prefix_type0||3|8|FH=|Specifies the endianness of vector length types in the generated DML. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|vector_length_prefix_type0.display_name|vector-length-prefix-type0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|vector_length_prefix_type0.index_name|vector-length-prefix-type|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0||3|8|FH=|For generated packages, specifies the name of the type of the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|package_type_name0.display_name|package-type-name0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|package_type_name0.index_name|package-type-name|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0||3|8|FH=|User interface state|{0|}}
{30001002|XXparameter|ui_state0.display_name|ui-state0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|ui_state0.index_name|ui-state|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0||3|8|FH=|If not empty, specifies the name of the package that you want to contain the generated record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|generate_package0.display_name|generate-package0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|generate_package0.index_name|generate-package|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0||3|8|FH=|Items of interest. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|selected_items0.display_name|selected-items0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|selected_items0.index_name|selected-items|3|9|P|@{0|}}
{30001002|XXparameter|base_element0||3|8|FH=|Name of base element. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|base_element0.display_name|base-element0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|base_element0.index_name|base-element|3|9|P|@{0|}}
{30001002|XXparameter|character_set0||3|8|FH=|Specifies the character set for character data in the generated DML record format. If you directly modify this parameter, you must run the Import XML dialog for the change to take effect.|{0|}}
{30001002|XXparameter|character_set0.display_name|character-set0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index|count|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_value|0|3|9|P|@{0|}}
{30001002|XXparameter|character_set0.index_name|character-set|3|9|P|@{0|}}
}}@0|0|0|0|in0|0.0|count|in|0|1808|0|}}
{2010503005|XXGfvertex|69|0|190|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/Datasets/Output_File.mdc|3|2|Pf$|@{0|}}
{30001002|XXparameter|Layout|file:$AI_SERIAL/product_updates_trans_count.xml|3|2|$|@{0|}}
{30001002|XXparameter|eme_dataset_mapping|$[[record map_component 1 datasets [vector [record variable _interp_("write", "pdl") map_dataset 1 mapping [record dataset_path _interp_("$AI_SERIAL/product_updates_trans_count.xml.dataset", "pdl") create_update 1 is_db 0 dml_info NULL]]]]]|3|9||@{0|}}
{30001002|XXparameter|write_metadata||3|8|s=|@{0|}}
}}@0|Output File|789699|92349|812000|112000|56000|50000|0|Product Updates with Trans Count|Ab Initio Software|@1|1000|0||6||164097|-1|-1|}}
{2010202004|XXGiport|70|0|192|0|{@{}@802000|134000|11000|11000|write|0.0|@@@1780|0|}}
{2010503005|XXGfvertex|71|0|195|0|{Represents one file, many files, or a multifile as an output from your graph.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|protection|0666|12|2|RF$||{0|}}
{30001002|XXparameter|mode|0x0062|1|2|FH$|modes of access|{0|}}
{30001002|XXparameter|translate_format|False|13|1|Fl|If true, translate the file format.|{0|}}
{30001002|XXparameter|translate_format.condition|version 4.0.0.r1.0:|3|15|P?|@{0|}}
{30001002|XXparameter|format|uninterpreted|15|1|FKl|'uninterpreted' (raw data), 'seqfile' (Hadoop sequence file), 'parquet' (Parquet format), 'orc' (ORC format), 'avro' (Avro format), 'texttable' (Hive text table).|{6|uninterpreted|seqfile|parquet|orc|avro|texttable|}}
{30001002|XXparameter|format.condition|param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|hadoopy_condition|value format uninterpreted False value format * True default constant False|13|13|Hv|Hidden condition for deciding hadoop-codec visibility|{0|}}
{30001002|XXparameter|hadoopy_condition.condition|param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|hadoop_codec|Uncompressed|15|1|FKl|Compression for writing hadoop specific file format. orc=\{ZLIB,SNAPPY,LZO\}, parquet=\{GZIP,SNAPPY,LZO\}, seqfile=\{GZIP,SNAPPY,Deflate,BZIP2,LZ4,LZO\}, avro=\{SNAPPY,Deflate,BZIP2\}, texttable=\{GZIP,SNAPPY,Deflate,BZIP2,LZ4\}|{8|Uncompressed|GZIP|SNAPPY|Deflate|BZIP2|ZLIB|LZ4|LZO|}}
{30001002|XXparameter|hadoop_codec.display_name|hadoop-codec|3|9|P|@{0|}}
{30001002|XXparameter|hadoop_codec.keyword|hadoop-codec|3|9|P|@{0|}}
{30001002|XXparameter|hadoop_codec.condition|param_exact hadoopy_condition True param_exact translate_format True|3|15|P?|@{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort||3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort||3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Remove completely|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|key||19|2|RF$|Key specifier For Lookup File|{0|}}
{30001002|XXparameter|key.condition|param direct_addressed False mode lookup|3|15|P?|@{0|}}
{30001002|XXparameter|m_catalog_add_option_names|block_compressed keep_on_disk direct_addressed only_last_key_instance orc_file|3|2|H$||{0|}}
{30001002|XXparameter|eme_index_location||3|2|F$|Place in the EME to create a dataset corresponding to this index.|{0|}}
{30001002|XXparameter|eme_index_location.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|index_url||28|2|F$|The URL of the index for this lookup file (optional)|{0|}}
{30001002|XXparameter|index_url.condition|param direct_addressed False mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|keep_on_disk|False|13|1|Fl|Keep on Disk|{0|}}
{30001002|XXparameter|keep_on_disk.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|block_compressed|False|13|1|Fl|Block Compressed|{0|}}
{30001002|XXparameter|block_compressed.condition|mode lookup version 2.15.2.r23:|3|15|P?|@{0|}}
{30001002|XXparameter|either_or|value block_compressed True True sameas keep_on_disk default constant True|13|13|v|Either B-C or K-o-D|{0|}}
{30001002|XXparameter|direct_addressed|False|13|1|Fl|Set to true if the block compressed lookup is direct addressed|{0|}}
{30001002|XXparameter|direct_addressed.condition|mode lookup version 2.15.5.r34: param_exact either_or True|3|15|P?|@{0|}}
{30001002|XXparameter|only_last_key_instance|False|13|1|Fl|Match only the last instance of each key|{0|}}
{30001002|XXparameter|only_last_key_instance.condition|mode lookup version 3.0.2.r12.0:|3|15|P?|@{0|}}
{30001002|XXparameter|orc_file|False|13|1|Fl|Set to true if it is Hive ORC file|{0|}}
{30001002|XXparameter|orc_file.condition|mode lookup version 3.2.2.r15.0: param_exact direct_addressed True param_exact block_compressed False|3|15|P?|@{0|}}
{30001002|XXparameter|Layout||28|9|RF||{0|}}
{30001002|XXparameter|eme_dataset_mapping||40|9|F|Place in the EME to create the dataset(s) corresponding to this component.|{0|}}
{30001002|XXparameter|write_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|mpcmodtime|1627317494|1|1|Hl|The last modification time of this component's template|{0|}}
}}@0|Output File|0|0|0|0|0|0|0|@|@1|100|-1|@6|@1|-1|-1|}}
{2010202004|XXGiport|72|0|197|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|write|0.0|@@@1780|0|}}
{2010501005|XXGpvertex|73|0|206|0|{|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|!prototype_path|$AB_COMPONENTS/Miscellaneous/Trash.mpc|3|2|Pf$|@{0|}}
{30001002|XXparameter|Layout||3|8|s=|@{0|}}
{30001002|XXparameter|in_metadata||3|8|s=|@{0|}}
}}@0|Trash|278000|182000|315000|210000|56000|72000|0|Trash|Ab Initio Software|Built-in 1.0:|1|10|0||6||32769|1|{1|0|}}}
{2010202004|XXGiport|74|0|208|0|{@{}@305000|239000|11000|11000|in|0.0|@@@1808|0|}}
{2010501005|XXGpvertex|75|0|211|0|{Ends a flow by discarding all input data records.|{30100001|XXparameter_set|@@@@{{30001002|XXparameter|mpname|broadcast|3|1|Hl||{0|}}
{30001002|XXparameter|image__|~ab_home/bin/unitool|3|2|H$||{0|}}
{30001002|XXparameter|condition||3|2|F$||{0|}}
{30001002|XXparameter|conditionInputPort||3|2|F$||{0|}}
{30001002|XXparameter|conditionOutputPort||3|2|F$||{0|}}
{30001002|XXparameter|condition_interpretation|Remove completely|15|1|Fl||{2|Replace with flow|Remove completely|}}
{30001002|XXparameter|condition_interpretation.display_name|condition-interpretation|3|9|P|@{0|}}
{30001002|XXparameter|continuous_analysis|broadcast, publisher, fan_in_ok|3|2|H$||{0|}}
{30001002|XXparameter|Layout|@9|9|RFs||{0|}}
{30001002|XXparameter|in_metadata||7|1|RFsl||{0|}}
{30001002|XXparameter|doc_transform||8|2|FHs$|Document your transformation for dependency analysis|{0|}}
{30001002|XXparameter|doc_operation1|::document(in)|3|2|RH$||{0|}}
{30001002|XXparameter|mpcmodtime|1627317500|1|1|Hl|The last modification time of this component's template|{0|}}
}}@0|Trash|0|0|0|0|0|0|0|@||1|100|-1|@6|@1|1|{1|0|}}}
{2010202004|XXGiport|76|0|213|0|{@{30100001|XXparameter_set|@@@@{{30001002|XXparameter|metadata||7|8|RF=||{0|}}
}}@0|0|0|0|in|0.0|@@@1808|0|}}
{2010110002|XXGconstant|77|0|220|0|{@{}@{1|2169294|}}}
{2010002001|XXGdirectory_object_object|0|1|2|0|{XXGgraph|}0|1|}
{2010704001|XXGgraph_graphinfo_graphinfo|1|0|2|0|{}1|2|}
{2010706001|XXGgraphinfo_runsettings_runsettings|2|0|4|0|{}2|3|}
{2010109001|XXGobject_property_value|3|0|6|0|{0|legend_face|92|}2|4|}
{2010605001|XXGgraph_legend_legend|4|0|8|0|{0|}1|5|}
{2010241001|XXGlegend_face_face|5|0|10|0|{}5|6|}
{2010604001|XXGgraph_flow_flow|6|0|12|0|{Flow_1|}1|7|}
{2010604001|XXGgraph_flow_flow|7|0|14|0|{Flow_2|}1|8|}
{2010604001|XXGgraph_flow_flow|8|0|16|0|{Flow_4|}1|9|}
{2010604001|XXGgraph_flow_flow|9|0|18|0|{Flow_5|}1|10|}
{2010604001|XXGgraph_flow_flow|10|0|20|0|{Flow_6|}1|11|}
{2010604001|XXGgraph_flow_flow|11|0|22|0|{Flow_7|}1|12|}
{2010601001|XXGgraph_vertex_vertex|12|0|24|0|{DB_Log|}1|13|}
{2010211001|XXGvertex_iport_iport|13|0|26|0|{0|write|}13|14|}
{2010214001|XXGiport_src_flow|14|0|28|0|{0|}14|12|}
{2010007001|XXGobject_proto_object|15|0|29|0|{}13|15|}
{2010211001|XXGvertex_iport_iport|16|0|31|0|{0|write|}15|16|}
{2010006001|XXGobject_psameas_object|17|0|33|0|{metadata|write_metadata|1|0|}16|15|}
{2010006001|XXGobject_psameas_object|18|0|34|0|{write_metadata|in_metadata|0|0|}13|17|}
{2010212001|XXGvertex_oport_oport|19|0|36|0|{0|log|}17|18|}
{2010213001|XXGoport_dst_flow|20|0|38|0|{0|}18|12|}
{2010211001|XXGvertex_iport_iport|21|0|39|0|{0|in|}17|19|}
{2010007001|XXGobject_proto_object|22|0|41|0|{}17|20|}
{2010212001|XXGvertex_oport_oport|23|0|43|0|{0|log|}20|21|}
{2010006001|XXGobject_psameas_object|24|0|45|0|{metadata|log_metadata|1|0|}21|20|}
{2010211001|XXGvertex_iport_iport|25|0|46|0|{0|in|}20|22|}
{2010006001|XXGobject_psameas_object|26|0|48|0|{metadata|in_metadata|1|0|}22|20|}
{2010006001|XXGobject_psameas_object|27|0|49|0|{Layout|Layout|0|0|}17|13|}
{2010006001|XXGobject_psameas_object|28|0|50|0|{log_metadata|in_metadata|0|0|}17|17|}
{2010601001|XXGgraph_vertex_vertex|29|0|51|0|{Handle_Logs|}1|17|}
{2010601001|XXGgraph_vertex_vertex|30|0|52|0|{Join_with_DB|}1|23|}
{2010212001|XXGvertex_oport_oport|31|0|54|0|{0|out|}23|24|}
{2010213001|XXGoport_dst_flow|32|0|56|0|{0|}24|10|}
{2010212001|XXGvertex_oport_oport|33|0|57|0|{1|unused|}23|25|}
{2010212001|XXGvertex_oport_oport|34|0|59|0|{2|reject|}23|26|}
{2010212001|XXGvertex_oport_oport|35|0|61|0|{3|error|}23|27|}
{2010212001|XXGvertex_oport_oport|36|0|63|0|{4|log|}23|28|}
{2010211001|XXGvertex_iport_iport|37|0|65|0|{0|in|}23|29|}
{2010214001|XXGiport_src_flow|38|0|67|0|{0|}29|8|}
{2010007001|XXGobject_proto_object|39|0|68|0|{}23|30|}
{2010212001|XXGvertex_oport_oport|40|0|70|0|{0|out|}30|31|}
{2010006001|XXGobject_psameas_object|41|0|72|0|{metadata|out_metadata|1|0|}31|30|}
{2010212001|XXGvertex_oport_oport|42|0|73|0|{1|unused|}30|32|}
{2010006001|XXGobject_psameas_object|43|0|75|0|{metadata|unused_metadata|1|0|}32|30|}
{2010212001|XXGvertex_oport_oport|44|0|76|0|{2|reject|}30|33|}
{2010006001|XXGobject_psameas_object|45|0|78|0|{metadata|reject_metadata|1|0|}33|30|}
{2010212001|XXGvertex_oport_oport|46|0|79|0|{3|error|}30|34|}
{2010006001|XXGobject_psameas_object|47|0|81|0|{metadata|error_metadata|1|0|}34|30|}
{2010212001|XXGvertex_oport_oport|48|0|82|0|{4|log|}30|35|}
{2010006001|XXGobject_psameas_object|49|0|84|0|{metadata|log_metadata|1|0|}35|30|}
{2010211001|XXGvertex_iport_iport|50|0|85|0|{0|in|}30|36|}
{2010006001|XXGobject_psameas_object|51|0|87|0|{metadata|in_metadata|1|0|}36|30|}
{2010006001|XXGobject_psameas_object|52|0|88|0|{in_metadata|out0_metadata|0|0|}23|37|}
{2010212001|XXGvertex_oport_oport|53|0|90|0|{0|out0|}37|38|}
{2010213001|XXGoport_dst_flow|54|0|92|0|{0|}38|8|}
{2010212001|XXGvertex_oport_oport|55|0|93|0|{1|reject|}37|39|}
{2010213001|XXGoport_dst_flow|56|0|95|0|{0|}39|9|}
{2010212001|XXGvertex_oport_oport|57|0|96|0|{2|error|}37|40|}
{2010212001|XXGvertex_oport_oport|58|0|98|0|{3|rej0|}37|41|}
{2010212001|XXGvertex_oport_oport|59|0|100|0|{4|err0|}37|42|}
{2010212001|XXGvertex_oport_oport|60|0|102|0|{5|log|}37|43|}
{2010211001|XXGvertex_iport_iport|61|0|104|0|{0|in|}37|44|}
{2010214001|XXGiport_src_flow|62|0|106|0|{0|}44|7|}
{2010007001|XXGobject_proto_object|63|0|107|0|{}37|45|}
{2010212001|XXGvertex_oport_oport|64|0|109|0|{0|out0|}45|46|}
{2010006001|XXGobject_psameas_object|65|0|111|0|{base_element0|base_element0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|66|0|112|0|{character_set0|character_set0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|67|0|113|0|{generate_package0|generate_package0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|68|0|114|0|{metadata|out0_metadata|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|69|0|115|0|{package0|package0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|70|0|116|0|{package_type_name0|package_type_name0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|71|0|117|0|{selected_items0|selected_items0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|72|0|118|0|{ui_state0|ui_state0|1|0|}46|45|}
{2010006001|XXGobject_psameas_object|73|0|119|0|{vector_length_prefix_type0|vector_length_prefix_type0|1|0|}46|45|}
{2010212001|XXGvertex_oport_oport|74|0|120|0|{1|reject|}45|47|}
{2010006001|XXGobject_psameas_object|75|0|122|0|{metadata|reject_metadata|1|0|}47|45|}
{2010212001|XXGvertex_oport_oport|76|0|123|0|{2|error|}45|48|}
{2010006001|XXGobject_psameas_object|77|0|125|0|{metadata|error_metadata|1|0|}48|45|}
{2010212001|XXGvertex_oport_oport|78|0|126|0|{3|rej0|}45|49|}
{2010006001|XXGobject_psameas_object|79|0|128|0|{metadata|rej0_metadata|1|0|}49|45|}
{2010212001|XXGvertex_oport_oport|80|0|129|0|{4|err0|}45|50|}
{2010006001|XXGobject_psameas_object|81|0|131|0|{metadata|err0_metadata|1|0|}50|45|}
{2010212001|XXGvertex_oport_oport|82|0|132|0|{5|log|}45|51|}
{2010006001|XXGobject_psameas_object|83|0|134|0|{metadata|log_metadata|1|0|}51|45|}
{2010211001|XXGvertex_iport_iport|84|0|135|0|{0|in|}45|52|}
{2010006001|XXGobject_psameas_object|85|0|137|0|{metadata|in_metadata|1|0|}52|45|}
{2010006001|XXGobject_psameas_object|86|0|138|0|{Layout|Layout|0|0|}37|23|}
{2010006001|XXGobject_psameas_object|87|0|139|0|{in_metadata|read_metadata|0|0|}37|53|}
{2010212001|XXGvertex_oport_oport|88|0|141|0|{0|read|}53|54|}
{2010213001|XXGoport_dst_flow|89|0|143|0|{0|}54|7|}
{2010007001|XXGobject_proto_object|90|0|144|0|{}53|55|}
{2010212001|XXGvertex_oport_oport|91|0|146|0|{0|read|}55|56|}
{2010006001|XXGobject_psameas_object|92|0|148|0|{metadata|read_metadata|1|0|}56|55|}
{2010006001|XXGobject_psameas_object|93|0|149|0|{rej0_metadata|read_metadata|0|0|}37|53|}
{2010006001|XXGobject_psameas_object|94|0|150|0|{reject_metadata|read_metadata|0|0|}37|53|}
{2010006001|XXGobject_psameas_object|95|0|151|0|{out_metadata|in0_metadata|0|0|}23|57|}
{2010212001|XXGvertex_oport_oport|96|0|153|0|{0|out|}57|58|}
{2010213001|XXGoport_dst_flow|97|0|155|0|{0|}58|11|}
{2010212001|XXGvertex_oport_oport|98|0|156|0|{1|reject0|}57|59|}
{2010212001|XXGvertex_oport_oport|99|0|158|0|{2|error0|}57|60|}
{2010212001|XXGvertex_oport_oport|100|0|160|0|{3|log|}57|61|}
{2010211001|XXGvertex_iport_iport|101|0|162|0|{0|in0|}57|62|}
{2010214001|XXGiport_src_flow|102|0|164|0|{0|}62|10|}
{2010007001|XXGobject_proto_object|103|0|165|0|{}57|63|}
{2010212001|XXGvertex_oport_oport|104|0|167|0|{0|out|}63|64|}
{2010006001|XXGobject_psameas_object|105|0|169|0|{metadata|out_metadata|1|0|}64|63|}
{2010212001|XXGvertex_oport_oport|106|0|170|0|{1|reject0|}63|65|}
{2010006001|XXGobject_psameas_object|107|0|172|0|{metadata|reject0_metadata|1|0|}65|63|}
{2010212001|XXGvertex_oport_oport|108|0|173|0|{2|error0|}63|66|}
{2010006001|XXGobject_psameas_object|109|0|175|0|{metadata|error0_metadata|1|0|}66|63|}
{2010212001|XXGvertex_oport_oport|110|0|176|0|{3|log|}63|67|}
{2010006001|XXGobject_psameas_object|111|0|178|0|{metadata|log_metadata|1|0|}67|63|}
{2010211001|XXGvertex_iport_iport|112|0|179|0|{0|in0|}63|68|}
{2010006001|XXGobject_psameas_object|113|0|181|0|{base_element0|base_element0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|114|0|182|0|{character_set0|character_set0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|115|0|183|0|{generate_package0|generate_package0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|116|0|184|0|{metadata|in0_metadata|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|117|0|185|0|{package_type_name0|package_type_name0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|118|0|186|0|{selected_items0|selected_items0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|119|0|187|0|{ui_state0|ui_state0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|120|0|188|0|{vector_length_prefix_type0|vector_length_prefix_type0|1|0|}68|63|}
{2010006001|XXGobject_psameas_object|121|0|189|0|{Layout|Layout|0|0|}57|69|}
{2010211001|XXGvertex_iport_iport|122|0|191|0|{0|write|}69|70|}
{2010214001|XXGiport_src_flow|123|0|193|0|{0|}70|11|}
{2010007001|XXGobject_proto_object|124|0|194|0|{}69|71|}
{2010211001|XXGvertex_iport_iport|125|0|196|0|{0|write|}71|72|}
{2010006001|XXGobject_psameas_object|126|0|198|0|{metadata|write_metadata|1|0|}72|71|}
{2010006001|XXGobject_psameas_object|127|0|199|0|{write_metadata|out_metadata|0|0|}69|57|}
{2010006001|XXGobject_psameas_object|128|0|200|0|{reject0_metadata|in0_metadata|0|0|}57|57|}
{2010006001|XXGobject_psameas_object|129|0|201|0|{reject_metadata|out0_metadata|0|0|}23|37|}
{2010006001|XXGobject_psameas_object|130|0|202|0|{unused_metadata|out0_metadata|0|0|}23|37|}
{2010601001|XXGgraph_vertex_vertex|131|0|203|0|{Product_Updates|}1|53|}
{2010601001|XXGgraph_vertex_vertex|132|0|204|0|{Product_Updates_with_Trans_Count|}1|69|}
{2010601001|XXGgraph_vertex_vertex|133|0|205|0|{Trash|}1|73|}
{2010211001|XXGvertex_iport_iport|134|0|207|0|{0|in|}73|74|}
{2010214001|XXGiport_src_flow|135|0|209|0|{0|}74|9|}
{2010007001|XXGobject_proto_object|136|0|210|0|{}73|75|}
{2010211001|XXGvertex_iport_iport|137|0|212|0|{0|in|}75|76|}
{2010006001|XXGobject_psameas_object|138|0|214|0|{metadata|in_metadata|1|0|}76|75|}
{2010006001|XXGobject_psameas_object|139|0|215|0|{Layout|Layout|0|0|}73|23|}
{2010006001|XXGobject_psameas_object|140|0|216|0|{in_metadata|read_metadata|0|0|}73|53|}
{2010601001|XXGgraph_vertex_vertex|141|0|217|0|{XML_Combine|}1|57|}
{2010601001|XXGgraph_vertex_vertex|142|0|218|0|{XML_Split|}1|37|}
{2010109001|XXGobject_property_value|143|0|219|0|{0|TrackingThumbprint|72|}1|77|}
