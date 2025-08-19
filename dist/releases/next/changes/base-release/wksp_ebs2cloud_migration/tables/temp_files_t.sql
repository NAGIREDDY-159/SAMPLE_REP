-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087988 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\temp_files_t.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/temp_files_t.sql:null:38126bdbc8a95758614ca200d3fd27739fdf7a6e:create

create table wksp_ebs2cloud_migration.temp_files_t (
    file_name    varchar2(300 byte),
    file_content blob
);

