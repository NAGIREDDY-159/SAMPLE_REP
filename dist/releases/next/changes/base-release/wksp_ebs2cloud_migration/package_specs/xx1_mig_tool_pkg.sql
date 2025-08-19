-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087380 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xx1_mig_tool_pkg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xx1_mig_tool_pkg.sql:null:48420de871046b3adabbb6f94dee5e837c1eb43c:create

create or replace package wksp_ebs2cloud_migration.xx1_mig_tool_pkg as
    x_state varchar2(30);
    procedure xx1_post_url;

    procedure xx1_url_state;

end xx1_mig_tool_pkg;
/

