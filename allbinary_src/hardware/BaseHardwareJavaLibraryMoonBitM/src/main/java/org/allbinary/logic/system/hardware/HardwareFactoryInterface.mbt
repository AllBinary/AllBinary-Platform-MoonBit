// Generated Code Do Not Modify

//@class JcHardwareFactoryInterface interface
let jsv_JcHardwareFactoryInterface : FixedArray[JV] = [Null]
let jci_JcHardwareFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcHardwareFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHardwareFactoryInterface() -> JDesc {
  match jdc_JcHardwareFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHardwareFactoryInterface", "org.allbinary.logic.system.hardware", "interface", jhas_JcHardwareFactoryInterface, jdisp_JcHardwareFactoryInterface, jr_no_new_instance)
      jdc_JcHardwareFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHardwareFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHardwareFactoryInterface_m_jclinit_0())
  jsv_JcHardwareFactoryInterface
}
fn jhas_JcHardwareFactoryInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcHardwareFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcHardwareFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHardwareFactoryInterface.val {
    jci_JcHardwareFactoryInterface.val = true
  }
  Null
}

