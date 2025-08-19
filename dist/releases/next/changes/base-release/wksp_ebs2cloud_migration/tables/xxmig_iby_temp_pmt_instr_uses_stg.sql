-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097150 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_iby_temp_pmt_instr_uses_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_iby_temp_pmt_instr_uses_stg.sql:null:7f3a2297f25a45c2a9dfae2a522529d5cc814650:create

create table wksp_ebs2cloud_migration.xxmig_iby_temp_pmt_instr_uses_stg (
    temp_pmt_instr_use_id  number,
    feeder_import_batch_id number,
    temp_ext_party_id      number,
    ext_party_id           number,
    instrument_type        varchar2(30 byte),
    temp_instrument_id     number,
    payment_flow           varchar2(30 byte),
    payment_function       varchar2(30 byte),
    primary_flag           varchar2(1 byte),
    status                 varchar2(30 byte),
    start_date             date,
    end_date               date,
    created_by             varchar2(64 byte),
    creation_date          timestamp(6),
    last_updated_by        varchar2(64 byte),
    last_update_date       timestamp(6),
    last_update_login      varchar2(32 byte),
    object_version_number  number,
    load_request_id        number
);

