@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Menu Projection'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZGDV_C_0011 as projection on ZGDV_R_0011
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
    /* Associations */
    _Form : redirected to parent ZGDV_C_0010,
    _Menu : redirected to ZGDV_C_0011, 
    _ParentMenu : redirected to ZGDV_C_0011
}
