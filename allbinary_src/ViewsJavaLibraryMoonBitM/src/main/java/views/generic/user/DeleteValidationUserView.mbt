// Generated Code Do Not Modify

//@class JcDeleteValidationUserView class
//@sel Z_jinit__JcDeleteValidationUserView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DeleteValidationUserView
//@fld Q_f__userName
let jsv_JcDeleteValidationUserView : FixedArray[JV] = [Null]
let jci_JcDeleteValidationUserView : Ref[Bool] = { val: false }
let jdc_JcDeleteValidationUserView : Ref[JDesc?] = { val: None }
fn jdesc_JcDeleteValidationUserView() -> JDesc {
  match jdc_JcDeleteValidationUserView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeleteValidationUserView", "views.generic.user", "class", jhas_JcDeleteValidationUserView, jdisp_JcDeleteValidationUserView, jr_no_new_instance)
      jdc_JcDeleteValidationUserView.val = Some(d)
      d.set_super(jdesc_JcUserView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__DeleteValidationUserView, Null)
      d.add_slot(Q_f__userName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDeleteValidationUserView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeleteValidationUserView_m_jclinit_0())
  jsv_JcDeleteValidationUserView
}
fn jhas_JcDeleteValidationUserView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeleteValidationUserView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDeleteValidationUserView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeleteValidationUserView_1 => i_JcDeleteValidationUserView_m_jinit__JcDeleteValidationUserView_1(this, a[0])
    Z_jm__isValid_0 => i_JcDeleteValidationUserView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcDeleteValidationUserView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDeleteValidationUserView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDeleteValidationUserView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcDeleteValidationUserView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeleteValidationUserView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeleteValidationUserView.val {
    jci_JcDeleteValidationUserView.val = true
    ignore(s_JcUserView_m_jclinit_0())
  }
  Null
}
fn s_JcDeleteValidationUserView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDeleteValidationUserView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDeleteValidationUserView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDeleteValidationUserView(), false); ignore(i_JcDeleteValidationUserView_m_jinit__JcDeleteValidationUserView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDeleteValidationUserView_m_jinit__JcDeleteValidationUserView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__httpServletRequest : JV = Null
  let mut v_l__hashMap : JV = Null
  ignore(i_JcUserView_m_jinit__JcUserView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__DeleteValidationUserView, s_JcLogUtil_m_jm__getInstance_0()))
  v_l__httpServletRequest = jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, [])
  v_l__hashMap = jr_send(s_JcRequestParams_m_jnew_1(v_l__httpServletRequest), Z_jm__toHashMap_0, [])
  ignore(jr_setf(this, Q_f__userName, jr_send(s_JcUserName_m_jnew_1(v_l__hashMap), Z_jm__get_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationUserView), Z_jm__putF_3, [jr_cat(jr_str(S("User Name: ")), jr_str(jr_getf(this, Q_f__userName))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcDeleteValidationUserView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_getf(this, Q_f__userName)]), B(true)) {
      ignore(jr_setf(this, Q_f__user, jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getUser_1, [jr_getf(this, Q_f__userName)])))
      if jr_jeq(jr_getf(this, Q_f__user), Null) {
        return B(false)
      }
    } else {
      return B(false)
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationUserView), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcDeleteValidationUserView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_send(s_JcUserName_m_jm__getInstance_0(), Z_jm__isValid_1, [jr_getf(this, Q_f__userName)]), B(true)) {
      ignore(jr_setf(this, Q_f__user, jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getUser_1, [jr_getf(this, Q_f__userName)])))
      if jr_jeq(jr_getf(this, Q_f__user), Null) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("User does not exist.<br />")]))
      }
    } else {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("User Name is not valid.<br />")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationUserView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
        }
        return S("Error Validating Form")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDeleteValidationUserView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDeleteValidationUserView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcDeleteValidationUserView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcUserView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

