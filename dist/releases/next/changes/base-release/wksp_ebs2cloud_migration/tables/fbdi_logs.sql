-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087879 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\fbdi_logs.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/fbdi_logs.sql:null:dd70d57da3a64d9acdef02e481c9b5517bf38425:create

create table wksp_ebs2cloud_migration.fbdi_logs (
    payload clob
);

