-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463071680 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\indexes\xxash_mig_user_access_u1.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/indexes/xxash_mig_user_access_u1.sql:null:2f161cf3194dbc49e8b9bbb46c8f6c84d18ccf38:create

create unique index wksp_ebs2cloud_migration.xxash_mig_user_access_u1 on
    wksp_ebs2cloud_migration.xxash_mig_user_access (
        user_id,
        env_name,
        module_name,
        role_name
    );

