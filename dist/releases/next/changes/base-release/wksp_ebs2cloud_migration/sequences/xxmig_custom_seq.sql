-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087640 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_custom_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_custom_seq.sql:null:4836490ed479bcf1e6565170a33cb02ab673ef7a:create

create sequence wksp_ebs2cloud_migration.xxmig_custom_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

