-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087450 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\package_specs\xxmig_gen_csv_pkg.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/package_specs/xxmig_gen_csv_pkg.sql:null:087c4d37205542656cbee03d6f65970cd3dcccab:create

create or replace package wksp_ebs2cloud_migration.xxmig_gen_csv_pkg as
    procedure xx_create_supplier (
        p_temp_name in varchar2
    );

end xxmig_gen_csv_pkg;
/

