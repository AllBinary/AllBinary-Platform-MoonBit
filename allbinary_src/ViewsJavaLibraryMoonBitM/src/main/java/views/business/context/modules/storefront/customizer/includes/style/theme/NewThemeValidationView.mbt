// Generated Code Do Not Modify

//@class JcNewThemeValidationView class
//@sel Z_jinit__JcNewThemeValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__NewThemeValidationView
let jsv_JcNewThemeValidationView : FixedArray[JV] = [Null]
let jci_JcNewThemeValidationView : Ref[Bool] = { val: false }
let jdc_JcNewThemeValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcNewThemeValidationView() -> JDesc {
  match jdc_JcNewThemeValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewThemeValidationView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", jhas_JcNewThemeValidationView, jdisp_JcNewThemeValidationView, jr_no_new_instance)
      jdc_JcNewThemeValidationView.val = Some(d)
      d.set_super(jdesc_JcCssCustomizerView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__NewThemeValidationView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNewThemeValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewThemeValidationView_m_jclinit_0())
  jsv_JcNewThemeValidationView
}
fn jhas_JcNewThemeValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewThemeValidationView_1 | Z_jm__toXmlDoc_0 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__view_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcNewThemeValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewThemeValidationView_1 => i_JcNewThemeValidationView_m_jinit__JcNewThemeValidationView_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcNewThemeValidationView_m_jm__toXmlDoc_0(this)
    Z_jm__isValid_0 => i_JcNewThemeValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcNewThemeValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcNewThemeValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcNewThemeValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__view_0 => i_JcNewThemeValidationView_m_jm__view_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcNewThemeValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewThemeValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewThemeValidationView.val {
    jci_JcNewThemeValidationView.val = true
    ignore(s_JcCssCustomizerView_m_jclinit_0())
  }
  Null
}
fn s_JcNewThemeValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcNewThemeValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcNewThemeValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcNewThemeValidationView(), false); ignore(i_JcNewThemeValidationView_m_jinit__JcNewThemeValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcNewThemeValidationView_m_jinit__JcNewThemeValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcCssCustomizerView_m_jinit__JcCssCustomizerView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__NewThemeValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__styleValidationInterface, s_JcCssStyleValidation_m_jnew_0()))
  Null
}
fn i_JcNewThemeValidationView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcNewThemeValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(s_JcCustomizerUtil_m_jm__getInstance_0(), Z_jm__insert_2, [jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_getf(this, Q_f__styleValidationInterface)]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NewThemeValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcNewThemeValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__styleValidationInterface), Z_jm__validationInfo_0, [])]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__NewThemeValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcNewThemeValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcNewThemeValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcNewThemeValidationView_m_jm__view_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcValidationOnlyTempUtil_m_jm__getInstance_0(), Z_jm__view_1, [this])
  Null
}
fn i_JcNewThemeValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcCssCustomizerView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

