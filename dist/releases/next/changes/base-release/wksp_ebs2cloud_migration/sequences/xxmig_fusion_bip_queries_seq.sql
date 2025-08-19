-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087674 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\sequences\xxmig_fusion_bip_queries_seq.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/sequences/xxmig_fusion_bip_queries_seq.sql:null:f09c54da69990eac88d5372ed263287328cd12fe:create

create sequence wksp_ebs2cloud_migration.xxmig_fusion_bip_queries_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 /* start with n */
cache 20 noorder nocycle nokeep noscale global;

