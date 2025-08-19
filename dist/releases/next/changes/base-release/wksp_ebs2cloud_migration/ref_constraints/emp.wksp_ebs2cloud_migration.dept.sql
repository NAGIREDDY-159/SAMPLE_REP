-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087544 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\ref_constraints\emp.wksp_ebs2cloud_migration.dept.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/ref_constraints/emp.wksp_ebs2cloud_migration.dept.sql:null:c7ff040b2043c7cd94804fde58ba4dc9630bc40f:create

alter table wksp_ebs2cloud_migration.emp
    add
        foreign key ( deptno )
            references wksp_ebs2cloud_migration.dept ( deptno )
        enable;

