// Generated Code Do Not Modify

//@class JcHttpStoreComponentView class
//@sel Z_jinit__JcHttpStoreComponentView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__HttpStoreComponentView
//@fld Q_f__commonStrings__HttpStoreComponentView
let jsv_JcHttpStoreComponentView : FixedArray[JV] = [Null]
let jci_JcHttpStoreComponentView : Ref[Bool] = { val: false }
let jdc_JcHttpStoreComponentView : Ref[JDesc?] = { val: None }
fn jdesc_JcHttpStoreComponentView() -> JDesc {
  match jdc_JcHttpStoreComponentView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHttpStoreComponentView", "views.business.context.modules.storefront", "class", jhas_JcHttpStoreComponentView, jdisp_JcHttpStoreComponentView, jr_no_new_instance)
      jdc_JcHttpStoreComponentView.val = Some(d)
      d.set_super(jdesc_JcHttpComponentView())
      d.add_slot(Q_f__logUtil__HttpStoreComponentView, Null)
      d.add_slot(Q_f__commonStrings__HttpStoreComponentView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHttpStoreComponentView() -> FixedArray[JV] raise JErr {
  ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  jsv_JcHttpStoreComponentView
}
fn jhas_JcHttpStoreComponentView(s : Int) -> Bool {
  match s {
    Z_jinit__JcHttpStoreComponentView_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcHttpStoreComponentView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHttpStoreComponentView_1 => i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, a[0])
    Z_jm__view_0 => i_JcHttpStoreComponentView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHttpStoreComponentView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHttpStoreComponentView.val {
    jci_JcHttpStoreComponentView.val = true
    ignore(s_JcHttpComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcHttpStoreComponentView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcHttpStoreComponentView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcHttpStoreComponentView(), false); ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpComponentView_m_jinit__JcHttpComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__HttpStoreComponentView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__HttpStoreComponentView, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__HttpStoreComponentView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings__HttpStoreComponentView), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setTransformDocumentInterface_1, [s_JcTransformStoreDocumentFactory_m_jm__getInstance_2(jr_send(this, Z_jm__getPageContext_0, []), jr_send(this, Z_jm__getWeblisketSession_0, []))]))
  Null
}
fn i_JcHttpStoreComponentView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__HttpStoreComponentView), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__HttpStoreComponentView), Q_f__START), this, S("view")]))
    }
    ignore(jr_send(this, Z_jm__toXmlDoc_0, []))
    v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__getDoc_0, []))
    v_l__result = jr_send(s_JcStoreTransformer_m_jnew_2(jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__translate_1, [v_l__success])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__HttpStoreComponentView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__HttpStoreComponentView), Q_f__EXCEPTION), this, S("view"), v_l__e]))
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

