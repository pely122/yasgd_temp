@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Form'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZGDV_R_0010 as select from ZGDV_I_0010

  association [1..1] to ZGDV_R_0012 as _LOCAL_Text on $projection.FormId = _LOCAL_Text.Formid
                                                and _LOCAL_Text.Language = $session.system_language
                                              
  composition of exact one to many ZGDV_R_0011 as _Menu
  composition of exact one to many ZGDV_R_0012 as _Text

{
    key FormId,
    Cycle,
    CreateDate,
    CreateBy,
    LocalLastChangedBy,
    LocalLastChangedAt,
    LastChangedAt,
    
    _LOCAL_Text.Formtext as Text,
    
    _Menu,
    _Text,
    _LOCAL_Text
}
