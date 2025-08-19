-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463102549 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_sup_assignments_stg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_sup_assignments_stg.sql:null:3f8a96fa57a3f5f009766b8fa1afdefb42bca2f1:create

create table wksp_ebs2cloud_migration.xxmig_sup_assignments_stg (
    assignment_spk_id             number(18, 0) not null enable,
    assignment_id                 number(18, 0) not null enable,
    effective_end_date            date not null enable,
    effective_start_date          date not null enable,
    effective_sequence            number(4, 0) not null enable,
    inactive_date                 date,
    object_version_number         number(9, 0) not null enable,
    bu_id                         number(18, 0),
    vendor_site_id                number(18, 0) not null enable,
    agent_bu_id                   number(18, 0),
    bill_to_bu_id                 number(18, 0),
    accts_pay_code_combination_id number(18, 0),
    bill_to_location_id           number(18, 0),
    distribution_set_id           number(18, 0),
    future_dated_payment_ccid     number(18, 0),
    prepay_code_combination_id    number(18, 0),
    ship_to_location_id           number(18, 0),
    awt_group_id                  number(18, 0),
    allow_awt_flag                varchar2(1 byte),
    last_update_date              timestamp(6) not null enable,
    last_updated_by               varchar2(64 byte) not null enable,
    last_update_login             varchar2(32 byte),
    creation_date                 timestamp(6) not null enable,
    created_by                    varchar2(64 byte) not null enable,
    request_id                    number(18, 0),
    merge_request_id              number(18, 0),
    job_definition_name           varchar2(100 byte),
    job_definition_package        varchar2(900 byte),
    job_submission_date           date
);

