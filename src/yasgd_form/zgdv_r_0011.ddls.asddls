@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Menu'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZGDV_R_0011 as select from ZGDV_I_0011

  association to parent ZGDV_R_0010 as _Form on $projection.FormId = _Form.FormId

  association of many to one ZGDV_R_0011    as _ParentMenu on  $projection.FormId     = _ParentMenu.FormId
                                                               and $projection.ParentMenu = _ParentMenu.MenuId

  association of one  to many ZGDV_R_0011   as _Menu       on  $projection.FormId = _Menu.FormId
                                                               and $projection.MenuId = _Menu.ParentMenu

{
    key FormId,
    key MenuId,
    ParentMenu,
    MenuName,
    MenuSeq,
    CreateDate,
    CreateBy,
    LocalLastChangedBy,
    LocalLastChangedAt,
    LastChangedAt,
    _Form,
    _ParentMenu,
    _Menu
}
