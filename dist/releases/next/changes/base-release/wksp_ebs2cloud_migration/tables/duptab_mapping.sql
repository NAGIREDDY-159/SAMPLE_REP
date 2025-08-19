-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463087843 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\duptab_mapping.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/duptab_mapping.sql:null:a0c830982d3cff0afe2c1f3996ecc52cf02693b6:create

create table wksp_ebs2cloud_migration.duptab_mapping (
    mapping_id                   number not null enable,
    fbdi_identifier              varchar2(4000 char),
    fusion_template_column       varchar2(4000 char),
    description                  varchar2(4000 char),
    data_type                    varchar2(4000 char),
    field_length                 varchar2(4000 char),
    mandatory_flag               varchar2(4000 char),
    ebs_table_name               varchar2(4000 char),
    ebs_column_name              varchar2(4000 char),
    ebs_column_name_description  varchar2(4000 char),
    ebs_column_name_data_type    varchar2(4000 char),
    ebs_column_name_field_length varchar2(4000 char),
    creation_date                date not null enable,
    created_by                   varchar2(255 char) not null enable,
    last_updation_date           date not null enable,
    updated_by                   varchar2(255 char) not null enable,
    mapping_table                varchar2(240 byte),
    mapping_column               varchar2(120 byte)
);

