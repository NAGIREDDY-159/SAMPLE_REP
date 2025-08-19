-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087721 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_user_role_mapping_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_user_role_mapping_seq.sql:null:f3ce098cb1cf32d382091417637cb02b401bf52c:create

create sequence wksp_ebs2cloud_migration.xxmig_user_role_mapping_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

