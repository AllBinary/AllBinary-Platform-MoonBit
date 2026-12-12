// Generated Code Do Not Modify

//@class JcAllBinaryMidletViewInterface interface
//@sel Z_jm__onResume_0
//@sel Z_jm__onPause_0
//@sel Z_jm__onDestroy_0
let jsv_JcAllBinaryMidletViewInterface : FixedArray[JV] = [Null]
let jci_JcAllBinaryMidletViewInterface : Ref[Bool] = { val: false }
let jdc_JcAllBinaryMidletViewInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryMidletViewInterface() -> JDesc {
  match jdc_JcAllBinaryMidletViewInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryMidletViewInterface", "org.allbinary.view", "interface", jhas_JcAllBinaryMidletViewInterface, jdisp_JcAllBinaryMidletViewInterface, jr_no_new_instance)
      jdc_JcAllBinaryMidletViewInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMidletCompositeInterface")
      d.add_interface_name("JcEmulatorViewInterface")
      d.add_interface_name("JcDemoGameMidletEventListener")
      d.add_interface_name("JcGameInitializedListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryMidletViewInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryMidletViewInterface_m_jclinit_0())
  jsv_JcAllBinaryMidletViewInterface
}
fn jhas_JcAllBinaryMidletViewInterface(s : Int) -> Bool {
  match s {
    Z_jm__onResume_0 | Z_jm__onPause_0 | Z_jm__onDestroy_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryMidletViewInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onResume_0 => i_JcAllBinaryMidletViewInterface_m_jm__onResume_0(this)
    Z_jm__onPause_0 => i_JcAllBinaryMidletViewInterface_m_jm__onPause_0(this)
    Z_jm__onDestroy_0 => i_JcAllBinaryMidletViewInterface_m_jm__onDestroy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryMidletViewInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryMidletViewInterface.val {
    jci_JcAllBinaryMidletViewInterface.val = true
  }
  Null
}
fn i_JcAllBinaryMidletViewInterface_m_jm__onResume_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryMidletViewInterface.onResume")
  Null
}
fn i_JcAllBinaryMidletViewInterface_m_jm__onPause_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryMidletViewInterface.onPause")
  Null
}
fn i_JcAllBinaryMidletViewInterface_m_jm__onDestroy_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryMidletViewInterface.onDestroy")
  Null
}

