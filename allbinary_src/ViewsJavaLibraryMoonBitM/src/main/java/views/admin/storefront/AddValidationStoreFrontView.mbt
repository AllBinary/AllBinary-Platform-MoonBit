// Generated Code Do Not Modify

//@class JcAddValidationStoreFrontView class
//@sel Z_jinit__JcAddValidationStoreFrontView_1
//@sel Z_jm__isValid_0
//@sel Z_jm__getStoreViewsPath_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__view_0
//@sel Z_jm__getTransformInfoInterface_0
//@fld Q_f__logUtil__AddValidationStoreFrontView
//@fld Q_f__newStoreFrontInterface
let jsv_JcAddValidationStoreFrontView : FixedArray[JV] = [Null]
let jci_JcAddValidationStoreFrontView : Ref[Bool] = { val: false }
let jdc_JcAddValidationStoreFrontView : Ref[JDesc?] = { val: None }
fn jdesc_JcAddValidationStoreFrontView() -> JDesc {
  match jdc_JcAddValidationStoreFrontView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAddValidationStoreFrontView", "views.admin.storefront", "class", jhas_JcAddValidationStoreFrontView, jdisp_JcAddValidationStoreFrontView, jr_no_new_instance)
      jdc_JcAddValidationStoreFrontView.val = Some(d)
      d.set_super(jdesc_JcHttpContextView())
      d.add_interface_name("JcValidationComponentInterface")
      d.add_slot(Q_f__logUtil__AddValidationStoreFrontView, Null)
      d.add_slot(Q_f__newStoreFrontInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAddValidationStoreFrontView() -> FixedArray[JV] raise JErr {
  ignore(s_JcAddValidationStoreFrontView_m_jclinit_0())
  jsv_JcAddValidationStoreFrontView
}
fn jhas_JcAddValidationStoreFrontView(s : Int) -> Bool {
  match s {
    Z_jinit__JcAddValidationStoreFrontView_1 | Z_jm__isValid_0 | Z_jm__getStoreViewsPath_0 | Z_jm__validationInfo_0 | 
    Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 | Z_jm__view_0 | Z_jm__getTransformInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAddValidationStoreFrontView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAddValidationStoreFrontView_1 => i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(this, a[0])
    Z_jm__isValid_0 => i_JcAddValidationStoreFrontView_m_jm__isValid_0(this)
    Z_jm__getStoreViewsPath_0 => i_JcAddValidationStoreFrontView_m_jm__getStoreViewsPath_0(this)
    Z_jm__validationInfo_0 => i_JcAddValidationStoreFrontView_m_jm__validationInfo_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcAddValidationStoreFrontView_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcAddValidationStoreFrontView_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__view_0 => i_JcAddValidationStoreFrontView_m_jm__view_0(this)
    Z_jm__getTransformInfoInterface_0 => i_JcAddValidationStoreFrontView_m_jm__getTransformInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAddValidationStoreFrontView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAddValidationStoreFrontView.val {
    jci_JcAddValidationStoreFrontView.val = true
    ignore(s_JcHttpContextView_m_jclinit_0())
  }
  Null
}
fn s_JcAddValidationStoreFrontView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcAddValidationStoreFrontView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcAddValidationStoreFrontView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAddValidationStoreFrontView(), false); ignore(i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAddValidationStoreFrontView_m_jinit__JcAddValidationStoreFrontView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpContextView_m_jinit__JcHttpContextView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AddValidationStoreFrontView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__newStoreFrontInterface, s_JcStoreFront_m_jnew_1(jr_send(jr_send(this, Z_jm__getPageContext_0, []), Z_jm__getRequest_0, []))))
  if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, []), Null) {
    ignore(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__setName_1, [jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])]))
  }
  Null
}
fn i_JcAddValidationStoreFrontView_m_jm__isValid_0(this : JV) -> JV raise JErr {
  let mut v_l__valid : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__valid = B(true)
    if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__isValid_0, []), B(false)) {
      v_l__valid = B(false)
    }
    if !jr_jeq(s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])), Null) {
      v_l__valid = B(false)
    }
    if jr_tb(jr_send(s_JcAbFile_m_jm__createAbFileFromAbPath_1(s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getStoreViewsPath_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))), Z_jm__isFile_0, [])) {
      v_l__valid = B(false)
    }
    return v_l__valid
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddValidationStoreFrontView), Z_jm__put_4, [S("Failed to validate form"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__IS__VALID), v_l__e]))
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
fn i_JcAddValidationStoreFrontView_m_jm__getStoreViewsPath_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [s_JcURLGLOBALS_m_jm__getMainPath_0()]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcAddValidationStoreFrontView_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    if jr_jeq(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__isValid_0, []), B(false)) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__validationInfo_0, [])]))
    }
    if !jr_jeq(s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__newStoreFrontInterface), Z_jm__getName_0, [])), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Store name already used<br/>")]))
    }
    if jr_tb(jr_send(s_JcAbFile_m_jm__createAbFileFromAbPath_1(s_JcAbPath_m_jnew_2(jr_send(this, Z_jm__getStoreViewsPath_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))), Z_jm__isFile_0, [])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Store name clashes with template name<br/>")]))
    }
    return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AddValidationStoreFrontView), Z_jm__put_4, [S("Failed to generate validation error info"), this, S("validationInfo()"), v_l__e]))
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
fn i_JcAddValidationStoreFrontView_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcAddValidationStoreFrontView_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}
fn i_JcAddValidationStoreFrontView_m_jm__view_0(this : JV) -> JV raise JErr {
  return jr_send(s_JcValidationOnlyTempUtil_m_jm__getInstance_0(), Z_jm__view_1, [this])
  Null
}
fn i_JcAddValidationStoreFrontView_m_jm__getTransformInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcHttpContextView(), Z_jm__getTransformInfoInterface_0, [])
  Null
}

