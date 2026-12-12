// Generated Code Do Not Modify

//@class JcPreviewGeneratorStoreFrontContextView class
//@sel Z_jinit__JcPreviewGeneratorStoreFrontContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PreviewGeneratorStoreFrontContextView
let jsv_JcPreviewGeneratorStoreFrontContextView : FixedArray[JV] = [Null]
let jci_JcPreviewGeneratorStoreFrontContextView : Ref[Bool] = { val: false }
let jdc_JcPreviewGeneratorStoreFrontContextView : Ref[JDesc?] = { val: None }
fn jdesc_JcPreviewGeneratorStoreFrontContextView() -> JDesc {
  match jdc_JcPreviewGeneratorStoreFrontContextView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreviewGeneratorStoreFrontContextView", "views.business.context.modules.storefront.generator", "class", jhas_JcPreviewGeneratorStoreFrontContextView, jdisp_JcPreviewGeneratorStoreFrontContextView, jr_no_new_instance)
      jdc_JcPreviewGeneratorStoreFrontContextView.val = Some(d)
      d.set_super(jdesc_JcGeneratorStoreFrontContextView())
      d.add_slot(Q_f__logUtil__PreviewGeneratorStoreFrontContextView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPreviewGeneratorStoreFrontContextView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0())
  jsv_JcPreviewGeneratorStoreFrontContextView
}
fn jhas_JcPreviewGeneratorStoreFrontContextView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreviewGeneratorStoreFrontContextView_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPreviewGeneratorStoreFrontContextView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreviewGeneratorStoreFrontContextView_1 => i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(this, a[0])
    Z_jm__view_0 => i_JcPreviewGeneratorStoreFrontContextView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreviewGeneratorStoreFrontContextView.val {
    jci_JcPreviewGeneratorStoreFrontContextView.val = true
    ignore(s_JcGeneratorStoreFrontContextView_m_jclinit_0())
  }
  Null
}
fn s_JcPreviewGeneratorStoreFrontContextView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPreviewGeneratorStoreFrontContextView(), false); ignore(i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcGeneratorStoreFrontContextView_m_jinit__JcGeneratorStoreFrontContextView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PreviewGeneratorStoreFrontContextView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcPreviewGeneratorStoreFrontContextView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__httpTransformInfoInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__httpTransformInfoInterface = jr_send(this, Z_jm__getTransformInfoInterface_0, [])
    ignore(jr_send(jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, []), Z_jm__put_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__PARTIAL), jr_cat(jr_str(jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)), jr_str(jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__PREVIEW)))]))
    return jr_send(this, Z_jm__view_1, [jr_getf(s_JcTransformInfosData_m_jm__getInstance_0(), Q_f__PREVIEW)])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PreviewGeneratorStoreFrontContextView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

