// Generated Code Do Not Modify

//@class JcBasicAnimationInterfaceFactoryInterface interface
let jsv_JcBasicAnimationInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcBasicAnimationInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcBasicAnimationInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicAnimationInterfaceFactoryInterface() -> JDesc {
  match jdc_JcBasicAnimationInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicAnimationInterfaceFactoryInterface", "org.allbinary.animation", "interface", jhas_JcBasicAnimationInterfaceFactoryInterface, jdisp_JcBasicAnimationInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcBasicAnimationInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicAnimationInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicAnimationInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcBasicAnimationInterfaceFactoryInterface
}
fn jhas_JcBasicAnimationInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcBasicAnimationInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicAnimationInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicAnimationInterfaceFactoryInterface.val {
    jci_JcBasicAnimationInterfaceFactoryInterface.val = true
  }
  Null
}

