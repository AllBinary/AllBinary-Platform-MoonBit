// Generated Code Do Not Modify

//@class JcGenericBodyCustomizerView class
//@sel Z_jinit__JcGenericBodyCustomizerView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GenericBodyCustomizerView
//@fld Q_f__body
let jsv_JcGenericBodyCustomizerView : FixedArray[JV] = [Null]
const X_JcGenericBodyCustomizerView_f_NAME : Int = 0
let jci_JcGenericBodyCustomizerView : Ref[Bool] = { val: false }
let jdc_JcGenericBodyCustomizerView : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericBodyCustomizerView() -> JDesc {
  match jdc_JcGenericBodyCustomizerView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericBodyCustomizerView", "views.business.context.modules.storefront.customizer.bodies.generic", "class", jhas_JcGenericBodyCustomizerView, jdisp_JcGenericBodyCustomizerView, jr_no_new_instance)
      jdc_JcGenericBodyCustomizerView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__GenericBodyCustomizerView, Null)
      d.add_slot(Q_f__body, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGenericBodyCustomizerView() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericBodyCustomizerView_m_jclinit_0())
  jsv_JcGenericBodyCustomizerView
}
fn jhas_JcGenericBodyCustomizerView(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericBodyCustomizerView_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__toXmlNode_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcGenericBodyCustomizerView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericBodyCustomizerView_1 => i_JcGenericBodyCustomizerView_m_jinit__JcGenericBodyCustomizerView_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcGenericBodyCustomizerView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__toXmlNode_1 => i_JcGenericBodyCustomizerView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__view_0 => i_JcGenericBodyCustomizerView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericBodyCustomizerView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericBodyCustomizerView.val {
    jci_JcGenericBodyCustomizerView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
    ignore(jr_sput(jsv_JcGenericBodyCustomizerView, X_JcGenericBodyCustomizerView_f_NAME, S("None")))
  }
  Null
}
fn s_JcGenericBodyCustomizerView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcGenericBodyCustomizerView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcGenericBodyCustomizerView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGenericBodyCustomizerView(), false); ignore(i_JcGenericBodyCustomizerView_m_jinit__JcGenericBodyCustomizerView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGenericBodyCustomizerView_m_jinit__JcGenericBodyCustomizerView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__GenericBodyCustomizerView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcGenericBodyCustomizerView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [jr_getf(this, Q_f__body)]))
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcGenericBodyCustomizerView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__pageName : JV = Null
  v_l__pageName = jr_send(s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0(), Z_jm__getPageNameHack_2, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])])
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__pageName])) {
    v_l__pageName = jsv_JcGenericBodyCustomizerView[X_JcGenericBodyCustomizerView_f_NAME]
  }
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcPageData_m_jm__getInstance_0(), Q_f__NAME), v_l__pageName)
  Null
}
fn i_JcGenericBodyCustomizerView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__getDoc_0, []))
    v_l__result = jr_send(s_JcStoreTransformer_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__translate_1, [v_l__success])
    return s_JcStringEscapeUtils_m_jm__unescapeHtml3_1(v_l__result)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__GenericBodyCustomizerView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

