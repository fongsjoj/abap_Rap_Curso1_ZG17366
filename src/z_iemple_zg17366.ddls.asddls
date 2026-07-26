@AbapCatalog.sqlViewName: 'ZDV_EMPLZG17366'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #CHECK
@EndUserText.label: 'Employee - CDS - emple zg17366'
//@Metadata.ignorePropagatedAnnotations: true
define root view z_iemple_zg17366
  as select from zempl_dt_zg17366
{
  key e_number,
      e_name,
      e_department,
      status,
      job_code,
      job_title,
      email,
      start_date,
      end_date
}
