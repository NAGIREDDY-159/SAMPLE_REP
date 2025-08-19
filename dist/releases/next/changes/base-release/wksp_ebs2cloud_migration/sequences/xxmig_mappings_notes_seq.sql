-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087693 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_mappings_notes_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_mappings_notes_seq.sql:null:be6f00b018b7e9715bdae658accb1296383c73e2:create

create sequence wksp_ebs2cloud_migration.xxmig_mappings_notes_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

