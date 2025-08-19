-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087663 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_environment.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_environment.sql:null:b6d8659d565578cbb70e86288b7bea58f9c8934d:create

create sequence wksp_ebs2cloud_migration.xxmig_environment minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

