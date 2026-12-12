// Generated Code Do Not Modify

//@class JcNullEmulatorView class
//@sel Z_jinit__JcNullEmulatorView_0
//@sel Z_jm__setMidlet_1
//@sel Z_jm__onEmulatorInitComplete_1
//@sel Z_jm__onSetDisplayable_1
let jsv_JcNullEmulatorView : FixedArray[JV] = [Null]
const X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW : Int = 0
let jci_JcNullEmulatorView : Ref[Bool] = { val: false }
let jdc_JcNullEmulatorView : Ref[JDesc?] = { val: None }
fn jdesc_JcNullEmulatorView() -> JDesc {
  match jdc_JcNullEmulatorView.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullEmulatorView", "org.allbinary.view", "class", jhas_JcNullEmulatorView, jdisp_JcNullEmulatorView, jnewi_JcNullEmulatorView)
      jdc_JcNullEmulatorView.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEmulatorViewInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullEmulatorView() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullEmulatorView_m_jclinit_0())
  jsv_JcNullEmulatorView
}
fn jnewi_JcNullEmulatorView() -> JV raise JErr {
  s_JcNullEmulatorView_m_jnew_0()
}
fn jhas_JcNullEmulatorView(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullEmulatorView_0 | Z_jm__setMidlet_1 | Z_jm__onEmulatorInitComplete_1 | Z_jm__onSetDisplayable_1 => true
    _ => false
  }
}
fn jdisp_JcNullEmulatorView(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullEmulatorView_0 => i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(this)
    Z_jm__setMidlet_1 => i_JcNullEmulatorView_m_jm__setMidlet_1(this, a[0])
    Z_jm__onEmulatorInitComplete_1 => i_JcNullEmulatorView_m_jm__onEmulatorInitComplete_1(this, a[0])
    Z_jm__onSetDisplayable_1 => i_JcNullEmulatorView_m_jm__onSetDisplayable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullEmulatorView_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullEmulatorView.val {
    jci_JcNullEmulatorView.val = true
    ignore(jr_sput(jsv_JcNullEmulatorView, X_JcNullEmulatorView_f_NULL__EMULATOR__VIEW, s_JcNullEmulatorView_m_jnew_0()))
  }
  Null
}
fn s_JcNullEmulatorView_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullEmulatorView_m_jclinit_0())
  return { ignore(s_JcNullEmulatorView_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullEmulatorView(), false); ignore(i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(jo1)); jo1 }
  Null
}
fn i_JcNullEmulatorView_m_jinit__JcNullEmulatorView_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullEmulatorView_m_jm__setMidlet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  Null
}
fn i_JcNullEmulatorView_m_jm__onEmulatorInitComplete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  Null
}
fn i_JcNullEmulatorView_m_jm__onSetDisplayable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  Null
}

