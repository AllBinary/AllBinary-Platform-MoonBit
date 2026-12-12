// Generated Code Do Not Modify

//@class JcIndexedAnimationInterfaceCompositeInterface interface
let jsv_JcIndexedAnimationInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcIndexedAnimationInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcIndexedAnimationInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcIndexedAnimationInterfaceCompositeInterface() -> JDesc {
  match jdc_JcIndexedAnimationInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIndexedAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcIndexedAnimationInterfaceCompositeInterface, jdisp_JcIndexedAnimationInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcIndexedAnimationInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcIndexedAnimationInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcIndexedAnimationInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcIndexedAnimationInterfaceCompositeInterface
}
fn jhas_JcIndexedAnimationInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcIndexedAnimationInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcIndexedAnimationInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIndexedAnimationInterfaceCompositeInterface.val {
    jci_JcIndexedAnimationInterfaceCompositeInterface.val = true
  }
  Null
}

