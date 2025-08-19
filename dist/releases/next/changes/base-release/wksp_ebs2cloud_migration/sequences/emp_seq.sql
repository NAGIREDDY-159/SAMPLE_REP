-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087596 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\emp_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/emp_seq.sql:null:038e147f300ed73fe62f4c31bc6fad0b9bb101a2:create

create sequence wksp_ebs2cloud_migration.emp_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */ cache
20 noorder nocycle nokeep noscale global;

