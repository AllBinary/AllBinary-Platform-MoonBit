// Generated Code Do Not Modify

//@class JcPageView class
//@sel Z_jinit__JcPageView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PageView
let jsv_JcPageView : FixedArray[JV] = [Null]
let jci_JcPageView : Ref[Bool] = { val: false }
let jdc_JcPageView : Ref[JDesc?] = { val: None }
fn jdesc_JcPageView() -> JDesc {
  match jdc_JcPageView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPageView", "views.business.context.modules.storefront.customizer.generic.page", "class", jhas_JcPageView, jdisp_JcPageView, jr_no_new_instance)
      jdc_JcPageView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__PageView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPageView() -> FixedArray[JV] raise JErr {
  ignore(s_JcPageView_m_jclinit_0())
  jsv_JcPageView
}
fn jhas_JcPageView(s : Int) -> Bool {
  match s {
    Z_jinit__JcPageView_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcPageView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPageView_1 => i_JcPageView_m_jinit__JcPageView_1(this, a[0])
    Z_jm__view_0 => i_JcPageView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPageView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPageView.val {
    jci_JcPageView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcPageView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcPageView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcPageView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPageView(), false); ignore(i_JcPageView_m_jinit__JcPageView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPageView_m_jinit__JcPageView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__PageView, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__VIEW)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__PageView), Z_jm__putF_3, [jr_cat(jr_str(S("View Name: ")), jr_str(jr_send(v_l__transformInfoInterface, Z_jm__getName_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcPageView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PageView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

