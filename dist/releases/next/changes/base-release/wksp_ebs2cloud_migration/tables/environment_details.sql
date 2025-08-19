-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087868 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\environment_details.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/environment_details.sql:null:0776f5f9f4891a10953eb7a98a2a9851b57d5a52:create

create table wksp_ebs2cloud_migration.environment_details (
    a varchar2(30 byte),
    b varchar2(30 byte)
);

