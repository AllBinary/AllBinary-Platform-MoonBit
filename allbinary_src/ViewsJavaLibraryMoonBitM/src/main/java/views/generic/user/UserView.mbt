// Generated Code Do Not Modify

//@class JcUserView class
//@sel Z_jinit__JcUserView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__UserView
//@fld Q_f__user
let jsv_JcUserView : FixedArray[JV] = [Null]
let jci_JcUserView : Ref[Bool] = { val: false }
let jdc_JcUserView : Ref[JDesc?] = { val: None }
fn jdesc_JcUserView() -> JDesc {
  match jdc_JcUserView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserView", "views.generic.user", "class", jhas_JcUserView, jdisp_JcUserView, jr_no_new_instance)
      jdc_JcUserView.val = Some(d)
      d.set_super(jdesc_JcHttpStoreComponentView())
      d.add_slot(Q_f__logUtil__UserView, Null)
      d.add_slot(Q_f__user, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserView() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserView_m_jclinit_0())
  jsv_JcUserView
}
fn jhas_JcUserView(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserView_1 | Z_jm__addDomNodeInterfaces_0 | Z_jm__view_0 => true
    _ => false
  }
}
fn jdisp_JcUserView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserView_1 => i_JcUserView_m_jinit__JcUserView_1(this, a[0])
    Z_jm__addDomNodeInterfaces_0 => i_JcUserView_m_jm__addDomNodeInterfaces_0(this)
    Z_jm__view_0 => i_JcUserView_m_jm__view_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserView.val {
    jci_JcUserView.val = true
    ignore(s_JcHttpStoreComponentView_m_jclinit_0())
  }
  Null
}
fn s_JcUserView_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(s_JcUserView_m_jclinit_0())
  return { let jo1 = v_l__transformInfoInterface; ignore(s_JcUserView_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserView(), false); ignore(i_JcUserView_m_jinit__JcUserView_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserView_m_jinit__JcUserView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__transformInfoInterface : JV = a1
  ignore(i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(this, v_l__transformInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__UserView, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcUserView_m_jm__addDomNodeInterfaces_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__addDomNodeInterface_1, [s_JcUserDomNode_m_jnew_1(jr_getf(this, Q_f__user))]))
  Null
}
fn i_JcUserView_m_jm__view_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDomNodeInterfaces_0, []))
    return jr_supsend(this, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UserView), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("view()"), v_l__e]))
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

