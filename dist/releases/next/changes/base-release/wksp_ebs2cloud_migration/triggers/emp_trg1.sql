-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463103906 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\triggers\emp_trg1.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/triggers/emp_trg1.sql:null:f119a4fe7ff4bda094ec86e63025e80653b0ed35:create

create or replace editionable trigger wksp_ebs2cloud_migration.emp_trg1 before
    insert on wksp_ebs2cloud_migration.emp
    for each row
begin
    if :new.empno is null then
        select
            emp_seq.nextval
        into :new.empno
        from
            sys.dual;

    end if;
end;
/

alter trigger wksp_ebs2cloud_migration.emp_trg1 enable;

