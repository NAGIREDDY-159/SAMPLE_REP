-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087940 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\sampledata.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/sampledata.sql:null:264a8fbb6daf3c2716ff39f8fec176948e6e9007:create

create table wksp_ebs2cloud_migration.sampledata (
    maincolumn     varchar2(1000 char),
    navigatecolumn varchar2(1000 char),
    key            number
);

