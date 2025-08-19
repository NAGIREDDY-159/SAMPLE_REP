-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088651 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_fusion_bip_queries.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_fusion_bip_queries.sql:null:670aece16833ca05ab5bbaa298bd9d268d7a3238:create

create table wksp_ebs2cloud_migration.xxmig_fusion_bip_queries (
    query_id          number default on null wksp_ebs2cloud_migration.xxmig_fusion_bip_queries_seq.nextval not null enable,
    entity            varchar2(120 byte),
    sub_entity        varchar2(120 byte),
    report_query      clob,
    query_description varchar2(240 byte),
    creation_date     date not null enable,
    created_by        varchar2(20 byte) not null enable,
    last_updated_date date not null enable,
    last_updated_by   varchar2(20 byte) not null enable
);

alter table wksp_ebs2cloud_migration.xxmig_fusion_bip_queries
    add constraint xxmig_fusion_bip_queries_query_id_pk primary key ( query_id )
        using index enable;

