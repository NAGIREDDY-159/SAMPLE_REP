-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087444 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xxmig_fusion_sql_connect.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xxmig_fusion_sql_connect.sql:null:a408e49a6ac3aedac68681419786294ee9159bf1:create

create or replace package wksp_ebs2cloud_migration.xxmig_fusion_sql_connect as
    function get_bi_report_query (
        p_entity_name     in varchar2,
        p_sub_entity_name in varchar2
    ) return clob;

    function bi_sqlconnect_envelope (
        p_base64_query in clob
    ) return clob;

    procedure get_bi_sqlconnect_csv (
        p_entity_name     in varchar2,
        p_sub_entity_name in varchar2,
        p_url             in varchar2,
        p_user_name       in varchar2,
        p_password        in varchar2
    );

end;
/

