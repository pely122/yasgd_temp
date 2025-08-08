@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Text Projection'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZGDV_C_0012 as projection on ZGDV_R_0012
{
    key Formid,
    key Language,
    Formtext,
    CreateDate,
    CreateBy,
    LocalLastChangedBy,
    LocalLastChangedAt,
    LastChangedAt,
    /* Associations */
    _Form: redirected to parent ZGDV_C_0010
}
