@EndUserText.label: 'Employee -C-Proyeccion zg17366'
@AccessControl.authorizationCheck: #CHECK
@Metadata.allowExtensions: true
define root view entity z_c_empl_zg17366
  as projection on z_iemple_zg17366
{
  key e_number     as EmployeeNumber,
      e_name       as EmployeeName,
      e_department as EmployeeDepartment,
      status       as EmployeeStatus,
      job_code     as JobCode,
      job_title    as JobTitle,
      email        as Email,
      start_date   as StartDate,
      end_date     as EndDate
}
