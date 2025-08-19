-- liquibase formatted sql
-- changeset WKSP_EBS2CLOUD_MIGRATION:1754463088577 stripComments:false  logicalFilePath:base-release\wksp_ebs2cloud_migration\tables\xxmig_custom_mappings.sql runAlways:false runOnChange:false replaceIfExists:true failOnError:true
-- sqlcl_snapshot src/database/wksp_ebs2cloud_migration/tables/xxmig_custom_mappings.sql:null:cdc2187f27a49b3e13b0f06fd30d1705735feedb:create

create table wksp_ebs2cloud_migration.xxmig_custom_mappings (
    mapping_id                   number not null enable,
    fbdi_identifier              varchar2(4000 byte),
    fusion_template_column       varchar2(4000 byte),
    description                  varchar2(4000 byte),
    data_type                    varchar2(4000 byte),
    field_length                 varchar2(4000 byte),
    mandatory_flag               varchar2(4000 byte),
    ebs_table_name               varchar2(4000 byte),
    ebs_column_name              varchar2(4000 byte),
    ebs_column_name_description  varchar2(4000 byte),
    ebs_column_name_data_type    varchar2(4000 byte),
    ebs_column_name_field_length varchar2(4000 byte),
    creation_date                date not null enable,
    created_by                   varchar2(255 byte) not null enable,
    last_updation_date           date not null enable,
    updated_by                   varchar2(255 byte) not null enable,
    mapping_table                varchar2(240 byte),
    mapping_column               varchar2(120 byte),
    ebs_description              varchar2(4000 byte),
    ebs_data_type                varchar2(4000 byte),
    ebs_field_length             varchar2(4000 byte),
    attribute_type               varchar2(4000 byte),
    attribute_value              varchar2(4000 byte),
    filter_condition             varchar2(4000 byte),
    notes                        varchar2(4000 byte)
);

