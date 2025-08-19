-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087960 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\supplier_import.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/supplier_import.sql:null:7ff100a86733902abc80044540c1c322ddd2514d:create

create table wksp_ebs2cloud_migration.supplier_import (
    batch_id          varchar2(255 byte),
    import_action     varchar2(255 byte),
    supplier_name     varchar2(255 byte),
    supplier_name_new varchar2(255 byte),
    supplier_number   number,
    alternate_name    varchar2(255 byte),
    col1              varchar2(255 byte),
    col2              varchar2(255 byte),
    fusion_process_id number,
    record_status     varchar2(50 byte),
    error_message     varchar2(255 byte),
    error_description varchar2(255 byte),
    reprocess         varchar2(50 byte)
);

