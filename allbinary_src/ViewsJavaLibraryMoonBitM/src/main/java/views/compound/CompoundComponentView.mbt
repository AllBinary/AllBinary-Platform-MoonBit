// Generated Code Do Not Modify

//@class JcCompoundComponentView class
//@sel Z_jinit__JcCompoundComponentView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__CompoundComponentView
let jsv_JcCompoundComponentView : FixedArray[JV] = [Null]
let jci_JcCompoundComponentView : Ref[Bool] = { val: false }
let jdc_JcCompoundComponentView : Ref[JDesc?] = { val: None }
fn jdesc_JcCompoundComponentView() -> JDesc {
  match jdc_JcCompoundComponentView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompoundComponentView", "views.compound", "class", jhas_JcCompoundComponentView, jdisp_JcCompoundComponentView, jr_no_new_instance)
      jdc_JcCompoundComponentView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__CompoundComponentView, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCompoundComponentView() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompoundComponentView_m_jclinit_0())
  jsv_JcCompoundComponentView
}
fn jhas_JcCompoundComponentView(s : Int) -> Bool {
  match s {
    Z_jinit__JcCompoundComponentView_1 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcCompoundComponentView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCompoundComponentView_1 => i_JcCompoundComponentView_m_jinit__JcCompoundComponentView_1(this, a[0])
    Z_jm__view_0 => i_JcCompoundComponentView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompoundComponentView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompoundComponentView.val {
    jci_JcCompoundComponentView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcCompoundComponentView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcCompoundComponentView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcCompoundComponentView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCompoundComponentView(), false); ignore(i_JcCompoundComponentView_m_jinit__JcCompoundComponentView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCompoundComponentView_m_jinit__JcCompoundComponentView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__CompoundComponentView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcCompoundComponentView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__success = s_JcXmlDocumentHelper_m_jm__toString_1(jr_send(this, Z_jm__getDoc_0, []))
    v_l__result = jr_send(s_JcCompoundTransform_m_jnew_1(jr_send(this, Z_jm__getTransformInfoInterface_0, [])), Z_jm__translate_1, [v_l__success])
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CompoundComponentView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

