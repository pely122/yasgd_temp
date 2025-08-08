@AbapCatalog.viewEnhancementCategory: [#NONE]
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Menu interface'
@Metadata.ignorePropagatedAnnotations: true
@ObjectModel.usageType:{
    serviceQuality: #X,
    sizeCategory: #S,
    dataClass: #MIXED
}
define view entity ZGDV_I_0011 as select from zgdt0011
{
    key form_id as FormId,
    key menu_id as MenuId,
    parent_menu as ParentMenu,
    menu_name as MenuName,
    menu_seq as MenuSeq,
    create_date as CreateDate,
    create_by as CreateBy,
    local_last_changed_by as LocalLastChangedBy,
    local_last_changed_at as LocalLastChangedAt,
    last_changed_at as LastChangedAt
}
