-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088668 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_fusion_bip_run_logs.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_fusion_bip_run_logs.sql:null:e7522bd249e6cc8ecae721eebec56dd89bb6667a:create

create table wksp_ebs2cloud_migration.xxmig_fusion_bip_run_logs (
    log_id            number default on null wksp_ebs2cloud_migration.xxmig_fusion_bip_run_logs_seq.nextval not null enable,
    query_id          number,
    status            varchar2(10 byte),
    report_content    blob,
    creation_date     date not null enable,
    created_by        varchar2(20 byte) not null enable,
    last_updated_date date not null enable,
    last_updated_by   varchar2(20 byte) not null enable
);

alter table wksp_ebs2cloud_migration.xxmig_fusion_bip_run_logs
    add constraint xxmig_fusion_bip_run_logs_log_id_pk primary key ( log_id )
        using index enable;

