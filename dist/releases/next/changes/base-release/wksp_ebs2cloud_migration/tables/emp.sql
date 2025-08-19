-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087855 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\emp.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/emp.sql:null:ab3370ed4e93be4071f44c55ae7ceb1cb2c78a32:create

create table wksp_ebs2cloud_migration.emp (
    empno    number(4, 0) not null enable,
    ename    varchar2(10 byte),
    job      varchar2(9 byte),
    mgr      number(4, 0),
    hiredate date,
    sal      number(7, 2),
    comm     number(7, 2),
    deptno   number(2, 0)
);

alter table wksp_ebs2cloud_migration.emp add primary key ( empno )
    using index enable;

