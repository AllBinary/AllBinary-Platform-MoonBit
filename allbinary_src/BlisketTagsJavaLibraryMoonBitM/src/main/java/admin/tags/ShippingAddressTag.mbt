// Generated Code Do Not Modify

//@class JcShippingAddressTag class
//@sel Z_jinit__JcShippingAddressTag_0
//@sel Z_jm__setValue_1
//@sel Z_jm__set_0
//@sel Z_jm__setToBillingAddress_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__ShippingAddressTag
//@fld Q_f__value
let jsv_JcShippingAddressTag : FixedArray[JV] = [Null]
let jci_JcShippingAddressTag : Ref[Bool] = { val: false }
let jdc_JcShippingAddressTag : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressTag() -> JDesc {
  match jdc_JcShippingAddressTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressTag", "admin.tags", "class", jhas_JcShippingAddressTag, jdisp_JcShippingAddressTag, jnewi_JcShippingAddressTag)
      jdc_JcShippingAddressTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__logUtil__ShippingAddressTag, Null)
      d.add_slot(Q_f__value, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressTag_m_jclinit_0())
  jsv_JcShippingAddressTag
}
fn jnewi_JcShippingAddressTag() -> JV raise JErr {
  s_JcShippingAddressTag_m_jnew_0()
}
fn jhas_JcShippingAddressTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressTag_0 | Z_jm__setValue_1 | Z_jm__set_0 | Z_jm__setToBillingAddress_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressTag_0 => i_JcShippingAddressTag_m_jinit__JcShippingAddressTag_0(this)
    Z_jm__setValue_1 => i_JcShippingAddressTag_m_jm__setValue_1(this, a[0])
    Z_jm__set_0 => i_JcShippingAddressTag_m_jm__set_0(this)
    Z_jm__setToBillingAddress_0 => i_JcShippingAddressTag_m_jm__setToBillingAddress_0(this)
    Z_jm__doStartTag_0 => i_JcShippingAddressTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressTag.val {
    jci_JcShippingAddressTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcShippingAddressTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingAddressTag_m_jclinit_0())
  return { ignore(s_JcShippingAddressTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingAddressTag(), false); ignore(i_JcShippingAddressTag_m_jinit__JcShippingAddressTag_0(jo1)); jo1 }
  Null
}
fn i_JcShippingAddressTag_m_jinit__JcShippingAddressTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__ShippingAddressTag, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcShippingAddressHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcShippingAddressHelperFactory_m_jnew_0()]))
  Null
}
fn i_JcShippingAddressTag_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__value, v_l__value))
  Null
}
fn i_JcShippingAddressTag_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcShippingAddressHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("set"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set Shipping Address")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ShippingAddressTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("set()"), v_l__e]))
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
fn i_JcShippingAddressTag_m_jm__setToBillingAddress_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcShippingAddressHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("setToBillingAddress"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed Setting Shipping address to Billing Address")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__ShippingAddressTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setShippingAddressToBillingAddress()"), v_l__e]))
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
fn i_JcShippingAddressTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
      if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_SELECT]]), I(0L)) {
          ignore(jr_send(this, Z_jm__set_0, []))
          return jr_getf(this, Q_f__EVAL__BODY__INCLUDE)
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jss_JcShippingAddressData()[X_JcShippingAddressData_f_SETTOBILLINGADDRESS]]), I(0L)) {
            ignore(jr_send(this, Z_jm__setToBillingAddress_0, []))
          } else {
            return jr_supsend(this, jdesc_JcTableTag(), Z_jm__doStartTag_0, [])
          }
        }
      }
    }
    return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcTableTag()[X_JcTableTag_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

