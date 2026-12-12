// Generated Code Do Not Modify

//@class JcGeneratorStoreFrontContextView class
//@sel Z_jinit__JcGeneratorStoreFrontContextView_1
//@sel Z_jm__view_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__GeneratorStoreFrontContextView
let jsv_JcGeneratorStoreFrontContextView : FixedArray[JV] = [Null]
let jci_JcGeneratorStoreFrontContextView : Ref[Bool] = { val: false }
let jdc_JcGeneratorStoreFrontContextView : Ref[JDesc?] = { val: None }
fn jdesc_JcGeneratorStoreFrontContextView() -> JDesc {
  match jdc_JcGeneratorStoreFrontContextView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGeneratorStoreFrontContextView", "views.business.context.modules.storefront.generator", "class", jhas_JcGeneratorStoreFrontContextView, jdisp_JcGeneratorStoreFrontContextView, jr_no_new_instance)
      jdc_JcGeneratorStoreFrontContextView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__GeneratorStoreFrontContextView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGeneratorStoreFrontContextView() -> FixedArray[JV] raise JErr {
  ignore(s_JcGeneratorStoreFrontContextView_m_jclinit_0())
  jsv_JcGeneratorStoreFrontContextView
}
fn jhas_JcGeneratorStoreFrontContextView(s : Int) -> Bool {
  match s {
    Z_jinit__JcGeneratorStoreFrontContextView_1 | Z_jm__view_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcGeneratorStoreFrontContextView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGeneratorStoreFrontContextView_1 => i_JcGeneratorStoreFrontContextView_m_jinit__JcGeneratorStoreFrontContextView_1(this, a[0])
    Z_jm__view_1 => i_JcGeneratorStoreFrontContextView_m_jm__view_1(this, a[0])
    Z_jm__view_0 => i_JcGeneratorStoreFrontContextView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGeneratorStoreFrontContextView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGeneratorStoreFrontContextView.val {
    jci_JcGeneratorStoreFrontContextView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcGeneratorStoreFrontContextView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcGeneratorStoreFrontContextView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcGeneratorStoreFrontContextView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGeneratorStoreFrontContextView(), false); ignore(i_JcGeneratorStoreFrontContextView_m_jinit__JcGeneratorStoreFrontContextView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGeneratorStoreFrontContextView_m_jinit__JcGeneratorStoreFrontContextView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__GeneratorStoreFrontContextView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__GeneratorStoreFrontContextView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcGeneratorStoreFrontContextView_m_jm__view_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__group : JV = a1
  let mut v_l__result : JV = Null
  v_l__result = jr_send(s_JcTransformsGeneratorUtil_m_jm__getInstance_0(), Z_jm__generateComponentsFromObjectConfig_3, [jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getTransformInfoInterface_0, []), v_l__group])
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__JSPEXTRAOUTPUT)])) {
    return v_l__result
  } else {
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  }
  Null
}
fn i_JcGeneratorStoreFrontContextView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_send(this, Z_jm__view_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__ALL)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__GeneratorStoreFrontContextView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

