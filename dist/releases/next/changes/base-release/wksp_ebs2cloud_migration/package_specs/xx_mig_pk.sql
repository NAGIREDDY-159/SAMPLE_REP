-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087420 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xx_mig_pk.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xx_mig_pk.sql:null:8c29daf7af8bce9a043368708103790d4d7028f0:create

create or replace package wksp_ebs2cloud_migration.xx_mig_pk as
    x_global varchar2(30);
    procedure xx_mig_pro;

end xx_mig_pk;
/

