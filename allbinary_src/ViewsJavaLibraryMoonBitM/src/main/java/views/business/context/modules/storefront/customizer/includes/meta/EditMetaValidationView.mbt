// Generated Code Do Not Modify

//@class JcEditMetaValidationView class
//@sel Z_jinit__JcEditMetaValidationView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__EditMetaValidationView
let jsv_JcEditMetaValidationView : FixedArray[JV] = [Null]
let jci_JcEditMetaValidationView : Ref[Bool] = { val: false }
let jdc_JcEditMetaValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcEditMetaValidationView() -> JDesc {
  match jdc_JcEditMetaValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEditMetaValidationView", "views.business.context.modules.storefront.customizer.includes.meta", "class", jhas_JcEditMetaValidationView, jdisp_JcEditMetaValidationView, jr_no_new_instance)
      jdc_JcEditMetaValidationView.val = Some(d)
      d.set_super(jdesc_JcMetaView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__EditMetaValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEditMetaValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcEditMetaValidationView_m_jclinit_0())
  jsv_JcEditMetaValidationView
}
fn jhas_JcEditMetaValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcEditMetaValidationView_1 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcEditMetaValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEditMetaValidationView_1 => i_JcEditMetaValidationView_m_jinit__JcEditMetaValidationView_1(this, a[0])
    Z_jm__isValid_0 => i_JcEditMetaValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcEditMetaValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcEditMetaValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcEditMetaValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcEditMetaValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEditMetaValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEditMetaValidationView.val {
    jci_JcEditMetaValidationView.val = true
    ignore(s_JcMetaView_m_jclinit_0())
  }
  Null
}
fn s_JcEditMetaValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcEditMetaValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcEditMetaValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEditMetaValidationView(), false); ignore(i_JcEditMetaValidationView_m_jinit__JcEditMetaValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEditMetaValidationView_m_jinit__JcEditMetaValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcMetaView_m_jinit__JcMetaView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__EditMetaValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcEditMetaValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__EditMetaValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcEditMetaValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__EditMetaValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcEditMetaValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcEditMetaValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcEditMetaValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcMetaView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

