// Generated Code Do Not Modify

//@class JcEditValidationView class
//@sel Z_jinit__JcEditValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__EditValidationView
let jsv_JcEditValidationView : FixedArray[JV] = [Null]
let jci_JcEditValidationView : Ref[Bool] = { val: false }
let jdc_JcEditValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcEditValidationView() -> JDesc {
  match jdc_JcEditValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEditValidationView", "views.generic.user", "class", jhas_JcEditValidationView, jdisp_JcEditValidationView, jr_no_new_instance)
      jdc_JcEditValidationView.val = Some(d)
      d.set_super(jdesc_JcUserView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__EditValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEditValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcEditValidationView_m_jclinit_0())
  jsv_JcEditValidationView
}
fn jhas_JcEditValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcEditValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcEditValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEditValidationView_1 => i_JcEditValidationView_m_jinit__JcEditValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcEditValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcEditValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcEditValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcEditValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcEditValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEditValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEditValidationView.val {
    jci_JcEditValidationView.val = true
    ignore(s_JcUserView_m_jclinit_0())
  }
  Null
}
fn s_JcEditValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcEditValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcEditValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEditValidationView(), false); ignore(i_JcEditValidationView_m_jinit__JcEditValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEditValidationView_m_jinit__JcEditValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcUserView_m_jinit__JcUserView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__EditValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcEditValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, [])]), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__putF_3, [S("Failed to validate username"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    ignore(jr_setf(this, Q_f__user, jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getUser_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, [])])))
    if jr_jeq(jr_getf(this, Q_f__user), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__putF_3, [S("User does not exist"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__user), Z_jm__isValid_0, []), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__putF_3, [S("User exists but is invalid - Probably manually modified"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcEditValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getUserName_0, [])]), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__putF_3, [S("Failed to validate username"), this, S("validationInfo()")]))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Session User Name is not valid - Your session data has been logged!")]))
    }
    if jr_jeq(jr_getf(this, Q_f__user), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__putF_3, [S("User does not exist"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("User profile does not exist - Your session data has been logged!")]))
    }
    if jr_jeq(jr_send(jr_getf(this, Q_f__user), Z_jm__isValid_0, []), B(false)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__putF_3, [S("User exists but is invalid - Probably manually modified"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__user), Z_jm__validationInfo_0, [])]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__EditValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Getting Validation Info")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcEditValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcEditValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcEditValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcUserView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

