// Generated Code Do Not Modify

//@class JcInventorySearch class
//@sel Z_jinit__JcInventorySearch_1
//@sel Z_jm__searchSingleStaticPage_0
//@sel Z_jm__searchSingleDynamicPage_0
//@sel Z_jm__search_0
//@sel Z_jm__getProduct_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__basicItemData
//@fld Q_f__searchRequest
let jsv_JcInventorySearch : FixedArray[JV] = [Null]
let jci_JcInventorySearch : Ref[Bool] = { val: false }
let jdc_JcInventorySearch : Ref[JDesc?] = { val: None }
fn jdesc_JcInventorySearch() -> JDesc {
  match jdc_JcInventorySearch.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventorySearch", "views.generic.inventory", "class", jhas_JcInventorySearch, jdisp_JcInventorySearch, jr_no_new_instance)
      jdc_JcInventorySearch.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInventoryViewSearchInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__searchRequest, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventorySearch() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventorySearch_m_jclinit_0())
  jsv_JcInventorySearch
}
fn jhas_JcInventorySearch(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventorySearch_1 | Z_jm__searchSingleStaticPage_0 | Z_jm__searchSingleDynamicPage_0 | Z_jm__search_0 | 
    Z_jm__getProduct_1 => true
    _ => false
  }
}
fn jdisp_JcInventorySearch(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventorySearch_1 => i_JcInventorySearch_m_jinit__JcInventorySearch_1(this, a[0])
    Z_jm__searchSingleStaticPage_0 => i_JcInventorySearch_m_jm__searchSingleStaticPage_0(this)
    Z_jm__searchSingleDynamicPage_0 => i_JcInventorySearch_m_jm__searchSingleDynamicPage_0(this)
    Z_jm__search_0 => i_JcInventorySearch_m_jm__search_0(this)
    Z_jm__getProduct_1 => i_JcInventorySearch_m_jm__getProduct_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventorySearch_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventorySearch.val {
    jci_JcInventorySearch.val = true
  }
  Null
}
fn s_JcInventorySearch_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(s_JcInventorySearch_m_jclinit_0())
  return { let jo1 = v_l__searchRequest; ignore(s_JcInventorySearch_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInventorySearch(), false); ignore(i_JcInventorySearch_m_jinit__JcInventorySearch_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInventorySearch_m_jinit__JcInventorySearch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__searchRequest : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__searchRequest, v_l__searchRequest))
  Null
}
fn i_JcInventorySearch_m_jm__searchSingleStaticPage_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFront : JV = Null
  let mut v_l__searchParams : JV = Null
  let mut v_l__columnValueHashMap : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__storeFront = jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getStoreFront_0, [])
    v_l__searchParams = jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getParams_0, [])
    v_l__columnValueHashMap = jr_send(v_l__searchParams, Z_jm__get_0, [])
    v_l__file = jr_send(s_JcStaticPagesEntity_m_jnew_0(), Z_jm__getFile_2, [jr_send(v_l__storeFront, Z_jm__getName_0, []), jr_send(s_JcReplace_m_jnew_2(S("-"), jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)), Z_jm__all_1, [jr_send(v_l__columnValueHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)])])])
    if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__file])) {
      return Null
    } else {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getCurrentHostName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getCurrentHostNamePath_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__storeFront, Z_jm__getStaticPath_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__file]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getParams_0, []), Z_jm__getEndPage_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcInputOutputTypeData_m_jm__getInstance_0(), Q_f__DEFAULT)]))
      v_l__filePath = jr_send(s_JcReplace_m_jnew_2(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE), S("%20")), Z_jm__all_1, [jr_send(v_l__stringBuffer, Z_jm__toString_0, [])])
      return v_l__filePath
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("searchSingleStaticPage"), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(S("Failed retrieve Single Product Page Static")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventorySearch_m_jm__searchSingleDynamicPage_0(this : JV) -> JV raise JErr {
  let mut v_l__str : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__str = jr_send(this, Z_jm__search_0, [])
    return jr_aget(v_l__str, jr_send(jr_send(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getParams_0, []), Z_jm__getStartPageInt_0, []), Z_jm__intValue_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PRODUCTSEARCHLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("searchSingleDynamicPage"), v_l__e]))
        }
        jr_throw(s_JcException_m_jnew_1(S("Failed retrieve Single Product Page Dynamically")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventorySearch_m_jm__search_0(this : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = Null
  let mut v_l__inventorySearchUtil : JV = Null
  let mut v_l__vector : JV = Null
  v_l__abeClientInformation = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()
  v_l__inventorySearchUtil = s_JcInventorySearchUtil_m_jm__getInstance_0()
  v_l__vector = jr_send(v_l__inventorySearchUtil, Z_jm__getBasicItemIdColumn_1, [jr_getf(this, Q_f__searchRequest)])
  return jr_send(v_l__inventorySearchUtil, Z_jm__search_3, [v_l__abeClientInformation, jr_getf(this, Q_f__searchRequest), v_l__vector])
  Null
}
fn i_JcInventorySearch_m_jm__getProduct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__product : JV = a1
  let mut v_l__abeClientInformation : JV = Null
  v_l__abeClientInformation = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()
  return jr_send(s_JcInventorySearchProductUtil_m_jm__getInstance_0(), Z_jm__getProduct_3, [v_l__abeClientInformation, jr_getf(this, Q_f__searchRequest), v_l__product])
  Null
}

