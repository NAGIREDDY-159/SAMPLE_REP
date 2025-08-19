-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088017 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xx_app_user.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xx_app_user.sql:null:fd9c7e71dfde54f5beeb24a53ced8c9c6b4b5e5f:create

create table wksp_ebs2cloud_migration.xx_app_user (
    user_name varchar2(100 char)
);

