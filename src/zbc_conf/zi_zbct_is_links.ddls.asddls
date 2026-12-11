@EndUserText.label: 'IS Eşleştirme Linkleri'
@AccessControl.authorizationCheck: #MANDATORY
@Metadata.allowExtensions: true
define view entity ZI_zbct_is_links
  as select from ZBCT_IS_LINKS
  association to parent ZI_zbct_is_links_S as _zbct_is_linkss on $projection.SingletonID = _zbct_is_linkss.SingletonID
{
  key BUSINESS_KEY as BusinessKey,
  LINK as Link,
  @Consumption.hidden: true
  1 as SingletonID,
  _zbct_is_linkss
}
