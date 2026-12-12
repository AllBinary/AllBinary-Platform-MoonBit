// Generated Code Do Not Modify

//@class JcInsertHeaderValidationView class
//@sel Z_jinit__JcInsertHeaderValidationView_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__InsertHeaderValidationView
//@fld Q_f__LOGOPATH
let jsv_JcInsertHeaderValidationView : FixedArray[JV] = [Null]
let jci_JcInsertHeaderValidationView : Ref[Bool] = { val: false }
let jdc_JcInsertHeaderValidationView : Ref[JDesc?] = { val: None }
fn jdesc_JcInsertHeaderValidationView() -> JDesc {
  match jdc_JcInsertHeaderValidationView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInsertHeaderValidationView", "views.business.context.modules.storefront.customizer.hedges.header", "class", jhas_JcInsertHeaderValidationView, jdisp_JcInsertHeaderValidationView, jr_no_new_instance)
      jdc_JcInsertHeaderValidationView.val = Some(d)
      d.set_super(jdesc_JcTopBarView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__InsertHeaderValidationView, Null)
      d.add_slot(Q_f__LOGOPATH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInsertHeaderValidationView() -> FixedArray[JV] raise JErr {
  ignore(s_JcInsertHeaderValidationView_m_jclinit_0())
  jsv_JcInsertHeaderValidationView
}
fn jhas_JcInsertHeaderValidationView(s : Int) -> Bool {
  match s {
    Z_jinit__JcInsertHeaderValidationView_1 | Z_jm__toXmlDoc_0 | Z_jm__isValid_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcInsertHeaderValidationView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInsertHeaderValidationView_1 => i_JcInsertHeaderValidationView_m_jinit__JcInsertHeaderValidationView_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcInsertHeaderValidationView_m_jm__toXmlDoc_0(this)
    Z_jm__isValid_0 => i_JcInsertHeaderValidationView_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcInsertHeaderValidationView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcInsertHeaderValidationView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcInsertHeaderValidationView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__getTransformInfoInterface_0 => i_JcInsertHeaderValidationView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInsertHeaderValidationView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInsertHeaderValidationView.val {
    jci_JcInsertHeaderValidationView.val = true
    ignore(s_JcTopBarView_m_jclinit_0())
  }
  Null
}
fn s_JcInsertHeaderValidationView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcInsertHeaderValidationView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcInsertHeaderValidationView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInsertHeaderValidationView(), false); ignore(i_JcInsertHeaderValidationView_m_jinit__JcInsertHeaderValidationView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInsertHeaderValidationView_m_jinit__JcInsertHeaderValidationView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  let mut v_l__multipartRequestHashMap : JV = Null
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__fullPath : JV = Null
  ignore(i_JcTopBarView_m_jinit__JcTopBarView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__InsertHeaderValidationView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__LOGOPATH, S("logo/")))
  v_l__multipartRequestHashMap = jr_send(s_JcMultipartRequestParams_m_jnew_1(jr_send(this, Z_jm__getPageContext_0, [])), Z_jm__toHashMap_0, [])
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))
  v_l__fullPath = jr_cat(jr_str(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getWebappPath_0()), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getCurrentHostNamePath_0, [])))), jr_str(jr_getf(this, Q_f__LOGOPATH)))
  ignore(jr_send(v_l__multipartRequestHashMap, Z_jm__put_2, [jr_getf(s_JcLogoData_m_jm__getInstance_0(), Q_f__IMAGEPATH), v_l__fullPath]))
  ignore(jr_setf(this, Q_f__heading, s_JcHeadingValidation_m_jnew_1(v_l__multipartRequestHashMap)))
  Null
}
fn i_JcInsertHeaderValidationView_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInsertHeaderValidationView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__isValid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertHeaderValidationView), Z_jm__putF_3, [S("topbarValidation"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID)]))
    }
    v_l__isValid = jr_send(jr_getf(this, Q_f__heading), Z_jm__isValid_0, [])
    if jr_jeq(v_l__isValid, B(true)) {
      ignore(jr_send(s_JcCustomizerUtil_m_jm__getInstance_0(), Z_jm__insert_2, [jr_send(this, Z_jm__getTransformInfoInterface_0, []), this]))
    }
    return v_l__isValid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertHeaderValidationView), Z_jm__put_4, [S("Failed to validate"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcInsertHeaderValidationView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__heading), Z_jm__validationInfo_0, [])]))
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InsertHeaderValidationView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcInsertHeaderValidationView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInsertHeaderValidationView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcInsertHeaderValidationView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcTopBarView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

