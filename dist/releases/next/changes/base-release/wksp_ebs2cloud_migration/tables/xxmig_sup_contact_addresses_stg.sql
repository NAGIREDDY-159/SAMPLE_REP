-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463102596 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_sup_contact_addresses_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_sup_contact_addresses_stg.sql:null:a9c15bf07e89ee054b79bd9d4c363a471b12cdbe:create

create table wksp_ebs2cloud_migration.xxmig_sup_contact_addresses_stg (
    contact_address_interface_id number,
    batch_id                     varchar2(200 byte),
    vendor_interface_id          number,
    vendor_id                    number,
    vendor_name                  varchar2(360 byte),
    contact_interface_id         number,
    address_interface_id         number,
    per_party_id                 number,
    import_status                varchar2(30 byte),
    import_action                varchar2(10 byte),
    first_name                   varchar2(150 byte),
    last_name                    varchar2(150 byte),
    email_address                varchar2(320 byte),
    party_site_id                number,
    party_site_name              varchar2(240 byte),
    program_app_name             varchar2(50 byte),
    request_source               varchar2(15 byte),
    request_id                   number,
    load_request_id              number,
    creation_date                timestamp(6),
    created_by                   varchar2(64 byte),
    last_update_date             timestamp(6),
    last_updated_by              varchar2(64 byte),
    last_update_login            varchar2(32 byte),
    job_definition_name          varchar2(100 byte),
    job_definition_package       varchar2(900 byte),
    object_version_number        number
);

