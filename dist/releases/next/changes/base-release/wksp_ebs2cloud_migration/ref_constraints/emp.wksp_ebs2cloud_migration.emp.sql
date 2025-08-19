-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087558 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\ref_constraints\emp.wksp_ebs2cloud_migration.emp.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/ref_constraints/emp.wksp_ebs2cloud_migration.emp.sql:null:4dce981492ed902edb8a0749d36c961291657ca3:create

alter table wksp_ebs2cloud_migration.emp
    add
        foreign key ( mgr )
            references wksp_ebs2cloud_migration.emp ( empno )
        enable;

