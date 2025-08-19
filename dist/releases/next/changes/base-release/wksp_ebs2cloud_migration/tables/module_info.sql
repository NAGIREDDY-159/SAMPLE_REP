-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087913 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\module_info.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/module_info.sql:null:5b29ff466d0f9f85f5bdac5c28a6b594e589e43c:create

create table wksp_ebs2cloud_migration.module_info (
    module_name varchar2(100 byte),
    dm_entity   varchar2(100 byte),
    description varchar2(100 byte),
    mapping     varchar2(255 byte)
);

