// Generated Code Do Not Modify

//@class JcInventoryHelper class
//@sel Z_jinit__JcInventoryHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__viewSummary_0
//@sel Z_jm__search_0
//@fld Q_f__logUtil
//@fld Q_f__basicItemData
//@fld Q_f__weblisketSession
//@fld Q_f__response
//@fld Q_f__request
//@fld Q_f__streetAddress
//@fld Q_f__id
//@fld Q_f__searchRequest
let jsv_JcInventoryHelper : FixedArray[JV] = [Null]
let jci_JcInventoryHelper : Ref[Bool] = { val: false }
let jdc_JcInventoryHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryHelper() -> JDesc {
  match jdc_JcInventoryHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryHelper", "taghelpers", "class", jhas_JcInventoryHelper, jdisp_JcInventoryHelper, jr_no_new_instance)
      jdc_JcInventoryHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__response, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__streetAddress, Null)
      d.add_slot(Q_f__id, Null)
      d.add_slot(Q_f__searchRequest, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryHelper_m_jclinit_0())
  jsv_JcInventoryHelper
}
fn jhas_JcInventoryHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryHelper_2 | Z_jm__getFormData_0 | Z_jm__viewSummary_0 | Z_jm__search_0 => true
    _ => false
  }
}
fn jdisp_JcInventoryHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryHelper_2 => i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcInventoryHelper_m_jm__getFormData_0(this)
    Z_jm__viewSummary_0 => i_JcInventoryHelper_m_jm__viewSummary_0(this)
    Z_jm__search_0 => i_JcInventoryHelper_m_jm__search_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryHelper.val {
    jci_JcInventoryHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcInventoryHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcInventoryHelper_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcInventoryHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcInventoryHelper(), false); ignore(i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcInventoryHelper_m_jinit__JcInventoryHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  let mut v_l__xslFile : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__contentType : JV = Null
  let mut v_l__searchParams : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__response, jr_send(v_l__pageContext, Z_jm__getResponse_0, [])))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  v_l__storeName = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__xslFile = jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__TEMPLATEFILENAME)])
  if !jr_jeq(v_l__storeName, Null) {
    v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)
    v_l__contentType = jr_send(s_JcAcceptableResponseGenerator_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(this, Q_f__request)])
    v_l__searchParams = s_JcSearchParams_m_jnew_1(jr_getf(this, Q_f__request))
    ignore(jr_setf(this, Q_f__searchRequest, s_JcSearchRequest_m_jnew_6(v_l__storeFrontInterface, v_l__searchParams, v_l__xslFile, v_l__contentType, v_l__propertiesHashMap, v_l__pageContext)))
  }
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcInventoryHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__id, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)])))
  Null
}
fn i_JcInventoryHelper_m_jm__viewSummary_0(this : JV) -> JV raise JErr {
  let mut v_l__inventoryViewSearchInterface : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__inventoryViewSearchInterface = s_JcInventoryViewFactory_m_jm__getInstance_1(jr_getf(this, Q_f__searchRequest))
    v_l__result = jr_send(v_l__inventoryViewSearchInterface, Z_jm__getProduct_1, [jr_getf(this, Q_f__id)])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Successfull Inventory View Summary"), this, S("viewSummary()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to View Summary")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("viewSummary()"), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(S("<br>")))), jr_str(S("Exception: ")))), jr_str(v_l__e))), jr_str(S("<br>")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventoryHelper_m_jm__search_0(this : JV) -> JV raise JErr {
  let mut v_l__stringUtil : JV = Null
  let mut v_l__keywords : JV = Null
  let mut v_l__inventoryViewSearchInterface : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
    v_l__keywords = jr_send(jr_send(jr_send(jr_getf(this, Q_f__searchRequest), Z_jm__getParams_0, []), Z_jm__get_0, []), Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)])
    if (jr_jeq(v_l__keywords, Null) || jr_jeq(jr_send(v_l__keywords, Z_jm__compareTo_1, [jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)]), I(0L))) {
      return S("Please enter a keyword in the search field above the Search button.")
    }
    v_l__inventoryViewSearchInterface = s_JcInventoryViewFactory_m_jm__getInstance_1(jr_getf(this, Q_f__searchRequest))
    v_l__result = jr_send(v_l__inventoryViewSearchInterface, Z_jm__searchSingleDynamicPage_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Successful Inventory Dynamic Search"), this, S("searchSingleDynamicPage()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to search Inventory by keyword")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("searchSingleDynamicPage()"), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(S("<br>")))), jr_str(S("Exception: ")))), jr_str(v_l__e))), jr_str(S("<br>")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

