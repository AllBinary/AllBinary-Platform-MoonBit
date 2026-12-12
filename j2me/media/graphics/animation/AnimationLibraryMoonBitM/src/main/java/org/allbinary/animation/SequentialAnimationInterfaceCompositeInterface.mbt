// Generated Code Do Not Modify

//@class JcSequentialAnimationInterfaceCompositeInterface interface
let jsv_JcSequentialAnimationInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcSequentialAnimationInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcSequentialAnimationInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSequentialAnimationInterfaceCompositeInterface() -> JDesc {
  match jdc_JcSequentialAnimationInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSequentialAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcSequentialAnimationInterfaceCompositeInterface, jdisp_JcSequentialAnimationInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcSequentialAnimationInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIndexedAnimationInterfaceCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSequentialAnimationInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSequentialAnimationInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcSequentialAnimationInterfaceCompositeInterface
}
fn jhas_JcSequentialAnimationInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcSequentialAnimationInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcSequentialAnimationInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSequentialAnimationInterfaceCompositeInterface.val {
    jci_JcSequentialAnimationInterfaceCompositeInterface.val = true
  }
  Null
}

