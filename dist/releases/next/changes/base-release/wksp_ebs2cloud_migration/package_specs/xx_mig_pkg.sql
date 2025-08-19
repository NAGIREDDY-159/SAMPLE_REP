-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087427 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xx_mig_pkg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xx_mig_pkg.sql:null:1c0b63a68996b5ae7a408eebd80fb9f9519e32dc:create

create or replace 
package WKSP_EBS2CLOUD_MIGRATION.xx_mig_pkg body
procedure xx_status(xx_load) as
status varchar2(50);
begin
select EXECUTABLE_STATUS into status
from ess_request_history
where xx_load=request_id;
dbms_output.put_line(status);
end xx_status;
end xx_mig_pkg;
/

