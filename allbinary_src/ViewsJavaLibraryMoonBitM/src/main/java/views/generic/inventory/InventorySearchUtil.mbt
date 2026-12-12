// Generated Code Do Not Modify

//@class JcInventorySearchUtil class
//@sel Z_jinit__JcInventorySearchUtil_0
//@sel Z_jm__getBasicItemIdColumn_1
//@sel Z_jm__getNoResults_2
//@sel Z_jm__search_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonPhoneStrings
//@fld Q_f__basicItemData
let jsv_JcInventorySearchUtil : FixedArray[JV] = [Null]
const X_JcInventorySearchUtil_f_instance : Int = 0
let jci_JcInventorySearchUtil : Ref[Bool] = { val: false }
let jdc_JcInventorySearchUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcInventorySearchUtil() -> JDesc {
  match jdc_JcInventorySearchUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventorySearchUtil", "views.generic.inventory", "class", jhas_JcInventorySearchUtil, jdisp_JcInventorySearchUtil, jnewi_JcInventorySearchUtil)
      jdc_JcInventorySearchUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonPhoneStrings, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventorySearchUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventorySearchUtil_m_jclinit_0())
  jsv_JcInventorySearchUtil
}
fn jnewi_JcInventorySearchUtil() -> JV raise JErr {
  s_JcInventorySearchUtil_m_jnew_0()
}
fn jhas_JcInventorySearchUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventorySearchUtil_0 | Z_jm__getBasicItemIdColumn_1 | Z_jm__getNoResults_2 | Z_jm__search_3 => true
    _ => false
  }
}
fn jdisp_JcInventorySearchUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventorySearchUtil_0 => i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(this)
    Z_jm__getBasicItemIdColumn_1 => i_JcInventorySearchUtil_m_jm__getBasicItemIdColumn_1(this, a[0])
    Z_jm__getNoResults_2 => i_JcInventorySearchUtil_m_jm__getNoResults_2(this, a[0], a[1])
    Z_jm__search_3 => i_JcInventorySearchUtil_m_jm__search_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventorySearchUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventorySearchUtil.val {
    jci_JcInventorySearchUtil.val = true
    ignore(jr_sput(jsv_JcInventorySearchUtil, X_JcInventorySearchUtil_f_instance, s_JcInventorySearchUtil_m_jnew_0()))
  }
  Null
}
fn s_JcInventorySearchUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventorySearchUtil_m_jclinit_0())
  return { ignore(s_JcInventorySearchUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventorySearchUtil(), false); ignore(i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(jo1)); jo1 }
  Null
}
fn i_JcInventorySearchUtil_m_jinit__JcInventorySearchUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonPhoneStrings, s_JcCommonPhoneStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  Null
}
fn s_JcInventorySearchUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInventorySearchUtil_m_jclinit_0())
  return jsv_JcInventorySearchUtil[X_JcInventorySearchUtil_f_instance]
  Null
}
fn i_JcInventorySearchUtil_m_jm__getBasicItemIdColumn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  let mut v_l__inventoryEntityInterface : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__inventorySearchUtil : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__subStoreVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__subStore : JV = Null
  let mut v_l__substoreIdColumn : JV = Null
  v_l__inventoryEntityInterface = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
  v_l__storeFrontInterface = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, [])
  v_l__inventorySearchUtil = s_JcInventoryColumnUtil_m_jm__getInstance_0()
  v_l__column = jr_send(v_l__inventorySearchUtil, Z_jm__getColumnWhereLike_3, [v_l__inventoryEntityInterface, jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, []), jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Items Found: ")), jr_str(jr_send(v_l__column, Z_jm__size_0, []))), this, S("search")]))
  }
  v_l__subStoreVector = jr_send(v_l__storeFrontInterface, Z_jm__getSubStores_0, [])
  v_l__size = jr_send(v_l__subStoreVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__subStore = jr_send(v_l__subStoreVector, Z_jm__get_1, [v_l__index])
    v_l__substoreIdColumn = jr_send(v_l__inventorySearchUtil, Z_jm__getColumnWhereLike_3, [v_l__inventoryEntityInterface, v_l__subStore, jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])
    ignore(jr_send(v_l__column, Z_jm__addAllList_1, [v_l__substoreIdColumn]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Number Of Items Found Including SubStores: ")), jr_str(jr_send(v_l__column, Z_jm__size_0, []))), this, S("search")]))
  }
  return v_l__column
  Null
}
fn i_JcInventorySearchUtil_m_jm__getNoResults_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__viewDocumentInterface : JV = a1
  let mut v_l__inventoryNode : JV = a2
  let mut v_l__success : JV = Null
  ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__PAGES], jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO))]))
  ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__ITEMS], jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ZERO))]))
  v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("No Results Xml: ")), jr_str(v_l__success)), this, S("search")]))
  }
  return v_l__success
  Null
}
fn i_JcInventorySearchUtil_m_jm__search_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__searchRequest : JV = a2
  let mut v_l__column : JV = a3
  let mut v_l__inventoryEntityInterface : JV = Null
  let mut v_l__searchParams : JV = Null
  let mut v_l__startPage : JV = Null
  let mut v_l__endPage : JV = Null
  let mut v_l__pageLength : JV = Null
  let mut v_l__savedPagesInRange : JV = Null
  let mut v_l__columnValueHashMap : JV = Null
  let mut v_l__keyword : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__MAXPAGES : JV = Null
  let mut v_l__productListingPages : JV = Null
  let mut v_l__documents : JV = Null
  let mut v_l__inventoryNodes : JV = Null
  let mut v_l__lastPage : JV = Null
  let mut v_l__numberOfResultsOnCurrentPage : JV = Null
  let mut v_l__numberOfResults : JV = Null
  let mut v_l__viewDocumentInterface : JV = Null
  let mut v_l__inventoryNode : JV = Null
  let mut v_l__currentPage : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__product : JV = Null
  let mut v_l__itemInterface : JV = Null
  let mut v_l__keywords : JV = Null
  let mut v_l__itemNode : JV = Null
  let mut v_l__tempDocument : JV = Null
  let mut v_l__pageIndex : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__inventoryEntityInterface = jr_send(s_JcInventoryEntityFactory_m_jm__getInstance_0(), Z_jm__getInventoryEntityInstance_0, [])
    v_l__searchParams = jr_send(v_l__searchRequest, Z_jm__getParams_0, [])
    v_l__startPage = jr_send(jr_send(v_l__searchParams, Z_jm__getStartPageInt_0, []), Z_jm__intValue_0, [])
    v_l__endPage = jr_send(jr_send(v_l__searchParams, Z_jm__getEndPageInt_0, []), Z_jm__intValue_0, [])
    v_l__pageLength = jr_send(jr_send(v_l__searchParams, Z_jm__getLengthInt_0, []), Z_jm__intValue_0, [])
    v_l__savedPagesInRange = I(0L)
    v_l__columnValueHashMap = jr_send(v_l__searchParams, Z_jm__get_0, [])
    v_l__keyword = jr_send(s_JcReplace_m_jnew_2(S("-"), jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)), Z_jm__all_1, [jr_send(v_l__columnValueHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)])])
    if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__keyword])) {
      return Null
    }
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_ge(v_l__startPage, I(0L)) {
      if jr_jeq(v_l__pageLength, I(0L)) {
        v_l__pageLength = jss_JcSearchData()[X_JcSearchData_f_DEFAULT__PAGE__LENGTH]
      }
      v_l__MAXPAGES = I(100L)
      v_l__productListingPages = jr_newarr([v_l__MAXPAGES], Null)
      v_l__documents = jr_newarr([v_l__MAXPAGES], Null)
      v_l__inventoryNodes = jr_newarr([v_l__MAXPAGES], Null)
      v_l__keyword = jr_send(v_l__keyword, Z_jm__toUpperCase_0, [])
      v_l__lastPage = jr_neg(I(1L), 'i')
      v_l__numberOfResultsOnCurrentPage = I(0L)
      v_l__numberOfResults = I(0L)
      v_l__viewDocumentInterface = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest)
      v_l__inventoryNode = jr_send(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), Z_jm__createElement_1, [jss_JcInventoryData()[X_JcInventoryData_f_INVENTORY]])
      ignore(jr_send(jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [v_l__inventoryNode]))
      ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcSearchData()[X_JcSearchData_f_PAGE], jr_send(v_l__startPage, Z_jm__toString_0, []))]))
      if !jr_jeq(jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, []), Null) {
        ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [jr_send(v_l__searchRequest, Z_jm__getFileBaseNameNode_1, [jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, [])])]))
      }
      v_l__currentPage = jr_neg(I(1L), 'i')
      v_l__size = jr_send(v_l__column, Z_jm__size_0, [])
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__product = jr_rt_newString_1(jr_send(v_l__column, Z_jm__get_1, [v_l__index]))
        v_l__itemInterface = jr_send(v_l__inventoryEntityInterface, Z_jm__getItem_1, [v_l__product])
        v_l__keywords = jr_send(v_l__itemInterface, Z_jm__getKeywords_0, [])
        v_l__keywords = jr_send(v_l__keywords, Z_jm__toUpperCase_0, [])
        if !jr_jeq(jr_send(v_l__keywords, Z_jm__indexOf_1, [v_l__keyword]), jr_neg(I(1L), 'i')) {
          if (jr_ge(jr_op_add_i(v_l__currentPage, I(1L)), v_l__startPage) && jr_le(jr_op_add_i(v_l__currentPage, I(1L)), v_l__endPage)) {
            v_l__itemNode = jr_send(s_JcBasicItemView_m_jnew_2(v_l__itemInterface, s_JcBasicArrayListD_m_jnew_0()), Z_jm__toXmlNode_1, [jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, [])])
            ignore(jr_send(v_l__itemNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcBasketData()[X_JcBasketData_f_ITEMTOTALINBASKET], jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ONE))]))
            ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [jr_send(v_l__itemNode, Z_jm__cloneNode_1, [B(true)])]))
          }
          v_l__currentPage = jr_op_sub_i(jr_op_div_i(jr_op_add_i(v_l__numberOfResults, I(1L)), v_l__pageLength), I(1L))
          v_l__numberOfResultsOnCurrentPage = jr_inc(v_l__numberOfResultsOnCurrentPage, 'i', I(1L))
          if jr_lt(v_l__lastPage, v_l__currentPage) {
            if (jr_ge(v_l__currentPage, v_l__startPage) && jr_le(v_l__currentPage, v_l__endPage)) {
              ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE], jr_send(v_l__numberOfResultsOnCurrentPage, Z_jm__toString_0, []))]))
              ignore(jr_aset(v_l__documents, v_l__currentPage, jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, [])))
              ignore(jr_aset(v_l__inventoryNodes, v_l__currentPage, v_l__inventoryNode))
              v_l__savedPagesInRange = jr_inc(v_l__savedPagesInRange, 'i', I(1L))
              v_l__viewDocumentInterface = s_JcTransformStoreDocumentFactory_m_jm__getInstance_1(v_l__searchRequest)
              v_l__inventoryNode = jr_send(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), Z_jm__createElement_1, [jss_JcInventoryData()[X_JcInventoryData_f_INVENTORY]])
              ignore(jr_send(jr_send(v_l__viewDocumentInterface, Z_jm__getBaseNode_0, []), Z_jm__appendChild_1, [v_l__inventoryNode]))
              ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcSearchData()[X_JcSearchData_f_PAGE], jr_send(jr_op_add_i(v_l__currentPage, I(1L)), Z_jm__toString_0, []))]))
              if !jr_jeq(jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, []), Null) {
                ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [jr_send(v_l__searchRequest, Z_jm__getFileBaseNameNode_1, [jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, [])])]))
              }
            }
            v_l__lastPage = v_l__currentPage
            v_l__numberOfResultsOnCurrentPage = I(0L)
          }
          v_l__numberOfResults = jr_inc(v_l__numberOfResults, 'i', I(1L))
          if jr_ge(v_l__lastPage, jr_op_sub_i(v_l__MAXPAGES, I(1L))) {
            break jl1~
          }
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if (jr_gt(v_l__numberOfResultsOnCurrentPage, I(0L)) && (jr_ge(jr_op_add_i(v_l__currentPage, I(1L)), v_l__startPage) && jr_le(jr_op_add_i(v_l__currentPage, I(1L)), v_l__endPage))) {
        ignore(jr_send(v_l__inventoryNode, Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, []), jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__ITEMS__ON__THIS__PAGE], jr_send(jr_op_sub_i(v_l__numberOfResultsOnCurrentPage, I(1L)), Z_jm__toString_0, []))]))
        ignore(jr_aset(v_l__documents, jr_op_add_i(v_l__lastPage, I(1L)), jr_send(v_l__viewDocumentInterface, Z_jm__getDoc_0, [])))
        ignore(jr_aset(v_l__inventoryNodes, jr_op_add_i(v_l__lastPage, I(1L)), v_l__inventoryNode))
        v_l__savedPagesInRange = jr_inc(v_l__savedPagesInRange, 'i', I(1L))
      }
      if jr_gt(v_l__numberOfResultsOnCurrentPage, I(0L)) {
        v_l__lastPage = jr_inc(v_l__lastPage, 'i', I(1L))
      }
      if jr_gt(v_l__endPage, jr_op_sub_i(v_l__MAXPAGES, I(1L))) {
        v_l__endPage = jr_op_sub_i(v_l__MAXPAGES, I(1L))
      }
      v_l__index = v_l__startPage
      jl2~: while jr_le(v_l__index, v_l__endPage) {
        if jr_le(v_l__index, v_l__lastPage) {
          v_l__tempDocument = jr_aget(v_l__documents, v_l__index)
          ignore(jr_send(jr_aget(v_l__inventoryNodes, v_l__index), Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__tempDocument, jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__PAGES], jr_send(jr_op_add_i(v_l__lastPage, I(1L)), Z_jm__toString_0, []))]))
          ignore(jr_send(jr_aget(v_l__inventoryNodes, v_l__index), Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__tempDocument, jss_JcSearchData()[X_JcSearchData_f_TOTAL__NUMBER__ITEMS], jr_send(v_l__numberOfResults, Z_jm__toString_0, []))]))
          v_l__pageIndex = I(0L)
          jl3~: while jr_le(v_l__pageIndex, v_l__lastPage) {
            ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
            ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__searchRequest, Z_jm__getFileBaseName_0, [])]))
            if jr_gt(jr_send(v_l__stringBuffer, Z_jm__length_0, []), I(0L)) {
              if !jr_jeq(v_l__pageIndex, I(0L)) {
                ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_str(v_l__pageIndex)]))
              }
              ignore(jr_send(jr_aget(v_l__inventoryNodes, v_l__index), Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__tempDocument, jss_JcSearchData()[X_JcSearchData_f_PAGE__INFO], jr_str(v_l__pageIndex), jr_send(v_l__stringBuffer, Z_jm__toString_0, []))]))
            } else {
              ignore(jr_send(jr_aget(v_l__inventoryNodes, v_l__index), Z_jm__appendChild_1, [s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__tempDocument, jss_JcSearchData()[X_JcSearchData_f_PAGE__INFO], jr_str(v_l__pageIndex), jss_JcSearchData()[X_JcSearchData_f_SEARCH])]))
            }
            v_l__pageIndex = jr_inc(v_l__pageIndex, 'i', I(1L))
          }
          v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__tempDocument)
          ignore(jr_aset(v_l__productListingPages, v_l__index, jr_send(s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest)), Z_jm__translate_1, [v_l__success])))
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if jr_jeq(v_l__savedPagesInRange, I(0L)) {
        v_l__result = jr_send(this, Z_jm__getNoResults_2, [v_l__viewDocumentInterface, v_l__inventoryNode])
        ignore(jr_aset(v_l__productListingPages, I(0L), jr_send(s_JcStoreTransformer_m_jnew_2(v_l__abeClientInformation, s_JcTransformInfoHttpSearch_m_jnew_1(v_l__searchRequest)), Z_jm__translate_1, [v_l__result])))
      }
      return v_l__productListingPages
    } else {
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("search"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

