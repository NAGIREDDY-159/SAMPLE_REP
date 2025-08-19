-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088782 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_gl_cross_val_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_gl_cross_val_stg.sql:null:c43b48e4aa93f9664adb79736f11561f6728d5d5:create

create table wksp_ebs2cloud_migration.xxmig_gl_cross_val_stg (
    group_number             number(18, 0),
    row_number               number(18, 0),
    chart_of_accounts_code   varchar2(30 byte),
    rule_code                varchar2(30 byte),
    description              varchar2(240 byte),
    import_action_code       varchar2(30 byte),
    start_date_active        date,
    end_date_active          date,
    rule_error_message_text  varchar2(240 byte),
    enabled_flag             varchar2(1 byte),
    condition_segment_code   varchar2(30 byte),
    condition_operator_name  varchar2(30 byte),
    condition_values         varchar2(1000 byte),
    validation_segment_code  varchar2(30 byte),
    validation_operator_name varchar2(30 byte),
    validation_values        varchar2(1000 byte),
    status_code              varchar2(30 byte),
    error_message            varchar2(1000 byte),
    load_request_id          number(18, 0),
    creation_date            timestamp(6),
    created_by               varchar2(64 byte),
    last_update_date         timestamp(6),
    last_updated_by          varchar2(64 byte),
    last_update_login        varchar2(32 byte)
);

