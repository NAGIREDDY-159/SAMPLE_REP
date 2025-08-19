-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087703 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_payload_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_payload_seq.sql:null:fa5c457f9907f1c2271d905b113d44f8ec534011:create

create sequence wksp_ebs2cloud_migration.xxmig_payload_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

