-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463103788 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_user_role_mapping.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_user_role_mapping.sql:null:184986885664409a3601d44ce30365046556bdbc:create

create table wksp_ebs2cloud_migration.xxmig_user_role_mapping (
    mapping_id       number default on null wksp_ebs2cloud_migration.xxmig_user_role_mapping_seq.nextval not null enable,
    user_id          number not null enable,
    role_name        varchar2(255 char),
    creation_date    date default on null sysdate not null enable,
    created_by       varchar2(255 char) not null enable,
    last_update_date date default on null sysdate not null enable,
    last_update_by   varchar2(255 char) not null enable
);

alter table wksp_ebs2cloud_migration.xxmig_user_role_mapping
    add constraint xxmig_user_role_mapping_mapping_id_pk primary key ( mapping_id )
        using index enable;

