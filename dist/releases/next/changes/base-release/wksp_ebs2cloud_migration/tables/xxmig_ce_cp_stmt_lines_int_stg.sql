-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088472 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_ce_cp_stmt_lines_int_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_ce_cp_stmt_lines_int_stg.sql:null:833a3289a7b9c147e6d39d48cf09f93889a38b7d:create

create table wksp_ebs2cloud_migration.xxmig_ce_cp_stmt_lines_int_stg (
    cp_stmt_line_id       number,
    source_stmt_header_id number,
    source_system         varchar2(50 byte),
    source                varchar2(30 byte),
    source_stmt_line_id   number,
    booking_date          date,
    value_date            date,
    flow_indicator        varchar2(15 byte),
    recon_status          varchar2(30 byte),
    transaction_type      varchar2(80 byte),
    bank_acct_amount      number,
    reporting_amount      number,
    functional_amount     number,
    ext_dim_attribute1    varchar2(80 byte),
    ext_dim_attribute2    varchar2(80 byte),
    ext_dim_attribute3    varchar2(80 byte),
    ext_dim_attribute4    varchar2(80 byte),
    ext_dim_attribute5    varchar2(80 byte),
    ext_dim_attribute6    varchar2(80 byte),
    ext_dim_attribute7    varchar2(80 byte),
    ext_dim_attribute8    varchar2(80 byte),
    ext_dim_attribute9    varchar2(80 byte),
    ext_dim_attribute10   varchar2(80 byte),
    ext_dim_attribute11   varchar2(80 byte),
    ext_dim_attribute12   varchar2(80 byte),
    ext_dim_attribute13   varchar2(80 byte),
    ext_dim_attribute14   varchar2(80 byte),
    ext_dim_attribute15   varchar2(80 byte),
    delete_flag           varchar2(1 byte),
    error_flag            varchar2(1 byte),
    error_code            varchar2(30 byte),
    creation_date         timestamp(6),
    created_by            varchar2(64 byte),
    last_update_date      timestamp(6),
    last_update_login     varchar2(32 byte),
    last_updated_by       varchar2(64 byte),
    load_request_id       number
);

