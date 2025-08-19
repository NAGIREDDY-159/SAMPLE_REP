-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088766 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_gl_coa_map_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_gl_coa_map_stg.sql:null:4a2df5f2aab4f172e0aeedca59adeea580b537d0:create

create table wksp_ebs2cloud_migration.xxmig_gl_coa_map_stg (
    request_id                   number(18, 0),
    import_action_code           varchar2(30 byte),
    job_definition_name          varchar2(100 byte),
    job_definition_package       varchar2(900 byte),
    status_code                  varchar2(30 byte),
    load_request_id              number(18, 0),
    coa_mapping_name             varchar2(33 byte),
    to_segment_code              varchar2(30 byte),
    to_segment_value             varchar2(25 byte),
    from_segment1_code           varchar2(30 byte),
    from_segment1_condition_code varchar2(30 byte),
    from_segment1_value_low      varchar2(25 byte),
    from_segment1_value_high     varchar2(25 byte),
    from_segment1_tree_code      varchar2(30 byte),
    from_segment1_tree_version   varchar2(32 byte),
    from_segment2_code           varchar2(30 byte),
    from_segment2_condition_code varchar2(30 byte),
    from_segment2_value_low      varchar2(25 byte),
    from_segment2_value_high     varchar2(25 byte),
    import_request_id            number(18, 0)
);

