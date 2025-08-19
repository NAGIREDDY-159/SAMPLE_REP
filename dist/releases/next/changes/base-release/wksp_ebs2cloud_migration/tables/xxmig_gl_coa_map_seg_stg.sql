-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088751 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_gl_coa_map_seg_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_gl_coa_map_seg_stg.sql:null:cd7c9a0670c1f50ea4703a36add0352442b562ef:create

create table wksp_ebs2cloud_migration.xxmig_gl_coa_map_seg_stg (
    group_number                number(18, 0),
    row_number                  number(18, 0),
    mapping_name                varchar2(33 byte),
    from_chart_of_accounts_code varchar2(30 byte),
    to_chart_of_accounts_code   varchar2(30 byte),
    description                 varchar2(40 byte),
    import_action_code          varchar2(30 byte),
    target_segment_code         varchar2(30 byte),
    mapping_method_code         varchar2(30 byte),
    target_segment_value        varchar2(25 byte),
    first_source_segment_code   varchar2(30 byte),
    second_source_segment_code  varchar2(30 byte),
    status_code                 varchar2(30 byte),
    import_request_id           number(18, 0),
    error_message               varchar2(1000 byte),
    created_by                  varchar2(64 byte),
    creation_date               timestamp(6),
    last_update_date            timestamp(6),
    last_update_login           varchar2(32 byte),
    last_updated_by             varchar2(64 byte),
    load_request_id             number(18, 0)
);

