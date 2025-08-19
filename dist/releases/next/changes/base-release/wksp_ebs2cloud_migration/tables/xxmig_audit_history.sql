-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088414 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_audit_history.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_audit_history.sql:null:1e733d3eada0518ee41f9ab4772355a91bf4d0d5:create

create table wksp_ebs2cloud_migration.xxmig_audit_history (
    users              varchar2(50 byte),
    action             varchar2(50 byte),
    description        varchar2(200 byte),
    dates              date,
    id                 number,
    created_by         varchar2(100 byte),
    creation_date      date default sysdate not null enable,
    updated_by         varchar2(100 byte),
    last_updation_date date default sysdate not null enable
);

