// Generated Code Do Not Modify

//@class JcStoreFrontsTag class
//@sel Z_jinit__JcStoreFrontsTag_0
//@sel Z_jm__generateSelect_0
//@sel Z_jm__install_0
//@sel Z_jm__sendStoreCreatedEmails_0
//@sel Z_jm__doStartTag_0
//@fld Q_f__logUtil__StoreFrontsTag
let jsv_JcStoreFrontsTag : FixedArray[JV] = [Null]
let jci_JcStoreFrontsTag : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsTag : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsTag() -> JDesc {
  match jdc_JcStoreFrontsTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsTag", "admin.tags", "class", jhas_JcStoreFrontsTag, jdisp_JcStoreFrontsTag, jnewi_JcStoreFrontsTag)
      jdc_JcStoreFrontsTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.add_slot(Q_f__logUtil__StoreFrontsTag, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsTag_m_jclinit_0())
  jsv_JcStoreFrontsTag
}
fn jnewi_JcStoreFrontsTag() -> JV raise JErr {
  s_JcStoreFrontsTag_m_jnew_0()
}
fn jhas_JcStoreFrontsTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontsTag_0 | Z_jm__generateSelect_0 | Z_jm__install_0 | Z_jm__sendStoreCreatedEmails_0 | 
    Z_jm__doStartTag_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontsTag_0 => i_JcStoreFrontsTag_m_jinit__JcStoreFrontsTag_0(this)
    Z_jm__generateSelect_0 => i_JcStoreFrontsTag_m_jm__generateSelect_0(this)
    Z_jm__install_0 => i_JcStoreFrontsTag_m_jm__install_0(this)
    Z_jm__sendStoreCreatedEmails_0 => i_JcStoreFrontsTag_m_jm__sendStoreCreatedEmails_0(this)
    Z_jm__doStartTag_0 => i_JcStoreFrontsTag_m_jm__doStartTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsTag.val {
    jci_JcStoreFrontsTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcStoreFrontsTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontsTag_m_jclinit_0())
  return { ignore(s_JcStoreFrontsTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontsTag(), false); ignore(i_JcStoreFrontsTag_m_jinit__JcStoreFrontsTag_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontsTag_m_jinit__JcStoreFrontsTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_setf(this, Q_f__logUtil__StoreFrontsTag, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcStoreFrontsHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcStoreFrontsRequestHelperFactory_m_jnew_0()]))
  Null
}
fn i_JcStoreFrontsTag_m_jm__generateSelect_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("generateSelect"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to generate storefronts select")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreFrontsTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateSelect()"), v_l__e]))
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
fn i_JcStoreFrontsTag_m_jm__install_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagRequestHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("install"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to generate storefronts select")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreFrontsTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateSelect()"), v_l__e]))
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
fn i_JcStoreFrontsTag_m_jm__sendStoreCreatedEmails_0(this : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = Null
  let mut v_l__method : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__anyType = jr_send(jr_send(this, Z_jm__getTagRequestHelperFactoryInterface_0, []), Z_jm__getInstance_2, [jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_getf(this, Q_f__pageContext)])
    v_l__method = jr_send(jr_send(v_l__anyType, Z_jm__getClass_0, []), Z_jm__getMethod_2, [S("sendStoreCreatedEmails"), Null])
    v_l__result = jr_send(v_l__method, Z_jm__invoke_2, [v_l__anyType, Null])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to send email")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreFrontsTag), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("sendStoreCreatedEmails()"), v_l__e]))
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
fn i_JcStoreFrontsTag_m_jm__doStartTag_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontData : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__isEnabled_0, [])) {
      if !jr_jeq(jr_send(this, Z_jm__getCommand_0, []), Null) {
        v_l__storeFrontData = s_JcStoreFrontData_m_jm__getInstance_0()
        if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(v_l__storeFrontData, Q_f__SELECT)]), I(0L)) {
          ignore(jr_send(jr_send(jr_getf(this, Q_f__pageContext), Z_jm__getOut_0, []), Z_jm__print_1, [jr_send(this, Z_jm__generateSelect_0, [])]))
        } else {
          if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(v_l__storeFrontData, Q_f__INSTALL)]), I(0L)) {
            ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [S("current"), jr_send(this, Z_jm__getCurrent_0, [])]))
            ignore(jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [S("total"), jr_send(this, Z_jm__getTotal_0, [])]))
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCurrent_0, []), Z_jm__intValue_0, []), jr_send(jr_send(this, Z_jm__getTotal_0, []), Z_jm__intValue_0, [])) {
              return jss_JcTagSupport()[X_JcTagSupport_f_EVAL__BODY__INCLUDE]
            }
            ignore(jr_send(this, Z_jm__install_0, []))
          } else {
            if jr_jeq(jr_send(jr_send(this, Z_jm__getCommand_0, []), Z_jm__compareTo_1, [jr_getf(v_l__storeFrontData, Q_f__INSTALL__COMPLETE)]), I(0L)) {
              ignore(jr_send(this, Z_jm__sendStoreCreatedEmails_0, []))
            } else {
              return jr_supsend(this, jdesc_JcTableTag(), Z_jm__doStartTag_0, [])
            }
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

