-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087402 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xx2_mig_tool_pkg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xx2_mig_tool_pkg.sql:null:5d9e6ea113d470d7cad0e029b96a8cb07939ed7a:create

create or replace package wksp_ebs2cloud_migration.xx2_mig_tool_pkg as
    x_state varchar2(30);
    procedure xx2_post_url;

    procedure xx2_url_state;

    procedure xx2_get_status;

end xx2_mig_tool_pkg;
/

