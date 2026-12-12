// Generated Code Do Not Modify

//@class JcAnimationInterfaceCompositeInterface interface
//@sel Z_jm__getAnimationInterface_0
let jsv_JcAnimationInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcAnimationInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcAnimationInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationInterfaceCompositeInterface() -> JDesc {
  match jdc_JcAnimationInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationInterfaceCompositeInterface", "org.allbinary.animation", "interface", jhas_JcAnimationInterfaceCompositeInterface, jdisp_JcAnimationInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcAnimationInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnimationInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcAnimationInterfaceCompositeInterface
}
fn jhas_JcAnimationInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getAnimationInterface_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getAnimationInterface_0 => i_JcAnimationInterfaceCompositeInterface_m_jm__getAnimationInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationInterfaceCompositeInterface.val {
    jci_JcAnimationInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcAnimationInterfaceCompositeInterface_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnimationInterfaceCompositeInterface.getAnimationInterface")
  Null
}

