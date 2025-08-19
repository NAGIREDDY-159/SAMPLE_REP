-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463103872 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\triggers\dept_trg1.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/triggers/dept_trg1.sql:null:811e68a5fba3692944e1897d4c7b77ddc3b15af1:create

create or replace editionable trigger wksp_ebs2cloud_migration.dept_trg1 before
    insert on wksp_ebs2cloud_migration.dept
    for each row
begin
    if :new.deptno is null then
        select
            dept_seq.nextval
        into :new.deptno
        from
            sys.dual;

    end if;
end;
/

alter trigger wksp_ebs2cloud_migration.dept_trg1 enable;

