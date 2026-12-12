// Generated Code Do Not Modify

//@class JcDeleteValidationView class
//@sel Z_jinit__JcDeleteValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__DeleteValidationView
//@fld Q_f__workFlowName
let jsv_JcDeleteValidationView : FixedArray[JV] = [Null]
let jci_JcDeleteValidationView : Ref[Bool] = { val: false }
let jdc_JcDeleteValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcDeleteValidationView() -> JDesc {
  match jdc_JcDeleteValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDeleteValidationView", "views.admin.workflow", "class", jhas_JcDeleteValidationView, jdisp_JcDeleteValidationView, jr_no_new_instance)
      jdc_JcDeleteValidationView.val = Some(d)
      d.set_super(jdesc_JcWorkFlowView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__DeleteValidationView, Null)
      d.add_slot(Q_f__workFlowName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDeleteValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcDeleteValidationView_m_jclinit_0())
  jsv_JcDeleteValidationView
}
fn jhas_JcDeleteValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcDeleteValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcDeleteValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDeleteValidationView_1 => i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcDeleteValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcDeleteValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcDeleteValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcDeleteValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcDeleteValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDeleteValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDeleteValidationView.val {
    jci_JcDeleteValidationView.val = true
    ignore(s_JcWorkFlowView_m_jclinit_0())
  }
  Null
}
fn s_JcDeleteValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcDeleteValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcDeleteValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcDeleteValidationView(), false); ignore(i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcDeleteValidationView_m_jinit__JcDeleteValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcWorkFlowView_m_jinit__JcWorkFlowView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__DeleteValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__workFlowName, jr_send(jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, []), Z_jm__getParameter_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationView), Z_jm__putF_3, [jr_cat(jr_str(S("Name: ")), jr_str(jr_getf(this, Q_f__workFlowName))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcDeleteValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__workFlowName), Null) {
      return B(false)
    }
    if jr_jeq(jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__get_2, [jr_getf(this, Q_f__workFlowName), jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])]), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationView), Z_jm__putF_3, [S("WorkFlow does not exist."), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
      }
      return B(false)
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationView), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcDeleteValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_getf(this, Q_f__workFlowName), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("WorkFlow name is invalid<br />")]))
    }
    if jr_jeq(jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__get_2, [jr_getf(this, Q_f__workFlowName), jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])]), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationView), Z_jm__putF_3, [S("WorkFlow does not exist."), this, S("validationInfo()")]))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("WorkFlow does not exist<br />")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DeleteValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcDeleteValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcDeleteValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcDeleteValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcWorkFlowView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

