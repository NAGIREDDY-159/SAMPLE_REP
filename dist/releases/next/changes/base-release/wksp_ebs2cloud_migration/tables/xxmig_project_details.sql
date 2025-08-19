-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097880 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_project_details.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_project_details.sql:null:df528ffc9d338ba361b0be1ac72b3d76d0f50f08:create

create table wksp_ebs2cloud_migration.xxmig_project_details (
    project_name        varchar2(50 byte),
    project_description varchar2(200 byte),
    date_format         date,
    currency_format     varchar2(3 byte),
    number_format       number(10, 0),
    environment_type    varchar2(20 byte),
    id                  number,
    created_by          varchar2(100 byte),
    creation_date       date default sysdate not null enable,
    updated_by          varchar2(100 byte),
    last_updation_date  date default sysdate not null enable
);

