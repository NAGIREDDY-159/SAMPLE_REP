-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087583 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\dept_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/dept_seq.sql:null:df4cebab1900ce7fdbf0e25c7111c663d0603468:create

create sequence wksp_ebs2cloud_migration.dept_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */ cache
20 noorder nocycle nokeep noscale global;

