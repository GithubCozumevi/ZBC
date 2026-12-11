@EndUserText.label: 'IS Eşleştirme Linkleri kopyala'
define abstract entity ZD_zbct_is_links
{
  @EndUserText.label: 'Yeni Süreç Anahtarı'
  @UI.defaultValue: #( 'ELEMENT_OF_REFERENCED_ENTITY: BusinessKey' )
  BusinessKey : ZBCD_IS_BUSINESS_KEY;
}
