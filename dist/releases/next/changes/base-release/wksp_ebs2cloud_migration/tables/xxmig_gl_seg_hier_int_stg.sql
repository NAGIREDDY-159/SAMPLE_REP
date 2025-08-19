-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088818 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_gl_seg_hier_int_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_gl_seg_hier_int_stg.sql:null:23dc03b3eae6b27101785f5d87868ca499b4119f:create

create table wksp_ebs2cloud_migration.xxmig_gl_seg_hier_int_stg (
    request_id                     number(18, 0),
    status_code                    varchar2(30 byte),
    value_set_code                 varchar2(60 byte),
    tree_code                      varchar2(30 byte),
    tree_version_name              varchar2(80 byte),
    value                          varchar2(100 byte),
    parent_value                   varchar2(100 byte),
    depth                          number(18, 0),
    created_by                     varchar2(64 byte),
    last_update_date               timestamp(6),
    last_update_login              varchar2(32 byte),
    last_updated_by                varchar2(64 byte),
    object_version_number          number(9, 0),
    creation_date                  timestamp(6),
    tree_version_start_date_active date,
    tree_version_end_date_active   date,
    load_request_id                number(18, 0),
    sort_order                     number(18, 0),
    label_short_name               varchar2(50 byte),
    data_source                    varchar2(512 byte)
);

