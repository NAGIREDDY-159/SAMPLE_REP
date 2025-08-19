-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087931 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\oracle_fusion_environment.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/oracle_fusion_environment.sql:null:a2dd158a583576de65a7c3f5c1e4f9420c94db68:create

create table wksp_ebs2cloud_migration.oracle_fusion_environment (
    a varchar2(30 byte),
    b varchar2(30 byte)
);

