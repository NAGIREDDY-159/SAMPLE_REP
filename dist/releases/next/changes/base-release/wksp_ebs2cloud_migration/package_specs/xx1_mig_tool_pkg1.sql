-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087395 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xx1_mig_tool_pkg1.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xx1_mig_tool_pkg1.sql:null:f1f27d6cc8ed41856172c3e520dad14836fbe2e4:create

create or replace package wksp_ebs2cloud_migration.xx1_mig_tool_pkg1 as
    x_state varchar2(30);
    procedure xx1_post_url;

    procedure xx1_url_state;

end xx1_mig_tool_pkg;
/

