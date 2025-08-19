-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088482 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_ce_ext_recon_int_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_ce_ext_recon_int_stg.sql:null:be9be963fc9deb262f22ab6311aa39f7d9933c57:create

create table wksp_ebs2cloud_migration.xxmig_ce_ext_recon_int_stg (
    external_recon_reference varchar2(50 byte),
    bank_account_id          number,
    recon_source_code        varchar2(30 byte),
    source_id                number,
    source_line_id           number,
    process_status_code      varchar2(30 byte),
    process_error_message    varchar2(1000 byte),
    load_request_id          number,
    created_by               varchar2(64 byte),
    creation_date            timestamp(6),
    last_updated_by          varchar2(64 byte),
    last_update_date         timestamp(6),
    last_update_login        varchar2(32 byte)
);

