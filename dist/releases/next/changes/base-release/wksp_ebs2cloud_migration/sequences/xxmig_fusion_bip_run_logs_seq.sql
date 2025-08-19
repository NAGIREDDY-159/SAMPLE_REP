-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087683 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_fusion_bip_run_logs_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_fusion_bip_run_logs_seq.sql:null:bd00b31b97d4f22c9579ef82f75a40bb02bc17ae:create

create sequence wksp_ebs2cloud_migration.xxmig_fusion_bip_run_logs_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

