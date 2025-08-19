-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087922 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\network_files.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/network_files.sql:null:12a7693b0ffdb1858bbd902a05a471534551497c:create

create table wksp_ebs2cloud_migration.network_files (
    file_id   number,
    file_name varchar2(120 byte),
    file_blob blob,
    mime_type varchar2(120 byte)
);

