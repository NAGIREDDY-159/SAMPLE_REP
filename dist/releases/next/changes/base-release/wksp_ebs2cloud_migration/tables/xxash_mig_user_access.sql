-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088084 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxash_mig_user_access.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxash_mig_user_access.sql:null:7c4a0c5dfd192dda35b02f9bf153270ac4e20d77:create

create table wksp_ebs2cloud_migration.xxash_mig_user_access (
    access_id        number default on null wksp_ebs2cloud_migration.xxash_mig_user_access_seq.nextval not null enable,
    user_id          number,
    role_name        varchar2(255 char),
    module_name      varchar2(255 char),
    env_name         varchar2(255 char),
    creation_date    date default on null sysdate not null enable,
    created_by       varchar2(60 byte),
    last_update_date date default on null sysdate not null enable,
    last_update_by   varchar2(60 byte)
);

alter table wksp_ebs2cloud_migration.xxash_mig_user_access
    add constraint xxash_mig_user_access_access_id_pk primary key ( access_id )
        using index enable;

