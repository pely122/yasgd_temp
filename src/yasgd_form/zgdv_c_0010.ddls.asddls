@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Form Projection'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define root view entity ZGDV_C_0010
  provider contract transactional_query
  as projection on ZGDV_R_0010
{
  key FormId,
      Cycle,
      CreateDate,
      CreateBy,
      LocalLastChangedBy,
      LocalLastChangedAt,
      LastChangedAt,
      Text,
      /* Associations */
      _LOCAL_Text : redirected to ZGDV_C_0012,
      _Menu : redirected to composition child ZGDV_C_0011,
      _Text : redirected to composition child ZGDV_C_0012
}
