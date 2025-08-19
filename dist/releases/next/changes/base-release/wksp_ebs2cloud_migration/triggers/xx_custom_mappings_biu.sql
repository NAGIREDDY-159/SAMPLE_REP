-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463103947 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\triggers\xx_custom_mappings_biu.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/triggers/xx_custom_mappings_biu.sql:null:7c453c2ddfff190409a05aef0ef37ba23c510bfb:create

create or replace editionable trigger wksp_ebs2cloud_migration.xx_custom_mappings_biu before
    insert or update on wksp_ebs2cloud_migration.xx_custom_mappings
    for each row
begin
    if inserting then
        :new.creation_date := sysdate;
        :new.created_by := coalesce(
            sys_context('APEX$SESSION', 'APP_USER'),
            user
        );
    end if;

    :new.last_updation_date := sysdate;
    :new.updated_by := coalesce(
        sys_context('APEX$SESSION', 'APP_USER'),
        user
    );
end xx_custom_mappings_biu;
/

alter trigger wksp_ebs2cloud_migration.xx_custom_mappings_biu enable;

