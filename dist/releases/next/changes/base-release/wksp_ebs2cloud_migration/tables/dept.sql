-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087814 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\dept.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/dept.sql:null:2ac29fe7b2fb8cb742c24daf155f61eb41b48aac:create

create table wksp_ebs2cloud_migration.dept (
    deptno number(2, 0),
    dname  varchar2(14 byte),
    loc    varchar2(13 byte)
);

alter table wksp_ebs2cloud_migration.dept add primary key ( deptno )
    using index enable;

