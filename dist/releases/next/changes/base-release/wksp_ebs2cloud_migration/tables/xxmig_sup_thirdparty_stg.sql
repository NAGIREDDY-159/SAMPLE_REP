-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463102874 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_sup_thirdparty_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_sup_thirdparty_stg.sql:null:dc5d340448569a1bb660e245b116bc92a625887a:create

create table wksp_ebs2cloud_migration.xxmig_sup_thirdparty_stg (
    thirdparty_rel_interface_id    number,
    tpp_relationship_id            number,
    vendor_interface_id            number,
    batch_id                       varchar2(200 byte),
    import_status                  varchar2(30 byte),
    import_action                  varchar2(10 byte),
    default_relationship_flag      varchar2(1 byte),
    vendor_id                      number,
    vendor_name                    varchar2(360 byte),
    prc_bu_id                      number,
    procurement_business_unit_name varchar2(240 byte),
    vendor_site_id                 number,
    vendor_site_code               varchar2(240 byte),
    remit_to_supplier_id           number,
    remit_to_supplier              varchar2(360 byte),
    remit_address_id               number,
    remit_to_address               varchar2(240 byte),
    from_date                      date,
    to_date                        date,
    description                    varchar2(1000 byte),
    request_id                     number,
    load_request_id                number,
    request_source                 varchar2(15 byte),
    creation_date                  timestamp(6),
    created_by                     varchar2(64 byte),
    last_update_date               timestamp(6),
    last_updated_by                varchar2(64 byte),
    object_version_number          number,
    last_update_login              varchar2(32 byte),
    job_definition_name            varchar2(100 byte),
    job_definition_package         varchar2(900 byte),
    program_app_name               varchar2(50 byte)
);

