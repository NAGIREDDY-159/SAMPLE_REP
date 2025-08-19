-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087630 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxash_mig_user_access_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxash_mig_user_access_seq.sql:null:af88b421738db647f7d8bac188127f59869bf7fc:create

create sequence wksp_ebs2cloud_migration.xxash_mig_user_access_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

