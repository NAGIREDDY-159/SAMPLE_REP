-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087712 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_template_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_template_seq.sql:null:fdf339c1fe67b4b770f7016e379b8a2fe2d7e906:create

create sequence wksp_ebs2cloud_migration.xxmig_template_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

