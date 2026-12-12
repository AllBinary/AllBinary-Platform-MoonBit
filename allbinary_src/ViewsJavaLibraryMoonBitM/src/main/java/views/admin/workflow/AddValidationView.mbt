// Generated Code Do Not Modify

//@class JcAddValidationView class
//@sel Z_jinit__JcAddValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddValidationView
//@fld Q_f__abeClientInformation__AddValidationView
let jsv_JcAddValidationView : FixedArray[JV] = [Null]
let jci_JcAddValidationView : Ref[Bool] = { val: false }
let jdc_JcAddValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcAddValidationView() -> JDesc {
  match jdc_JcAddValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAddValidationView", "views.admin.workflow", "class", jhas_JcAddValidationView, jdisp_JcAddValidationView, jr_no_new_instance)
      jdc_JcAddValidationView.val = Some(d)
      d.set_super(jdesc_JcWorkFlowView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__AddValidationView, Null)
      d.add_slot(Q_f__abeClientInformation__AddValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAddValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAddValidationView_m_jclinit_0())
  jsv_JcAddValidationView
}
fn jhas_JcAddValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAddValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAddValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAddValidationView_1 => i_JcAddValidationView_m_jinit__JcAddValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAddValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcAddValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAddValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAddValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcAddValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAddValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAddValidationView.val {
    jci_JcAddValidationView.val = true
    ignore(s_JcWorkFlowView_m_jclinit_0())
  }
  Null
}
fn s_JcAddValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAddValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAddValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAddValidationView(), false); ignore(i_JcAddValidationView_m_jinit__JcAddValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAddValidationView_m_jinit__JcAddValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcWorkFlowView_m_jinit__JcWorkFlowView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AddValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation__AddValidationView, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__workFlowInterface, jr_send(s_JcNewWorkFlowFactory_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation__AddValidationView), jr_send(this, Z_jm__getPropertiesHashMap_0, []), jr_send(this, Z_jm__getPageContext_0, [])])))
  Null
}
fn i_JcAddValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcAddValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if !jr_jeq(jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__get_2, [jr_send(jr_getf(this, Q_f__workFlowInterface), Z_jm__getName_0, []), jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getStoreName_0, [])]), Null) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AddValidationView), Z_jm__putF_3, [S("Workflow already exist"), this, S("validationInfo()")]))
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("The WorkFlow name you selected is already in use.<br/>  Please select another Name.<br />")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcAddValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAddValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAddValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcWorkFlowView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

