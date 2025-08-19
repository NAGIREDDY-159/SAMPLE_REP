-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087619 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xx_filter_id.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xx_filter_id.sql:null:83167dd3a9b06f97e99aaa299bb5da8ee03f7b3f:create

create sequence wksp_ebs2cloud_migration.xx_filter_id minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

