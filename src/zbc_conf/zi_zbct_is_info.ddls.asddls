@EndUserText.label: 'Integration Suite Kullanıcı Adı Şifre Ba'
@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
define view entity ZI_zbct_is_info
  as select from ZBCT_IS_INFO
  association to parent ZI_zbct_is_info_S as _zbct_is_infos on $projection.SingletonID = _zbct_is_infos.SingletonID
{
  key SYS_ID as SysId,
  USERNAME as Username,
  PASSWORD as Password,
  @Consumption.hidden: true
  1 as SingletonID,
  _zbct_is_infos
}
