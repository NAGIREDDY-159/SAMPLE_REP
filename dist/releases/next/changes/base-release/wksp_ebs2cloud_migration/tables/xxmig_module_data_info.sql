-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097539 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_module_data_info.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_module_data_info.sql:null:9b533f976f1ac28ba1d7c98d88c898f84984932b:create

create table wksp_ebs2cloud_migration.xxmig_module_data_info (
    module_name        varchar2(100 byte),
    dm_entity          varchar2(100 byte),
    description        varchar2(100 byte),
    view_data          varchar2(255 byte),
    data_validated     varchar2(100 byte),
    migrate            varchar2(100 byte),
    id                 number,
    created_by         varchar2(100 byte),
    creation_date      date default sysdate,
    updated_by         varchar2(100 byte),
    last_updation_date date default sysdate  -- Automatically sets update date

);

