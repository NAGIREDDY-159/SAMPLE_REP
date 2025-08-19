-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088098 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxcustom_temp.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxcustom_temp.sql:null:58b291759d403d4e8011dc7e640a332608d2b61a:create

create table wksp_ebs2cloud_migration.xxcustom_temp (
    col1          varchar2(2400 byte),
    col2          varchar2(2400 byte),
    col3          clob,
    col4          blob,
    creation_date date default sysdate
);

