// Generated Code Do Not Modify

//@class JcEmulatorViewInterface interface
//@sel Z_jm__setMidlet_1
//@sel Z_jm__onEmulatorInitComplete_1
//@sel Z_jm__onSetDisplayable_1
let jsv_JcEmulatorViewInterface : FixedArray[JV] = [Null]
let jci_JcEmulatorViewInterface : Ref[Bool] = { val: false }
let jdc_JcEmulatorViewInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcEmulatorViewInterface() -> JDesc {
  match jdc_JcEmulatorViewInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmulatorViewInterface", "org.allbinary.view", "interface", jhas_JcEmulatorViewInterface, jdisp_JcEmulatorViewInterface, jr_no_new_instance)
      jdc_JcEmulatorViewInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEmulatorViewInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmulatorViewInterface_m_jclinit_0())
  jsv_JcEmulatorViewInterface
}
fn jhas_JcEmulatorViewInterface(s : Int) -> Bool {
  match s {
    Z_jm__setMidlet_1 | Z_jm__onEmulatorInitComplete_1 | Z_jm__onSetDisplayable_1 => true
    _ => false
  }
}
fn jdisp_JcEmulatorViewInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setMidlet_1 => i_JcEmulatorViewInterface_m_jm__setMidlet_1(this, a[0])
    Z_jm__onEmulatorInitComplete_1 => i_JcEmulatorViewInterface_m_jm__onEmulatorInitComplete_1(this, a[0])
    Z_jm__onSetDisplayable_1 => i_JcEmulatorViewInterface_m_jm__onSetDisplayable_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmulatorViewInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmulatorViewInterface.val {
    jci_JcEmulatorViewInterface.val = true
  }
  Null
}
fn i_JcEmulatorViewInterface_m_jm__setMidlet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midlet : JV = a1
  return jr_abstract_method("JcEmulatorViewInterface.setMidlet")
  Null
}
fn i_JcEmulatorViewInterface_m_jm__onEmulatorInitComplete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__midletActivity : JV = a1
  return jr_abstract_method("JcEmulatorViewInterface.onEmulatorInitComplete")
  Null
}
fn i_JcEmulatorViewInterface_m_jm__onSetDisplayable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = a1
  return jr_abstract_method("JcEmulatorViewInterface.onSetDisplayable")
  Null
}

