-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088008 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\user_management.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/user_management.sql:null:38b56051b1df755f75c0f33ec3e0294a528908b4:create

create table wksp_ebs2cloud_migration.user_management (
    first_name       varchar2(50 byte),
    last_name        varchar2(50 byte),
    user_name        varchar2(50 byte),
    password         varchar2(50 byte),
    user_role        varchar2(50 byte),
    module_access    varchar2(50 byte),
    project          varchar2(50 byte),
    environment_type varchar2(50 byte),
    primary_column   number,
    created_by       varchar2(100 char)
);

