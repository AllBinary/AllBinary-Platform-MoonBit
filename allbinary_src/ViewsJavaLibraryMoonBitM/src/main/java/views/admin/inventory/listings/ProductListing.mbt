// Generated Code Do Not Modify

//@class JcProductListing class
//@sel Z_jinit__JcProductListing_1
//@sel Z_jm__getHashSet_1
//@sel Z_jm__savePage_2
//@sel Z_jm__create_4
//@sel Z_jm__addStaticPageInfoToDatabase_2
//@sel Z_jm__generateAll_0
//@sel Z_jm__generateAll_1
//@fld Q_f__logUtil
//@fld Q_f__directory
//@fld Q_f__basicItemData
//@fld Q_f__storeFronts
//@fld Q_f__staticPages
//@fld Q_f__inventory
//@fld Q_f__searchRequest
//@fld Q_f__INVENTORY
let jsv_JcProductListing : FixedArray[JV] = [Null]
let jci_JcProductListing : Ref[Bool] = { val: false }
let jdc_JcProductListing : Ref[JDesc?] = { val: None }
fn jdesc_JcProductListing() -> JDesc {
  match jdc_JcProductListing.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProductListing", "views.admin.inventory.listings", "class", jhas_JcProductListing, jdisp_JcProductListing, jr_no_new_instance)
      jdc_JcProductListing.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProductListingInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__directory, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__storeFronts, Null)
      d.add_slot(Q_f__staticPages, Null)
      d.add_slot(Q_f__inventory, Null)
      d.add_slot(Q_f__searchRequest, Null)
      d.add_slot(Q_f__INVENTORY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcProductListing() -> FixedArray[JV] raise JErr {
  ignore(s_JcProductListing_m_jclinit_0())
  jsv_JcProductListing
}
fn jhas_JcProductListing(s : Int) -> Bool {
  match s {
    Z_jinit__JcProductListing_1 | Z_jm__getHashSet_1 | Z_jm__savePage_2 | Z_jm__create_4 | 
    Z_jm__addStaticPageInfoToDatabase_2 | Z_jm__generateAll_0 | Z_jm__generateAll_1 => true
    _ => false
  }
}
fn jdisp_JcProductListing(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcProductListing_1 => i_JcProductListing_m_jinit__JcProductListing_1(this, a[0])
    Z_jm__getHashSet_1 => i_JcProductListing_m_jm__getHashSet_1(this, a[0])
    Z_jm__savePage_2 => i_JcProductListing_m_jm__savePage_2(this, a[0], a[1])
    Z_jm__create_4 => i_JcProductListing_m_jm__create_4(this, a[0], a[1], a[2], a[3])
    Z_jm__addStaticPageInfoToDatabase_2 => i_JcProductListing_m_jm__addStaticPageInfoToDatabase_2(this, a[0], a[1])
    Z_jm__generateAll_0 => i_JcProductListing_m_jm__generateAll_0(this)
    Z_jm__generateAll_1 => i_JcProductListing_m_jm__generateAll_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProductListing_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProductListing.val {
    jci_JcProductListing.val = true
  }
  Null
}
fn s_JcProductListing_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcProductListing_m_jclinit_0())
  return { let jo1 = v_l__searchRequest; ignore(s_JcProductListing_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcProductListing(), false); ignore(i_JcProductListing_m_jinit__JcProductListing_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcProductListing_m_jinit__JcProductListing_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__directory, s_JcDirectory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INVENTORY, S(".InventoryView")))
  ignore(jr_setf(this, Q_f__searchRequest, v_l__searchRequest))
  ignore(jr_setf(this, Q_f__storeFronts, s_JcStoreFrontsEntity_m_jnew_0()))
  ignore(jr_setf(this, Q_f__staticPages, s_JcStaticPagesEntity_m_jnew_0()))
  ignore(jr_setf(this, Q_f__inventory, s_JcInventoryEntity_m_jnew_0()))
  Null
}
fn i_JcProductListing_m_jm__getHashSet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = a1
  let mut v_l__inventoryColumnUtil : JV = Null
  let mut v_l__keywords : JV = Null
  let mut v_l__subStoreVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__subStore : JV = Null
  let mut v_l__substoreKeywords : JV = Null
  let mut v_l__uniqueTokens : JV = Null
  let mut v_l__keywordHashSet : JV = Null
  v_l__inventoryColumnUtil = s_JcInventoryColumnUtil_m_jm__getInstance_0()
  v_l__keywords = jr_send(v_l__inventoryColumnUtil, Z_jm__getColumnWhereLike_3, [jr_getf(this, Q_f__inventory), jr_send(v_l__storeFront, Z_jm__getCategoryPath_0, []), jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)])
  v_l__subStoreVector = jr_send(v_l__storeFront, Z_jm__getSubStores_0, [])
  v_l__size = jr_send(v_l__subStoreVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__subStore = jr_send(v_l__subStoreVector, Z_jm__get_1, [v_l__index])
    v_l__substoreKeywords = jr_send(v_l__inventoryColumnUtil, Z_jm__getColumnWhereLike_3, [jr_getf(this, Q_f__inventory), jr_cat(jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)), jr_str(v_l__subStore)), jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY)])
    ignore(jr_send(v_l__keywords, Z_jm__addAllList_1, [v_l__substoreKeywords]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__uniqueTokens = s_JcUniqueTokens_m_jnew_0()
  v_l__keywordHashSet = jr_send(v_l__uniqueTokens, Z_jm__getWhithoutDashesAndSkipNumberOnlyTokens_1, [v_l__keywords])
  return v_l__keywordHashSet
  Null
}
fn i_JcProductListing_m_jm__savePage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__file : JV = a1
  let mut v_l__data : JV = a2
  let mut v_l__newFile : JV = Null
  let mut v_l__idOutData : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STATICPAGEGENERATIONLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Creating File: ")), jr_str(v_l__file)), this, S("generateAll()")]))
  }
  v_l__newFile = s_JcAbFile_m_jm__createAbFile_1(v_l__file)
  if jr_tb(jr_send(v_l__newFile, Z_jm__exists_0, [])) {
    ignore(jr_send(v_l__newFile, Z_jm__delete_0, []))
  }
  ignore(jr_send(v_l__newFile, Z_jm__createNewFile_0, []))
  if jr_tb(jr_send(v_l__newFile, Z_jm__exists_0, [])) {
    v_l__idOutData = jr_send(s_JcDataOutputStreamFactory_m_jm__getInstance_0(), Z_jm__getInstanceForAbFile_1, [v_l__newFile])
    ignore(jr_send(v_l__idOutData, Z_jm__writeBytes_1, [v_l__data]))
    ignore(jr_send(v_l__idOutData, Z_jm__flush_0, []))
    ignore(jr_send(s_JcStreamUtil_m_jm__getInstance_0(), Z_jm__close_1, [v_l__idOutData]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STATICPAGEGENERATIONLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Wrote Total Bytes: ")), jr_str(jr_send(v_l__newFile, Z_jm__length_0, []))), this, S("generateAll()")]))
    }
  } else {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Could Not Create: ")), jr_str(v_l__file))))
  }
  Null
}
fn i_JcProductListing_m_jm__create_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__keywordData : JV = a1
  let mut v_l__keywordFilenameHashMap : JV = a2
  let mut v_l__vector : JV = a3
  let mut v_l__staticPath : JV = a4
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__pageName : JV = Null
  let mut v_l__searchParams : JV = Null
  let mut v_l__abeClientInformation : JV = Null
  let mut v_l__inventorySearchUtil : JV = Null
  let mut v_l__productListingPages : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__indexStr : JV = Null
  let mut v_l__file : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  v_l__hashMap = s_JcSpecialCharacterUtil_m_jm__getHashMap_0()
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  v_l__pageName = jr_send(s_JcReplace_m_jnew_1(v_l__hashMap), Z_jm__all_1, [v_l__keywordData])
  v_l__searchParams = jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getParams_0, [])
  ignore(jr_send(v_l__searchParams, Z_jm__add_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS), v_l__keywordData]))
  ignore(jr_send(v_l__searchParams, Z_jm__setStartPage_1, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__ZERO)]))
  ignore(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__setParams_1, [v_l__searchParams]))
  ignore(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__setFileBaseName_1, [v_l__pageName]))
  v_l__abeClientInformation = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()
  v_l__inventorySearchUtil = s_JcInventorySearchUtil_m_jm__getInstance_0()
  v_l__productListingPages = jr_send(v_l__inventorySearchUtil, Z_jm__search_3, [v_l__abeClientInformation, jr_getf(this, Q_f__searchRequest), v_l__vector])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, jr_alen(v_l__productListingPages)) {
    if jr_jeq(jr_aget(v_l__productListingPages, v_l__index), Null) {
      break jl1~
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STATICPAGEGENERATIONLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Saving Listing: ")), jr_str(v_l__index)), this, S("generateAll()")]))
    }
    v_l__indexStr = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    if jr_gt(v_l__index, I(0L)) {
      v_l__indexStr = jr_send(v_l__index, Z_jm__toString_0, [])
    }
    ignore(jr_send(v_l__keywordFilenameHashMap, Z_jm__put_2, [v_l__keywordData, jr_cat(jr_str(v_l__pageName), jr_str(v_l__indexStr))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__staticPath, Z_jm__toString_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__pageName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__indexStr]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__DEFAULT)]))
    v_l__file = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if !(jr_tb(jr_send(jr_getf(this, Q_f__directory), Z_jm__create_1, [v_l__staticPath]))) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Could Not Create Directory: ")), jr_str(v_l__staticPath))))
    }
    ignore(jr_send(this, Z_jm__savePage_2, [v_l__file, jr_aget(v_l__productListingPages, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcProductListing_m_jm__addStaticPageInfoToDatabase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = a1
  let mut v_l__keywordFilenameHashMap : JV = a2
  let mut v_l__keywordHashSet : JV = Null
  let mut v_l__keywordArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__insertVector : JV = Null
  let mut v_l__keywordData : JV = Null
  let mut v_l__fileName : JV = Null
  v_l__keywordHashSet = jr_send(v_l__keywordFilenameHashMap, Z_jm__keySet_0, [])
  v_l__keywordArray = jr_send(v_l__keywordHashSet, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__keywordArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__insertVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__keywordData = jr_aget(v_l__keywordArray, v_l__index)
    v_l__fileName = jr_send(v_l__keywordFilenameHashMap, Z_jm__get_1, [v_l__keywordData])
    ignore(jr_send(v_l__insertVector, Z_jm__add_1, [jr_send(v_l__storeFront, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__insertVector, Z_jm__add_1, [v_l__keywordData]))
    ignore(jr_send(v_l__insertVector, Z_jm__add_1, [v_l__fileName]))
    ignore(jr_send(jr_getf(this, Q_f__staticPages), Z_jm__insert_1, [v_l__insertVector]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcProductListing_m_jm__generateAll_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__staticPath : JV = Null
  let mut v_l__keywordHashSet : JV = Null
  let mut v_l__keywordArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__keywordFilenameHashMap : JV = Null
  let mut v_l__inventorySearchUtil : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__keywordData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__storeFront = jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getStoreFront_0, [])
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getWebappPath_0()]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getStaticPath_0, [])]))
    v_l__staticPath = s_JcAbPath_m_jnew_2(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__STATICPAGEGENERATIONLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Store Static Pages Path: ")), jr_str(v_l__staticPath)), this, S("generateAll()")]))
    }
    v_l__keywordHashSet = jr_send(this, Z_jm__getHashSet_1, [v_l__storeFront])
    v_l__keywordArray = jr_send(v_l__keywordHashSet, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keywordArray)
    v_l__keywordFilenameHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    if jr_jeq(v_l__size, I(0L)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Products For ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Store Not Found")]))
      return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    }
    v_l__inventorySearchUtil = s_JcInventorySearchUtil_m_jm__getInstance_0()
    v_l__vector = jr_send(v_l__inventorySearchUtil, Z_jm__getBasicItemIdColumn_1, [jr_getf(this, Q_f__searchRequest)])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__keywordData = jr_aget(v_l__keywordArray, v_l__index)
      if jr_gt(jr_send(v_l__keywordData, Z_jm__length_0, []), I(1L)) {
        ignore(jr_send(this, Z_jm__create_4, [v_l__keywordData, v_l__keywordFilenameHashMap, v_l__vector, v_l__staticPath]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__addStaticPageInfoToDatabase_2, [v_l__storeFront, v_l__keywordFilenameHashMap]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Static Files Generated Successfully For ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" it used packages ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getPackageLocation_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__INVENTORY)]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcProductListing_m_jm__generateAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__storeFrontVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if !jr_jeq(v_l__storeName, Null) {
      if !jr_jeq(jr_send(v_l__storeName, Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_GENERATEALLSTORES]]), I(0L)) {
        ignore(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__setStoreFront_1, [jr_send(jr_getf(this, Q_f__storeFronts), Z_jm__getStoreFrontInterface_1, [v_l__storeName])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__generateAll_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
      } else {
        v_l__storeFrontVector = jr_send(jr_getf(this, Q_f__storeFronts), Z_jm__getStoreFrontNames_0, [])
        v_l__size = jr_send(v_l__storeFrontVector, Z_jm__size_0, [])
        v_l__index = I(0L)
        jl1~: while jr_lt(v_l__index, v_l__size) {
          v_l__storeName = jr_send(v_l__storeFrontVector, Z_jm__get_1, [v_l__index])
          ignore(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__setStoreFront_1, [jr_send(jr_getf(this, Q_f__storeFronts), Z_jm__getStoreFrontInterface_1, [v_l__storeName])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__generateAll_0, [])]))
          ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("<br />")]))
          v_l__index = jr_inc(v_l__index, 'i', I(1L))
        }
      }
    } else {
      return S("Generation Failed No Store Specified<br/>")
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("All Static Pages Generated<br/>")]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

