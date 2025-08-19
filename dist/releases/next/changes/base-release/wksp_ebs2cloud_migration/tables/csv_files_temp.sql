-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087731 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\csv_files_temp.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/csv_files_temp.sql:null:8d20f24b21082265cd191c8cdc72383205258de1:create

create table wksp_ebs2cloud_migration.csv_files_temp (
    id           number,
    file_name    varchar2(255 byte),
    file_content blob,
    content_type varchar2(50 byte),
    created_on   timestamp(6) default current_timestamp
);

alter table wksp_ebs2cloud_migration.csv_files_temp add primary key ( id )
    using index enable;

