-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097454 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_lookup_values.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_lookup_values.sql:null:750e90e5f43128b66b31a17175e109eedd86c981:create

create table wksp_ebs2cloud_migration.xxmig_lookup_values (
    code               varchar2(50 byte),
    description        varchar2(255 byte),
    start_date         date,
    end_date           date,
    enabled            char(1 byte),
    id                 number,
    created_by         varchar2(100 byte),
    creation_date      date default sysdate,
    updated_by         varchar2(100 byte),
    last_updation_date date default sysdate  -- Automatically sets update date

);

alter table wksp_ebs2cloud_migration.xxmig_lookup_values add primary key ( code )
    using index enable;

