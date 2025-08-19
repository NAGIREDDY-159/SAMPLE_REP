-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097844 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_payloads.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_payloads.sql:null:9f49b4a442ba70297b9b28d11706b58e8e5ce4c0:create

create table wksp_ebs2cloud_migration.xxmig_payloads (
    id                 number default wksp_ebs2cloud_migration.xxmig_payload_seq.nextval,
    fusion_pillar      varchar2(5 byte),
    module             varchar2(20 byte),
    entity             varchar2(50 byte),
    sub_entity         varchar2(100 byte),
    file_name          varchar2(100 byte),
    url                varchar2(250 byte),
    document_account   varchar2(200 byte),
    job_name           varchar2(100 byte),
    created_by         varchar2(100 byte),
    creation_date      date default sysdate,
    updated_by         varchar2(100 byte),
    last_updation_date date default sysdate  -- Automatically sets update date

);

