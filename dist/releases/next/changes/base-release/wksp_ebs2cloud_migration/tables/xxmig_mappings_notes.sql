-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463097496 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_mappings_notes.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_mappings_notes.sql:null:316704309937ca8b99bf6b39acb68742c7a08c3f:create

create table wksp_ebs2cloud_migration.xxmig_mappings_notes (
    note_id    number default on null wksp_ebs2cloud_migration.xxmig_mappings_notes_seq.nextval not null enable,
    mapping_id number,
    comments   varchar2(4000 char),
    created    date not null enable,
    created_by varchar2(255 char) not null enable,
    updated    date not null enable,
    updated_by varchar2(255 char) not null enable
);

alter table wksp_ebs2cloud_migration.xxmig_mappings_notes
    add constraint xxmig_mappings_notes_note_id_pk primary key ( note_id )
        using index enable;

