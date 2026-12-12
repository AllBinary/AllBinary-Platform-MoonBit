// Generated Code Do Not Modify

//@class JcShippingHelper class
//@sel Z_jinit__JcShippingHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__setShippingType_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__propertiesHashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__shippingType
let jsv_JcShippingHelper : FixedArray[JV] = [Null]
let jci_JcShippingHelper : Ref[Bool] = { val: false }
let jdc_JcShippingHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingHelper() -> JDesc {
  match jdc_JcShippingHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingHelper", "admin.taghelpers", "class", jhas_JcShippingHelper, jdisp_JcShippingHelper, jr_no_new_instance)
      jdc_JcShippingHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__shippingType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingHelper_m_jclinit_0())
  jsv_JcShippingHelper
}
fn jhas_JcShippingHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingHelper_2 | Z_jm__getFormData_0 | Z_jm__setShippingType_0 => true
    _ => false
  }
}
fn jdisp_JcShippingHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingHelper_2 => i_JcShippingHelper_m_jinit__JcShippingHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcShippingHelper_m_jm__getFormData_0(this)
    Z_jm__setShippingType_0 => i_JcShippingHelper_m_jm__setShippingType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingHelper.val {
    jci_JcShippingHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcShippingHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcShippingHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcShippingHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcShippingHelper(), false); ignore(i_JcShippingHelper_m_jinit__JcShippingHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcShippingHelper_m_jinit__JcShippingHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  v_l__storeName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  }
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcShippingHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__shippingType, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcShippingMethodData()[X_JcShippingMethodData_f_NAME]])))
  Null
}
fn i_JcShippingHelper_m_jm__setShippingType_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__order : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Set Shipping Type")
    v_l__order = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getOrder_0, [])
    ignore(jr_send(v_l__order, Z_jm__setShippingMethod_1, [jr_getf(this, Q_f__shippingType)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("setShippingType()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to view Shipping Type")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setShippingType()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

