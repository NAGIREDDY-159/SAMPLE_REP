-- liquibase formatted sql
-- changeset wksp_ebs2cloud_migration:1754463071652 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\comments\xxmig_fbdi_job_link_err$.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/comments/xxmig_fbdi_job_link_err$.sql:null:84a9b742291d23cb836f643cd639f2748e531796:create

comment on table wksp_ebs2cloud_migration.xxmig_fbdi_job_link_err$ is
    'DML Error Logging table for "XXMIG_FBDI_JOB_LINK"';

