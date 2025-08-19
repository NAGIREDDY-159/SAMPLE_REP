-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087828 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\dummy.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/dummy.sql:null:06691b691456d55d8cce5c75e2af883537e99ea0:create

create table wksp_ebs2cloud_migration.dummy (
    col1 clob,
    col2 number
);

