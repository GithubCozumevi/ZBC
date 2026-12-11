@EndUserText.label: 'Integration Suite Kullanıcı Adı Şifre Ba kopyala'
define abstract entity ZD_zbct_is_info
{
  @EndUserText.label: 'Yeni System Id'
  @UI.defaultValue: #( 'ELEMENT_OF_REFERENCED_ENTITY: SysId' )
  SysId : ZBCD_SYSID;
}
