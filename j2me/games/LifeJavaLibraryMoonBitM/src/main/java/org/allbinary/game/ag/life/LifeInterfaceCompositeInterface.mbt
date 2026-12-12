// Generated Code Do Not Modify

//@class JcLifeInterfaceCompositeInterface interface
//@sel Z_jm__getLifeInterface_0
let jsv_JcLifeInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcLifeInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcLifeInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLifeInterfaceCompositeInterface() -> JDesc {
  match jdc_JcLifeInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLifeInterfaceCompositeInterface", "org.allbinary.game.ag.life", "interface", jhas_JcLifeInterfaceCompositeInterface, jdisp_JcLifeInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcLifeInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLifeInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLifeInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcLifeInterfaceCompositeInterface
}
fn jhas_JcLifeInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLifeInterface_0 => true
    _ => false
  }
}
fn jdisp_JcLifeInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLifeInterface_0 => i_JcLifeInterfaceCompositeInterface_m_jm__getLifeInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLifeInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLifeInterfaceCompositeInterface.val {
    jci_JcLifeInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcLifeInterfaceCompositeInterface_m_jm__getLifeInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLifeInterfaceCompositeInterface.getLifeInterface")
  Null
}

