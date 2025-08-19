-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087891 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\filter_data.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/filter_data.sql:null:43a258503553faac9fc27ffca2435f1d293db26b:create

create table wksp_ebs2cloud_migration.filter_data (
    ebs_table_name  varchar2(200 byte),
    ebs_column_name varchar2(50 byte),
    operators       varchar2(50 byte),
    filter_value    varchar2(200 byte),
    fbdi_identifier number,
    filter_id       number
);

