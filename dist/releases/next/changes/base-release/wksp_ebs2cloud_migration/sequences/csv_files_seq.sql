-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087571 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\csv_files_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/csv_files_seq.sql:null:30a76c625167ee2bcec9ed25e79e3f2786f7bade:create

create sequence wksp_ebs2cloud_migration.csv_files_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

