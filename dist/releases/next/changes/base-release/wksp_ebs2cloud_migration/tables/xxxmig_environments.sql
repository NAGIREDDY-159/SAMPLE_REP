-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463103843 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxxmig_environments.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxxmig_environments.sql:null:69d4b6415f73d9397ab24b82d5d653d2c29a697f:create

create table wksp_ebs2cloud_migration.xxxmig_environments (
    env_id             number default on null wksp_ebs2cloud_migration.xxmig_environment.nextval not null enable,
    env_name           varchar2(50 byte),
    env_description    varchar2(240 byte),
    env_type           varchar2(50 byte),
    source_name        varchar2(50 byte),
    source_description varchar2(240 byte),
    source_db_link     varchar2(50 byte),
    target_name        varchar2(50 byte),
    target_description varchar2(240 byte),
    target_base_url    varchar2(50 byte),
    target_user_name   varchar2(50 byte),
    target_password    varchar2(50 byte),
    creation_date      date default on null sysdate not null enable,
    created_by         varchar2(255 byte) not null enable,
    last_updation_date date default on null sysdate not null enable,
    updated_by         varchar2(255 byte) not null enable
);

