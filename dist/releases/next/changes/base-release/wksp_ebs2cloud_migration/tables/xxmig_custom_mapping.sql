-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088561 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_custom_mapping.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_custom_mapping.sql:null:2452c16b05b62d90be8c7d857fe850b22e62f330:create

create table wksp_ebs2cloud_migration.xxmig_custom_mapping (
    mapping_id                   number not null enable,
    fbdi_identifier              varchar2(50 byte),
    fusion_template_column       varchar2(50 byte),
    description                  varchar2(4000 byte),
    data_type                    varchar2(30 byte),
    field_length                 varchar2(10 byte),
    mandatory_flag               varchar2(5 byte),
    ebs_table_name               varchar2(50 byte),
    ebs_column_name              varchar2(50 byte),
    ebs_column_name_description  varchar2(4000 byte),
    ebs_column_name_data_type    varchar2(30 byte),
    ebs_column_name_field_length varchar2(10 byte),
    creation_date                date not null enable,
    created_by                   varchar2(50 byte) not null enable,
    last_updation_date           date not null enable,
    updated_by                   varchar2(50 byte) not null enable,
    mapping_table                varchar2(50 byte),
    mapping_column               varchar2(50 byte),
    ebs_description              varchar2(4000 byte),
    ebs_data_type                varchar2(30 byte),
    ebs_field_length             varchar2(10 byte),
    attribute_type               varchar2(50 byte),
    attribute_value              varchar2(50 byte),
    filter_condition             varchar2(10 byte),
    notes                        varchar2(4000 byte)
)
    enable row movement;

