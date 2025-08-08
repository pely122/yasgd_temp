@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Text'
@Metadata.ignorePropagatedAnnotations: true
define view entity ZGDV_R_0012 as select from ZGDV_I_0012

  association to parent ZGDV_R_0010 as _Form on $projection.Formid = _Form.FormId

{
    key Formid,
    key Language,
    Formtext,
    CreateDate,
    CreateBy,
    LocalLastChangedBy,
    LocalLastChangedAt,
    LastChangedAt,
    _Form
}
