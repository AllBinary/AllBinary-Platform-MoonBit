// Generated Code Do Not Modify

//@class JcVelocityInterfaceCompositeInterface interface
//@sel Z_jm__getVelocityProperties_0
let jsv_JcVelocityInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcVelocityInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcVelocityInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVelocityInterfaceCompositeInterface() -> JDesc {
  match jdc_JcVelocityInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVelocityInterfaceCompositeInterface", "org.allbinary.game.physics.velocity", "interface", jhas_JcVelocityInterfaceCompositeInterface, jdisp_JcVelocityInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcVelocityInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVelocityInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVelocityInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcVelocityInterfaceCompositeInterface
}
fn jhas_JcVelocityInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getVelocityProperties_0 => true
    _ => false
  }
}
fn jdisp_JcVelocityInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getVelocityProperties_0 => i_JcVelocityInterfaceCompositeInterface_m_jm__getVelocityProperties_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVelocityInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVelocityInterfaceCompositeInterface.val {
    jci_JcVelocityInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcVelocityInterfaceCompositeInterface_m_jm__getVelocityProperties_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVelocityInterfaceCompositeInterface.getVelocityProperties")
  Null
}

