-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097945 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_ra_cust_pay_method_int_all_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_ra_cust_pay_method_int_all_stg.sql:null:f725ee29d1b1adde9bae023dffaf748098106fec:create

create table wksp_ebs2cloud_migration.xxmig_ra_cust_pay_method_int_all_stg (
    cust_orig_system           varchar2(240 byte) not null enable,
    cust_orig_system_reference varchar2(240 byte) not null enable,
    payment_method_name        varchar2(30 byte) not null enable,
    primary_flag               varchar2(1 byte) not null enable,
    cust_site_orig_system      varchar2(240 byte),
    cust_site_orig_sys_ref     varchar2(240 byte),
    start_date                 date not null enable,
    end_date                   date,
    batch_id                   number(18, 0) not null enable,
    interface_status           varchar2(240 byte),
    validated_flag             varchar2(1 byte),
    attribute_category         varchar2(30 byte),
    attribute1                 varchar2(150 byte),
    attribute2                 varchar2(150 byte),
    attribute3                 varchar2(150 byte),
    attribute4                 varchar2(150 byte),
    attribute5                 varchar2(150 byte),
    attribute6                 varchar2(150 byte),
    attribute7                 varchar2(150 byte),
    attribute8                 varchar2(150 byte),
    attribute9                 varchar2(150 byte),
    attribute10                varchar2(150 byte),
    attribute11                varchar2(150 byte),
    attribute12                varchar2(150 byte),
    attribute13                varchar2(150 byte),
    attribute14                varchar2(150 byte),
    attribute15                varchar2(150 byte),
    last_update_date           timestamp(6) not null enable,
    last_updated_by            varchar2(64 byte) not null enable,
    created_by                 varchar2(64 byte) not null enable,
    creation_date              timestamp(6) not null enable,
    last_update_login          varchar2(32 byte),
    org_id                     number(18, 0) not null enable,
    object_version_number      number(9, 0) not null enable,
    load_request_id            number(18, 0),
    file_record_num            number(10, 0)
);

