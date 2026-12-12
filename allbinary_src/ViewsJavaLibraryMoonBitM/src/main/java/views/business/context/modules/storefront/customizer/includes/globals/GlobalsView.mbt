// Generated Code Do Not Modify

//@class JcGlobalsView class
//@sel Z_jinit__JcGlobalsView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GlobalsView
//@fld Q_f__globalsValidation
let jsv_JcGlobalsView : FixedArray[JV] = [Null]
let jci_JcGlobalsView : Ref[Bool] = { val: false }
let jdc_JcGlobalsView : Ref[JDesc?] = { val: None }
fn jdesc_JcGlobalsView() -> JDesc {
  match jdc_JcGlobalsView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGlobalsView", "views.business.context.modules.storefront.customizer.includes.globals", "class", jhas_JcGlobalsView, jdisp_JcGlobalsView, jr_no_new_instance)
      jdc_JcGlobalsView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_interface_name("JcDomNodeInterface")
      d.add_slot(Q_f__logUtil__GlobalsView, Null)
      d.add_slot(Q_f__globalsValidation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGlobalsView() -> FixedArray[JV] raise JErr {
  ignore(s_JcGlobalsView_m_jclinit_0())
  jsv_JcGlobalsView
}
fn jhas_JcGlobalsView(s : Int) -> Bool {
  match s {
    Z_jinit__JcGlobalsView_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__toXmlNode_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcGlobalsView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGlobalsView_1 => i_JcGlobalsView_m_jinit__JcGlobalsView_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcGlobalsView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__toXmlNode_1 => i_JcGlobalsView_m_jm__toXmlNode_1(this, a[0])
    Z_jm__view_0 => i_JcGlobalsView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGlobalsView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGlobalsView.val {
    jci_JcGlobalsView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcGlobalsView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcGlobalsView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcGlobalsView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGlobalsView(), false); ignore(i_JcGlobalsView_m_jinit__JcGlobalsView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGlobalsView_m_jinit__JcGlobalsView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__GlobalsView, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__globalsValidation, s_JcGlobalsValidation_m_jnew_1(jr_send(jr_send(this, Z_jm__getWeblisketSession_0, []), Z_jm__getStoreName_0, []))))
  Null
}
fn i_JcGlobalsView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [jr_getf(this, Q_f__globalsValidation)]))
  Null
}
fn i_JcGlobalsView_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(jr_getf(this, Q_f__globalsValidation), Z_jm__toXmlNode_1, [v_l__document])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__XSLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__GlobalsView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("toXmlNode"), v_l__e]))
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
fn i_JcGlobalsView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEWERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__GlobalsView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

