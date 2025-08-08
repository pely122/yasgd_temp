@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'Form interface'
@Metadata.ignorePropagatedAnnotations: true
define root view entity ZGDV_I_0010 as select from zgdt0010
{
    key form_id as FormId,
    cycle as Cycle,
    create_date as CreateDate,
    create_by as CreateBy,
    local_last_changed_by as LocalLastChangedBy,
    local_last_changed_at as LocalLastChangedAt,
    last_changed_at as LastChangedAt
}
