// Generated Code Do Not Modify

//@class JcGroupInterfaceCompositeInterface interface
//@sel Z_jm__getGroupInterface_0
let jsv_JcGroupInterfaceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcGroupInterfaceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcGroupInterfaceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupInterfaceCompositeInterface() -> JDesc {
  match jdc_JcGroupInterfaceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupInterfaceCompositeInterface", "org.allbinary.game.identification", "interface", jhas_JcGroupInterfaceCompositeInterface, jdisp_JcGroupInterfaceCompositeInterface, jr_no_new_instance)
      jdc_JcGroupInterfaceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGroupInterfaceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupInterfaceCompositeInterface_m_jclinit_0())
  jsv_JcGroupInterfaceCompositeInterface
}
fn jhas_JcGroupInterfaceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getGroupInterface_0 => true
    _ => false
  }
}
fn jdisp_JcGroupInterfaceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getGroupInterface_0 => i_JcGroupInterfaceCompositeInterface_m_jm__getGroupInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupInterfaceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupInterfaceCompositeInterface.val {
    jci_JcGroupInterfaceCompositeInterface.val = true
  }
  Null
}
fn i_JcGroupInterfaceCompositeInterface_m_jm__getGroupInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGroupInterfaceCompositeInterface.getGroupInterface")
  Null
}

