// Generated Code Do Not Modify

//@class JcInsertThemeValidationView class
//@sel Z_jinit__JcInsertThemeValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertThemeValidationView
//@fld Q_f__requestHashMap
let jsv_JcInsertThemeValidationView : FixedArray[JV] = [Null]
let jci_JcInsertThemeValidationView : Ref[Bool] = { val: false }
let jdc_JcInsertThemeValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcInsertThemeValidationView() -> JDesc {
  match jdc_JcInsertThemeValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInsertThemeValidationView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", jhas_JcInsertThemeValidationView, jdisp_JcInsertThemeValidationView, jr_no_new_instance)
      jdc_JcInsertThemeValidationView.val = Some(d)
      d.set_super(jdesc_JcThemeCustomizerView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__InsertThemeValidationView, Null)
      d.add_slot(Q_f__requestHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInsertThemeValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcInsertThemeValidationView_m_jclinit_0())
  jsv_JcInsertThemeValidationView
}
fn jhas_JcInsertThemeValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcInsertThemeValidationView_1 | Z_jm__toXmlDoc_0 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__view_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcInsertThemeValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInsertThemeValidationView_1 => i_JcInsertThemeValidationView_m_jinit__JcInsertThemeValidationView_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcInsertThemeValidationView_m_jm__toXmlDoc_0(this)
    Z_jm__isValid_0 => i_JcInsertThemeValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcInsertThemeValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcInsertThemeValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcInsertThemeValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__view_0 => i_JcInsertThemeValidationView_m_jm__view_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcInsertThemeValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInsertThemeValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInsertThemeValidationView.val {
    jci_JcInsertThemeValidationView.val = true
    ignore(s_JcThemeCustomizerView_m_jclinit_0())
  }
  Null
}
fn s_JcInsertThemeValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcInsertThemeValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcInsertThemeValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInsertThemeValidationView(), false); ignore(i_JcInsertThemeValidationView_m_jinit__JcInsertThemeValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInsertThemeValidationView_m_jinit__JcInsertThemeValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InsertThemeValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertThemeValidationView), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, S("started")]))
  }
  ignore(jr_setf(this, Q_f__requestHashMap, jr_send(s_JcNameSpaceRequestParams_m_jnew_1(jr_send(this, Z_jm__getPageContext_0, [])), Z_jm__toHashMap_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertThemeValidationView), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, S("begin loading theme")]))
  }
  Null
}
fn i_JcInsertThemeValidationView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInsertThemeValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__themeValidation : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isValid = B(true)
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertThemeValidationView), Z_jm__putF_3, [S("Started Validation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__themeValidation = s_JcThemeValidation_m_jnew_2(jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_getf(this, Q_f__requestHashMap))
    if jr_jeq(jr_send(v_l__themeValidation, Z_jm__isValid_0, []), B(false)) {
      v_l__isValid = B(false)
    }
    ignore(jr_setf(this, Q_f__validationInterface, jr_send(v_l__themeValidation, Z_jm__getCssStyleValidation_0, [])))
    v_l__isValid = jr_send(jr_getf(this, Q_f__validationInterface), Z_jm__isValid_0, [])
    if jr_jeq(v_l__isValid, B(true)) {
      ignore(jr_send(s_JcCustomizerUtil_m_jm__getInstance_0(), Z_jm__insert_2, [jr_send(this, Z_jm__getTransformInfoInterface_0, []), jr_getf(this, Q_f__validationInterface)]))
    }
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertThemeValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcInsertThemeValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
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
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertThemeValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcInsertThemeValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInsertThemeValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcInsertThemeValidationView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(s_JcStoreCustomizerComponentUtil_m_jm__getInstance_0(), Z_jm__generate_2, [jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, [])])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertThemeValidationView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInsertThemeValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcThemeCustomizerView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

