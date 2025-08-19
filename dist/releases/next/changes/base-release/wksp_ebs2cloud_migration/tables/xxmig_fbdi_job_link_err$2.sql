-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088640 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_fbdi_job_link_err$2.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_fbdi_job_link_err$2.sql:null:ffc4d2b27b0885da4f0155daa9b8bb810beaa553:create

create table wksp_ebs2cloud_migration.xxmig_fbdi_job_link_err$2 (
    ora_err_number$    number,
    ora_err_mesg$      varchar2(2000 byte),
    ora_err_rowid$     urowid(4000),
    ora_err_optyp$     varchar2(2 byte),
    ora_err_tag$       varchar2(2000 byte),
    id                 varchar2(4000 byte),
    area               varchar2(4000 byte),
    template           varchar2(4000 byte),
    description        varchar2(4000 byte),
    scope              varchar2(4000 byte),
    creation_date      varchar2(4000 byte),
    created_by         varchar2(4000 byte),
    last_updation_date varchar2(4000 byte),
    updated_by         varchar2(4000 byte)
);

