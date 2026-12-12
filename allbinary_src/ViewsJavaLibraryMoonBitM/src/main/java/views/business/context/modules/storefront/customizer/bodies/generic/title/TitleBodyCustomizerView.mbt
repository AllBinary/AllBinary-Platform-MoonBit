// Generated Code Do Not Modify

//@class JcTitleBodyCustomizerView class
//@sel Z_jinit__JcTitleBodyCustomizerView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__TitleBodyCustomizerView
//@fld Q_f__titleBody
let jsv_JcTitleBodyCustomizerView : FixedArray[JV] = [Null]
const X_JcTitleBodyCustomizerView_f_NAME : Int = 0
let jci_JcTitleBodyCustomizerView : Ref[Bool] = { val: false }
let jdc_JcTitleBodyCustomizerView : Ref[JDesc?] = { val: None }
fn jdesc_JcTitleBodyCustomizerView() -> JDesc {
  match jdc_JcTitleBodyCustomizerView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTitleBodyCustomizerView", "views.business.context.modules.storefront.customizer.bodies.generic.title", "class", jhas_JcTitleBodyCustomizerView, jdisp_JcTitleBodyCustomizerView, jr_no_new_instance)
      jdc_JcTitleBodyCustomizerView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__TitleBodyCustomizerView, Null)
      d.add_slot(Q_f__titleBody, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTitleBodyCustomizerView() -> FixedArray[JV] raise JErr {
  ignore(s_JcTitleBodyCustomizerView_m_jclinit_0())
  jsv_JcTitleBodyCustomizerView
}
fn jhas_JcTitleBodyCustomizerView(s : Int) -> Bool {
  match s {
    Z_jinit__JcTitleBodyCustomizerView_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__toXmlNode_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcTitleBodyCustomizerView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTitleBodyCustomizerView_1 => i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcTitleBodyCustomizerView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__toXmlNode_1 => i_JcTitleBodyCustomizerView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__view_0 => i_JcTitleBodyCustomizerView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTitleBodyCustomizerView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTitleBodyCustomizerView.val {
    jci_JcTitleBodyCustomizerView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
    ignore(jr_sput(jsv_JcTitleBodyCustomizerView, X_JcTitleBodyCustomizerView_f_NAME, S("None")))
  }
  Null
}
fn s_JcTitleBodyCustomizerView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcTitleBodyCustomizerView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcTitleBodyCustomizerView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTitleBodyCustomizerView(), false); ignore(i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTitleBodyCustomizerView_m_jinit__JcTitleBodyCustomizerView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__TitleBodyCustomizerView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcTitleBodyCustomizerView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [jr_getf(this, Q_f__titleBody)]))
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [this]))
  Null
}
fn i_JcTitleBodyCustomizerView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__pageName : JV = Null
  v_l__pageName = jr_send(s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0(), Z_jm__getPageNameHack_2, [jr_send(jr_send(this, Z_jm__getTransformInfoInterface_0, []), Z_jm__getName_0, []), jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, [])])
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__pageName])) {
    v_l__pageName = jsv_JcTitleBodyCustomizerView[X_JcTitleBodyCustomizerView_f_NAME]
  }
  return s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jr_getf(s_JcPageData_m_jm__getInstance_0(), Q_f__NAME), v_l__pageName)
  Null
}
fn i_JcTitleBodyCustomizerView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__getDoc_0, []))
    v_l__result = jr_send(s_JcStoreTransformer_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__translate_1, [v_l__success])
    return s_JcStringEscapeUtils_m_jm__unescapeHtml3_1(v_l__result)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TitleBodyCustomizerView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

