// Generated Code Do Not Modify

//@class JcHealthInterfaceCompositeInterface interface
//@sel Z_jm__getHealthInterface_0
let jsv_JcHealthInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcHealthInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcHealthInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthInterfaceCompositeInterface() -> JDesc {
  match jdc_JcHealthInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthInterfaceCompositeInterface", "org.allbinary.game.health", "interface", jhas_JcHealthInterfaceCompositeInterface, jdisp_JcHealthInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcHealthInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHealthInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcHealthInterfaceCompositeInterface
}
fn jhas_JcHealthInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getHealthInterface_0 => true
    _ => false
  }
}
fn jdisp_JcHealthInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getHealthInterface_0 => i_JcHealthInterfaceCompositeInterface_m_jm__getHealthInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthInterfaceCompositeInterface.val {
    jci_JcHealthInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcHealthInterfaceCompositeInterface_m_jm__getHealthInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHealthInterfaceCompositeInterface.getHealthInterface")
  Null
}

