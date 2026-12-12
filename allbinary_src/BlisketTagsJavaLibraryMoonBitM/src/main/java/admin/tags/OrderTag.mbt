// Generated Code Do Not Modify

//@class JcOrderTag class
//@sel Z_jinit__JcOrderTag_0
//@sel Z_jm__setCommand_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__process_0
//@sel Z_jm__setPaymentGateway_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil
//@fld Q_f__command
//@fld Q_f__storeName
//@fld Q_f__propertiesHashMap
let jsv_JcOrderTag : FixedArray[JV] = [Null]
let jci_JcOrderTag : Ref[Bool] = { val: false }
let jdc_JcOrderTag : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderTag() -> JDesc {
  match jdc_JcOrderTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderTag", "admin.tags", "class", jhas_JcOrderTag, jdisp_JcOrderTag, jnewi_JcOrderTag)
      jdc_JcOrderTag.val = Some(d)
      d.set_super(jdesc_JcCustomTagSupport())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__command, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__propertiesHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderTag_m_jclinit_0())
  jsv_JcOrderTag
}
fn jnewi_JcOrderTag() -> JV raise JErr {
  s_JcOrderTag_m_jnew_0()
}
fn jhas_JcOrderTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderTag_0 | Z_jm__setCommand_1 | Z_jm__setStoreName_1 | Z_jm__process_0 | 
    Z_jm__setPaymentGateway_0 | Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcOrderTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderTag_0 => i_JcOrderTag_m_jinit__JcOrderTag_0(this)
    Z_jm__setCommand_1 => i_JcOrderTag_m_jm__setCommand_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcOrderTag_m_jm__setStoreName_1(this, a[0])
    Z_jm__process_0 => i_JcOrderTag_m_jm__process_0(this)
    Z_jm__setPaymentGateway_0 => i_JcOrderTag_m_jm__setPaymentGateway_0(this)
    Z_jm__doStartTag_0 => i_JcOrderTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderTag.val {
    jci_JcOrderTag.val = true
    ignore(s_JcCustomTagSupport_m_jclinit_0())
  }
  Null
}
fn s_JcOrderTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderTag_m_jclinit_0())
  return { ignore(s_JcOrderTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderTag(), false); ignore(i_JcOrderTag_m_jinit__JcOrderTag_0(jo1)); jo1 }
  Null
}
fn i_JcOrderTag_m_jinit__JcOrderTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcCustomTagSupport_m_jinit__JcCustomTagSupport_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcOrderTag_m_jm__setCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  ignore(jr_setf(this, Q_f__command, v_l__command))
  Null
}
fn i_JcOrderTag_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  Null
}
fn i_JcOrderTag_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__helperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcOrderHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__helperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__helperClass, Z_jm__getMethod_2, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to Process Order: ")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS), v_l__e]))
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
fn i_JcOrderTag_m_jm__setPaymentGateway_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__addressHelperClass : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(s_JcOrderHelperFactory_m_jnew_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__propertiesHashMap), jr_getf(this, Q_f__pageContext)])
    v_l__addressHelperClass = jr_send(v_l__anyType, Z_jm__getClass_0, [])
    v_l__method = jr_send(v_l__addressHelperClass, Z_jm__getMethod_2, [S("setPaymentGateway"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to setPaymentGateway for Order")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setPaymentGateway()"), v_l__e]))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_getf(this, Q_f__command), Null) {
      ignore(jr_setf(this, Q_f__propertiesHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
      ignore(jr_send(jr_getf(this, Q_f__propertiesHashMap), Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(this, Q_f__storeName)]))
      if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_PROCESS]]), I(0L)) {
        ignore(jr_send(this, Z_jm__process_0, []))
      } else {
        if jr_jeq(jr_send(jr_getf(this, Q_f__command), Z_jm__compareTo_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])]), I(0L)) {
          if jr_jeq(jr_send(this, Z_jm__setPaymentGateway_0, []), B(true)) {
            return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
          }
        }
      }
    }
    return jss_JcTagSupport()[X_JcTagSupport_f_SKIP__BODY]
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagLicensingRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(s_JcAbResponseHandler_m_jm__sendJspTagRedirect_2(jr_getf(this, Q_f__pageContext), v_l__e))
        return jss_JcCustomTagSupport()[X_JcCustomTagSupport_f_SKIP__BODY]
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

