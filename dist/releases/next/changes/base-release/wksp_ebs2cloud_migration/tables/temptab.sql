-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087996 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\temptab.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/temptab.sql:null:acbed28ef48133ce0fdba0c5bf23de58739b4c75:create

create table wksp_ebs2cloud_migration.temptab (
    ebs_tab_name varchar2(300 byte)
);

