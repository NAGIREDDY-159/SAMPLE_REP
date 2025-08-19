-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087972 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\temp.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/temp.sql:null:3c8f132e4161a61d62c0d15ceebfe58da63379c3:create

create table wksp_ebs2cloud_migration.temp (
    id           number,
    blob_content blob,
    col01        varchar2(4000 byte),
    response     clob
);

