-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087436 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xx_mig_tool_pkg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xx_mig_tool_pkg.sql:null:9bff87834d7f497d12d791a5e1a13a0890a1590c:create

create or replace package wksp_ebs2cloud_migration.xx_mig_tool_pkg as
    x_state varchar2(30);
    procedure xx_post_url;

    procedure xx_url_state;

end xx_mig_tool_pkg;
/

