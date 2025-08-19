-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087901 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\migration_records.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/migration_records.sql:null:cc3a450c1fc1b618fc6b65875a89adde0c6571a6:create

create table wksp_ebs2cloud_migration.migration_records (
    entity                           varchar2(500 byte),
    description                      varchar2(500 byte),
    migration_date                   date,
    batch_id                         varchar2(100 byte),
    total_number_of_records_migrated number,
    totally_migrated_successfully    number,
    total_records_failed             number,
    details                          varchar2(500 byte)
);

