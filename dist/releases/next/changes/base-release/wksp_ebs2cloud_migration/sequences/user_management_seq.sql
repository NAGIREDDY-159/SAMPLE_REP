-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087609 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\user_management_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/user_management_seq.sql:null:669ea973015d347fedc15eba57b3e1b4aad0da10:create

create sequence wksp_ebs2cloud_migration.user_management_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
nocache noorder nocycle nokeep noscale global;

