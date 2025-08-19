-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088616 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_fbdi_job_link_err$.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_fbdi_job_link_err$.sql:null:d5ddb16512bb4388e9d38667aba510143aa1e0f3:create

create table wksp_ebs2cloud_migration.xxmig_fbdi_job_link_err$ (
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

