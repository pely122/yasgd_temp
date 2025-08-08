@AccessControl.authorizationCheck: #NOT_REQUIRED
define hierarchy ZGDV_H_0011
  with parameters
    P_FormId : abap.char(10)
  as parent child hierarchy(
    source ZGDV_R_0011
    child to parent association _ParentMenu
    directory _Form filter by
      FormId = $parameters.P_FormId
    start where
      ParentMenu is initial
    siblings order by
      MenuSeq
  )
{
  key FormId,
  key MenuId,
      ParentMenu,
      MenuName,
      MenuSeq
    
}
