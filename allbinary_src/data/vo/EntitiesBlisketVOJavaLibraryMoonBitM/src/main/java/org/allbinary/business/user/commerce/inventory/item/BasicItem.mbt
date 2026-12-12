// Generated Code Do Not Modify

//@class JcBasicItem class
//@sel Z_jinit__JcBasicItem_1
//@sel Z_jinit__JcBasicItem_0
//@sel Z_jm__setId_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__setInBaskets_1
//@sel Z_jm__setWeight_1
//@sel Z_jm__setNewOrUsed_1
//@sel Z_jm__setSummary_1
//@sel Z_jm__setDistributor_1
//@sel Z_jm__setIdUsedByDistributor_1
//@sel Z_jm__setProducedBy_1
//@sel Z_jm__setProductionDate_1
//@sel Z_jm__setStartProductionDate_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setKeywords_1
//@sel Z_jm__setCategory_1
//@sel Z_jm__setType_1
//@sel Z_jm__setSmallImage_1
//@sel Z_jm__setMediumImage_1
//@sel Z_jm__setLargeImage_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setPrice_1
//@sel Z_jm__setComment_1
//@sel Z_jm__setCustoms_1
//@sel Z_jm__setDownloads_1
//@sel Z_jm__setGroups_1
//@sel Z_jm__setOptions_1
//@sel Z_jm__setPermissions_1
//@sel Z_jm__setSpecials_1
//@sel Z_jm__setEnabled_1
//@sel Z_jm__getId_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getInBaskets_0
//@sel Z_jm__getWeight_0
//@sel Z_jm__getNewOrUsed_0
//@sel Z_jm__getSummary_0
//@sel Z_jm__getDistributor_0
//@sel Z_jm__getIdUsedByDistributor_0
//@sel Z_jm__getProducedBy_0
//@sel Z_jm__getProductionDate_0
//@sel Z_jm__getStartProductionDate_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getKeywords_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getType_0
//@sel Z_jm__getSmallImage_0
//@sel Z_jm__getMediumImage_0
//@sel Z_jm__getLargeImage_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getPrice_0
//@sel Z_jm__getComment_0
//@sel Z_jm__getCustoms_0
//@sel Z_jm__getDownloads_0
//@sel Z_jm__getGroups_0
//@sel Z_jm__getOptions_0
//@sel Z_jm__getPermissions_0
//@sel Z_jm__getSpecials_0
//@sel Z_jm__setDownloadable_1
//@sel Z_jm__isDownloadable_0
//@sel Z_jm__getEnabled_0
//@sel Z_jm__getTotal_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__itemId
//@fld Q_f__number
//@fld Q_f__inBaskets
//@fld Q_f__weight
//@fld Q_f__enabled
//@fld Q_f__newOrUsed
//@fld Q_f__summary
//@fld Q_f__distributor
//@fld Q_f__idUsedByDistributor
//@fld Q_f__producedBy
//@fld Q_f__productionDate
//@fld Q_f__startProductionDate
//@fld Q_f__description
//@fld Q_f__keywords
//@fld Q_f__category
//@fld Q_f__type
//@fld Q_f__smallImage
//@fld Q_f__mediumImage
//@fld Q_f__largeImage
//@fld Q_f__price
//@fld Q_f__comment
//@fld Q_f__customs
//@fld Q_f__downloads
//@fld Q_f__groups
//@fld Q_f__options
//@fld Q_f__permissions
//@fld Q_f__specials
//@fld Q_f__downloadable
//@fld Q_f__timeEntered
//@fld Q_f__lastModified
let jsv_JcBasicItem : FixedArray[JV] = [Null]
let jci_JcBasicItem : Ref[Bool] = { val: false }
let jdc_JcBasicItem : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicItem() -> JDesc {
  match jdc_JcBasicItem.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicItem", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItem, jdisp_JcBasicItem, jnewi_JcBasicItem)
      jdc_JcBasicItem.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcItemInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__itemId, Null)
      d.add_slot(Q_f__number, Null)
      d.add_slot(Q_f__inBaskets, Null)
      d.add_slot(Q_f__weight, Null)
      d.add_slot(Q_f__enabled, Null)
      d.add_slot(Q_f__newOrUsed, Null)
      d.add_slot(Q_f__summary, Null)
      d.add_slot(Q_f__distributor, Null)
      d.add_slot(Q_f__idUsedByDistributor, Null)
      d.add_slot(Q_f__producedBy, Null)
      d.add_slot(Q_f__productionDate, Null)
      d.add_slot(Q_f__startProductionDate, Null)
      d.add_slot(Q_f__description, Null)
      d.add_slot(Q_f__keywords, Null)
      d.add_slot(Q_f__category, Null)
      d.add_slot(Q_f__type, Null)
      d.add_slot(Q_f__smallImage, Null)
      d.add_slot(Q_f__mediumImage, Null)
      d.add_slot(Q_f__largeImage, Null)
      d.add_slot(Q_f__price, Null)
      d.add_slot(Q_f__comment, Null)
      d.add_slot(Q_f__customs, Null)
      d.add_slot(Q_f__downloads, Null)
      d.add_slot(Q_f__groups, Null)
      d.add_slot(Q_f__options, Null)
      d.add_slot(Q_f__permissions, Null)
      d.add_slot(Q_f__specials, Null)
      d.add_slot(Q_f__downloadable, B(false))
      d.add_slot(Q_f__timeEntered, Null)
      d.add_slot(Q_f__lastModified, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicItem() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicItem_m_jclinit_0())
  jsv_JcBasicItem
}
fn jnewi_JcBasicItem() -> JV raise JErr {
  s_JcBasicItem_m_jnew_0()
}
fn jhas_JcBasicItem(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicItem_1 | Z_jinit__JcBasicItem_0 | Z_jm__setId_1 | Z_jm__setNumber_1 | 
    Z_jm__setInBaskets_1 | Z_jm__setWeight_1 | Z_jm__setNewOrUsed_1 | Z_jm__setSummary_1 | 
    Z_jm__setDistributor_1 | Z_jm__setIdUsedByDistributor_1 | Z_jm__setProducedBy_1 | Z_jm__setProductionDate_1 | 
    Z_jm__setStartProductionDate_1 | Z_jm__setDescription_1 | Z_jm__setKeywords_1 | Z_jm__setCategory_1 | 
    Z_jm__setType_1 | Z_jm__setSmallImage_1 | Z_jm__setMediumImage_1 | Z_jm__setLargeImage_1 | 
    Z_jm__setTimeEntered_1 | Z_jm__setLastModified_1 | Z_jm__setPrice_1 | Z_jm__setComment_1 | 
    Z_jm__setCustoms_1 | Z_jm__setDownloads_1 | Z_jm__setGroups_1 | Z_jm__setOptions_1 | 
    Z_jm__setPermissions_1 | Z_jm__setSpecials_1 | Z_jm__setEnabled_1 | Z_jm__getId_0 | 
    Z_jm__getNumber_0 | Z_jm__getInBaskets_0 | Z_jm__getWeight_0 | Z_jm__getNewOrUsed_0 | 
    Z_jm__getSummary_0 | Z_jm__getDistributor_0 | Z_jm__getIdUsedByDistributor_0 | Z_jm__getProducedBy_0 | 
    Z_jm__getProductionDate_0 | Z_jm__getStartProductionDate_0 | Z_jm__getDescription_0 | Z_jm__getKeywords_0 | 
    Z_jm__getCategory_0 | Z_jm__getType_0 | Z_jm__getSmallImage_0 | Z_jm__getMediumImage_0 | 
    Z_jm__getLargeImage_0 | Z_jm__getTimeEntered_0 | Z_jm__getLastModified_0 | Z_jm__getPrice_0 | 
    Z_jm__getComment_0 | Z_jm__getCustoms_0 | Z_jm__getDownloads_0 | Z_jm__getGroups_0 | 
    Z_jm__getOptions_0 | Z_jm__getPermissions_0 | Z_jm__getSpecials_0 | Z_jm__setDownloadable_1 | 
    Z_jm__isDownloadable_0 | Z_jm__getEnabled_0 | Z_jm__getTotal_0 | Z_jm__toHashMap_0 | 
    Z_jm__toVector_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcBasicItem(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicItem_1 => i_JcBasicItem_m_jinit__JcBasicItem_1(this, a[0])
    Z_jinit__JcBasicItem_0 => i_JcBasicItem_m_jinit__JcBasicItem_0(this)
    Z_jm__setId_1 => i_JcBasicItem_m_jm__setId_1(this, a[0])
    Z_jm__setNumber_1 => i_JcBasicItem_m_jm__setNumber_1(this, a[0])
    Z_jm__setInBaskets_1 => i_JcBasicItem_m_jm__setInBaskets_1(this, a[0])
    Z_jm__setWeight_1 => i_JcBasicItem_m_jm__setWeight_1(this, a[0])
    Z_jm__setNewOrUsed_1 => i_JcBasicItem_m_jm__setNewOrUsed_1(this, a[0])
    Z_jm__setSummary_1 => i_JcBasicItem_m_jm__setSummary_1(this, a[0])
    Z_jm__setDistributor_1 => i_JcBasicItem_m_jm__setDistributor_1(this, a[0])
    Z_jm__setIdUsedByDistributor_1 => i_JcBasicItem_m_jm__setIdUsedByDistributor_1(this, a[0])
    Z_jm__setProducedBy_1 => i_JcBasicItem_m_jm__setProducedBy_1(this, a[0])
    Z_jm__setProductionDate_1 => i_JcBasicItem_m_jm__setProductionDate_1(this, a[0])
    Z_jm__setStartProductionDate_1 => i_JcBasicItem_m_jm__setStartProductionDate_1(this, a[0])
    Z_jm__setDescription_1 => i_JcBasicItem_m_jm__setDescription_1(this, a[0])
    Z_jm__setKeywords_1 => i_JcBasicItem_m_jm__setKeywords_1(this, a[0])
    Z_jm__setCategory_1 => i_JcBasicItem_m_jm__setCategory_1(this, a[0])
    Z_jm__setType_1 => i_JcBasicItem_m_jm__setType_1(this, a[0])
    Z_jm__setSmallImage_1 => i_JcBasicItem_m_jm__setSmallImage_1(this, a[0])
    Z_jm__setMediumImage_1 => i_JcBasicItem_m_jm__setMediumImage_1(this, a[0])
    Z_jm__setLargeImage_1 => i_JcBasicItem_m_jm__setLargeImage_1(this, a[0])
    Z_jm__setTimeEntered_1 => i_JcBasicItem_m_jm__setTimeEntered_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcBasicItem_m_jm__setLastModified_1(this, a[0])
    Z_jm__setPrice_1 => i_JcBasicItem_m_jm__setPrice_1(this, a[0])
    Z_jm__setComment_1 => i_JcBasicItem_m_jm__setComment_1(this, a[0])
    Z_jm__setCustoms_1 => i_JcBasicItem_m_jm__setCustoms_1(this, a[0])
    Z_jm__setDownloads_1 => i_JcBasicItem_m_jm__setDownloads_1(this, a[0])
    Z_jm__setGroups_1 => i_JcBasicItem_m_jm__setGroups_1(this, a[0])
    Z_jm__setOptions_1 => i_JcBasicItem_m_jm__setOptions_1(this, a[0])
    Z_jm__setPermissions_1 => i_JcBasicItem_m_jm__setPermissions_1(this, a[0])
    Z_jm__setSpecials_1 => i_JcBasicItem_m_jm__setSpecials_1(this, a[0])
    Z_jm__setEnabled_1 => i_JcBasicItem_m_jm__setEnabled_1(this, a[0])
    Z_jm__getId_0 => i_JcBasicItem_m_jm__getId_0(this)
    Z_jm__getNumber_0 => i_JcBasicItem_m_jm__getNumber_0(this)
    Z_jm__getInBaskets_0 => i_JcBasicItem_m_jm__getInBaskets_0(this)
    Z_jm__getWeight_0 => i_JcBasicItem_m_jm__getWeight_0(this)
    Z_jm__getNewOrUsed_0 => i_JcBasicItem_m_jm__getNewOrUsed_0(this)
    Z_jm__getSummary_0 => i_JcBasicItem_m_jm__getSummary_0(this)
    Z_jm__getDistributor_0 => i_JcBasicItem_m_jm__getDistributor_0(this)
    Z_jm__getIdUsedByDistributor_0 => i_JcBasicItem_m_jm__getIdUsedByDistributor_0(this)
    Z_jm__getProducedBy_0 => i_JcBasicItem_m_jm__getProducedBy_0(this)
    Z_jm__getProductionDate_0 => i_JcBasicItem_m_jm__getProductionDate_0(this)
    Z_jm__getStartProductionDate_0 => i_JcBasicItem_m_jm__getStartProductionDate_0(this)
    Z_jm__getDescription_0 => i_JcBasicItem_m_jm__getDescription_0(this)
    Z_jm__getKeywords_0 => i_JcBasicItem_m_jm__getKeywords_0(this)
    Z_jm__getCategory_0 => i_JcBasicItem_m_jm__getCategory_0(this)
    Z_jm__getType_0 => i_JcBasicItem_m_jm__getType_0(this)
    Z_jm__getSmallImage_0 => i_JcBasicItem_m_jm__getSmallImage_0(this)
    Z_jm__getMediumImage_0 => i_JcBasicItem_m_jm__getMediumImage_0(this)
    Z_jm__getLargeImage_0 => i_JcBasicItem_m_jm__getLargeImage_0(this)
    Z_jm__getTimeEntered_0 => i_JcBasicItem_m_jm__getTimeEntered_0(this)
    Z_jm__getLastModified_0 => i_JcBasicItem_m_jm__getLastModified_0(this)
    Z_jm__getPrice_0 => i_JcBasicItem_m_jm__getPrice_0(this)
    Z_jm__getComment_0 => i_JcBasicItem_m_jm__getComment_0(this)
    Z_jm__getCustoms_0 => i_JcBasicItem_m_jm__getCustoms_0(this)
    Z_jm__getDownloads_0 => i_JcBasicItem_m_jm__getDownloads_0(this)
    Z_jm__getGroups_0 => i_JcBasicItem_m_jm__getGroups_0(this)
    Z_jm__getOptions_0 => i_JcBasicItem_m_jm__getOptions_0(this)
    Z_jm__getPermissions_0 => i_JcBasicItem_m_jm__getPermissions_0(this)
    Z_jm__getSpecials_0 => i_JcBasicItem_m_jm__getSpecials_0(this)
    Z_jm__setDownloadable_1 => i_JcBasicItem_m_jm__setDownloadable_1(this, a[0])
    Z_jm__isDownloadable_0 => i_JcBasicItem_m_jm__isDownloadable_0(this)
    Z_jm__getEnabled_0 => i_JcBasicItem_m_jm__getEnabled_0(this)
    Z_jm__getTotal_0 => i_JcBasicItem_m_jm__getTotal_0(this)
    Z_jm__toHashMap_0 => i_JcBasicItem_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcBasicItem_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcBasicItem_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicItem_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicItem.val {
    jci_JcBasicItem.val = true
  }
  Null
}
fn s_JcBasicItem_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__itemHashMap : JV = a1
  ignore(s_JcBasicItem_m_jclinit_0())
  return { let jo1 = v_l__itemHashMap; ignore(s_JcBasicItem_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicItem(), false); ignore(i_JcBasicItem_m_jinit__JcBasicItem_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicItem_m_jinit__JcBasicItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemHashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("Constructor(HashMap)")]))
  }
  ignore(jr_setf(this, Q_f__itemId, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])))
  ignore(jr_setf(this, Q_f__number, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NUMBER)])))
  ignore(jr_setf(this, Q_f__inBaskets, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__INBASKETS)])))
  ignore(jr_setf(this, Q_f__weight, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__WEIGHT)])))
  ignore(jr_setf(this, Q_f__enabled, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)])))
  ignore(jr_setf(this, Q_f__newOrUsed, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NEWORUSED)])))
  ignore(jr_setf(this, Q_f__summary, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SUMMARY)])))
  ignore(jr_setf(this, Q_f__distributor, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DISTRIBUTOR)])))
  ignore(jr_setf(this, Q_f__idUsedByDistributor, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IDUSEDBYDISTRIBUTOR)])))
  ignore(jr_setf(this, Q_f__producedBy, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCEDBY)])))
  ignore(jr_setf(this, Q_f__productionDate, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCTIONDATE)])))
  ignore(jr_setf(this, Q_f__startProductionDate, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__STARTPRODUCTIONDATE)])))
  ignore(jr_setf(this, Q_f__description, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DESCRIPTION)])))
  ignore(jr_setf(this, Q_f__keywords, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)])))
  ignore(jr_setf(this, Q_f__category, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY)])))
  ignore(jr_setf(this, Q_f__type, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__TYPE)])))
  ignore(jr_setf(this, Q_f__smallImage, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SMALLIMAGE)])))
  ignore(jr_setf(this, Q_f__mediumImage, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__MEDIUMIMAGE)])))
  ignore(jr_setf(this, Q_f__largeImage, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__LARGEIMAGE)])))
  ignore(jr_setf(this, Q_f__timeEntered, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)])))
  ignore(jr_setf(this, Q_f__lastModified, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)])))
  ignore(jr_setf(this, Q_f__price, s_JcMoney_m_jnew_1(jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRICE)]))))
  ignore(jr_setf(this, Q_f__comment, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__COMMENT)])))
  ignore(jr_setf(this, Q_f__customs, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CUSTOMS)])))
  ignore(jr_send(this, Z_jm__setDownloads_1, [jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DOWNLOADS)])]))
  ignore(jr_setf(this, Q_f__groups, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__GROUPS)])))
  ignore(jr_setf(this, Q_f__options, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__OPTIONS)])))
  ignore(jr_setf(this, Q_f__permissions, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PERMISSIONS)])))
  ignore(jr_setf(this, Q_f__specials, jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SPECIALS)])))
  Null
}
fn s_JcBasicItem_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicItem_m_jclinit_0())
  return { ignore(s_JcBasicItem_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicItem(), false); ignore(i_JcBasicItem_m_jinit__JcBasicItem_0(jo1)); jo1 }
  Null
}
fn i_JcBasicItem_m_jinit__JcBasicItem_0(this : JV) -> JV raise JErr {
  let mut v_l__EMPTY : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  v_l__EMPTY = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  ignore(jr_setf(this, Q_f__itemId, jr_send(s_JcProductIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])))
  ignore(jr_setf(this, Q_f__number, jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)))
  ignore(jr_setf(this, Q_f__inBaskets, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__weight, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__enabled, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__newOrUsed, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__summary, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__distributor, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__idUsedByDistributor, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__producedBy, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__productionDate, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__startProductionDate, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__description, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__keywords, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__category, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__type, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__smallImage, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__mediumImage, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__largeImage, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__timeEntered, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__lastModified, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__price, s_JcMoney_m_jnew_0()))
  ignore(jr_setf(this, Q_f__comment, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__customs, v_l__EMPTY))
  ignore(jr_send(this, Z_jm__setDownloads_1, [v_l__EMPTY]))
  ignore(jr_setf(this, Q_f__groups, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__options, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__permissions, v_l__EMPTY))
  ignore(jr_setf(this, Q_f__specials, v_l__EMPTY))
  Null
}
fn i_JcBasicItem_m_jm__setId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__itemId : JV = a1
  ignore(jr_setf(this, Q_f__itemId, v_l__itemId))
  Null
}
fn i_JcBasicItem_m_jm__setNumber_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__number : JV = a1
  ignore(jr_setf(this, Q_f__number, v_l__number))
  Null
}
fn i_JcBasicItem_m_jm__setInBaskets_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__inBaskets, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setWeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__weight, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setNewOrUsed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__newOrUsed, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setSummary_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__summary, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setDistributor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__distributor, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setIdUsedByDistributor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__idUsedByDistributor, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setProducedBy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__producedBy, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setProductionDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__productionDate, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setStartProductionDate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__startProductionDate, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setDescription_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__description, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setKeywords_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__keywords, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setCategory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__category, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setType_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__type, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setSmallImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__smallImage, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setMediumImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__mediumImage, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setLargeImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__largeImage, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setTimeEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__timeEntered, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__lastModified, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setPrice_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__price, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setComment_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__comment, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setCustoms_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__customs, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setDownloads_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__downloadInteger : JV = Null
  ignore(jr_setf(this, Q_f__downloads, v_l__value))
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [jr_getf(this, Q_f__downloads)]))) {
    v_l__downloadInteger = s_JcInteger_m_jm__valueOf_1(jr_getf(this, Q_f__downloads))
    if !jr_jeq(jr_send(v_l__downloadInteger, Z_jm__intValue_0, []), I(0L)) {
      ignore(jr_send(this, Z_jm__setDownloadable_1, [B(true)]))
    }
  }
  Null
}
fn i_JcBasicItem_m_jm__setGroups_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__groups, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setOptions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__options, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setPermissions_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__permissions, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setSpecials_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__specials, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__setEnabled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__enabled, v_l__value))
  Null
}
fn i_JcBasicItem_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__itemId)
  Null
}
fn i_JcBasicItem_m_jm__getNumber_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__number)
  Null
}
fn i_JcBasicItem_m_jm__getInBaskets_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inBaskets)
  Null
}
fn i_JcBasicItem_m_jm__getWeight_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__weight)
  Null
}
fn i_JcBasicItem_m_jm__getNewOrUsed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__newOrUsed)
  Null
}
fn i_JcBasicItem_m_jm__getSummary_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__summary)
  Null
}
fn i_JcBasicItem_m_jm__getDistributor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__distributor)
  Null
}
fn i_JcBasicItem_m_jm__getIdUsedByDistributor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__idUsedByDistributor)
  Null
}
fn i_JcBasicItem_m_jm__getProducedBy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__producedBy)
  Null
}
fn i_JcBasicItem_m_jm__getProductionDate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__productionDate)
  Null
}
fn i_JcBasicItem_m_jm__getStartProductionDate_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__startProductionDate)
  Null
}
fn i_JcBasicItem_m_jm__getDescription_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__description)
  Null
}
fn i_JcBasicItem_m_jm__getKeywords_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__keywords)
  Null
}
fn i_JcBasicItem_m_jm__getCategory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__category)
  Null
}
fn i_JcBasicItem_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__type)
  Null
}
fn i_JcBasicItem_m_jm__getSmallImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__smallImage)
  Null
}
fn i_JcBasicItem_m_jm__getMediumImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mediumImage)
  Null
}
fn i_JcBasicItem_m_jm__getLargeImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__largeImage)
  Null
}
fn i_JcBasicItem_m_jm__getTimeEntered_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeEntered)
  Null
}
fn i_JcBasicItem_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastModified)
  Null
}
fn i_JcBasicItem_m_jm__getPrice_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__price)
  Null
}
fn i_JcBasicItem_m_jm__getComment_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__comment)
  Null
}
fn i_JcBasicItem_m_jm__getCustoms_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__customs)
  Null
}
fn i_JcBasicItem_m_jm__getDownloads_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__downloads)
  Null
}
fn i_JcBasicItem_m_jm__getGroups_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__groups)
  Null
}
fn i_JcBasicItem_m_jm__getOptions_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__options)
  Null
}
fn i_JcBasicItem_m_jm__getPermissions_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__permissions)
  Null
}
fn i_JcBasicItem_m_jm__getSpecials_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__specials)
  Null
}
fn i_JcBasicItem_m_jm__setDownloadable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__downloadable : JV = a1
  ignore(jr_setf(this, Q_f__downloadable, v_l__downloadable))
  Null
}
fn i_JcBasicItem_m_jm__isDownloadable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__downloadable)
  Null
}
fn i_JcBasicItem_m_jm__getEnabled_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__enabled)
  Null
}
fn i_JcBasicItem_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  let mut v_l__itemTotal : JV = Null
  v_l__itemTotal = s_JcMoney_m_jnew_1(jr_getf(this, Q_f__price))
  ignore(jr_send(v_l__itemTotal, Z_jm__multiply_1, [jr_send(jr_getf(this, Q_f__number), Z_jm__intValue_0, [])]))
  return v_l__itemTotal
  Null
}
fn i_JcBasicItem_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("toHashMap")]))
  }
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), jr_getf(this, Q_f__itemId)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NUMBER), jr_getf(this, Q_f__number)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__INBASKETS), jr_getf(this, Q_f__inBaskets)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__WEIGHT), jr_getf(this, Q_f__weight)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), jr_getf(this, Q_f__enabled)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NEWORUSED), jr_getf(this, Q_f__newOrUsed)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SUMMARY), jr_getf(this, Q_f__summary)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DISTRIBUTOR), jr_getf(this, Q_f__distributor)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IDUSEDBYDISTRIBUTOR), jr_getf(this, Q_f__idUsedByDistributor)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCEDBY), jr_getf(this, Q_f__producedBy)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCTIONDATE), jr_getf(this, Q_f__productionDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__STARTPRODUCTIONDATE), jr_getf(this, Q_f__startProductionDate)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DESCRIPTION), jr_getf(this, Q_f__description)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS), jr_getf(this, Q_f__keywords)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY), jr_getf(this, Q_f__category)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__TYPE), jr_getf(this, Q_f__type)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SMALLIMAGE), jr_getf(this, Q_f__smallImage)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__MEDIUMIMAGE), jr_getf(this, Q_f__mediumImage)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__LARGEIMAGE), jr_getf(this, Q_f__largeImage)]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), v_l__time]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRICE), jr_send(jr_getf(this, Q_f__price), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__COMMENT), jr_getf(this, Q_f__comment)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CUSTOMS), jr_getf(this, Q_f__customs)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DOWNLOADS), jr_send(this, Z_jm__getDownloads_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__GROUPS), jr_getf(this, Q_f__groups)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__OPTIONS), jr_getf(this, Q_f__options)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PERMISSIONS), jr_getf(this, Q_f__permissions)]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SPECIALS), jr_getf(this, Q_f__specials)]))
  return v_l__hashMap
  Null
}
fn i_JcBasicItem_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("toVector")]))
  }
  v_l__values = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__itemId)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__number)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__inBaskets)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__weight)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__enabled)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__newOrUsed)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__summary)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__distributor)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__idUsedByDistributor)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__producedBy)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__productionDate)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__startProductionDate)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__description)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__keywords)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__category)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__type)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getSmallImage_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getMediumImage_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getLargeImage_0, [])]))
  v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
  v_l__time = jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, [])
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__price), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__comment)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__customs)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(this, Z_jm__getDownloads_0, [])]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__groups)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__options)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__permissions)]))
  ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__specials)]))
  return v_l__values
  Null
}
fn i_JcBasicItem_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getId_0, [])
  Null
}

