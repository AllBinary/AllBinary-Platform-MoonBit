// Generated Code Do Not Modify

//@class JcPickedUpLayerInterface interface
//@sel Z_jm__getPickedUpLayerInterfaceFactoryInterface_0
//@sel Z_jm__setPickedUp_0
let jsv_JcPickedUpLayerInterface : FixedArray[JV] = [Null]
let jci_JcPickedUpLayerInterface : Ref[Bool] = { val: false }
let jdc_JcPickedUpLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPickedUpLayerInterface() -> JDesc {
  match jdc_JcPickedUpLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickedUpLayerInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickedUpLayerInterface, jdisp_JcPickedUpLayerInterface, jr_no_new_instance)
      jdc_JcPickedUpLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPickedUpLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickedUpLayerInterface_m_jclinit_0())
  jsv_JcPickedUpLayerInterface
}
fn jhas_JcPickedUpLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPickedUpLayerInterfaceFactoryInterface_0 | Z_jm__setPickedUp_0 => true
    _ => false
  }
}
fn jdisp_JcPickedUpLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPickedUpLayerInterfaceFactoryInterface_0 => i_JcPickedUpLayerInterface_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(this)
    Z_jm__setPickedUp_0 => i_JcPickedUpLayerInterface_m_jm__setPickedUp_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickedUpLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickedUpLayerInterface.val {
    jci_JcPickedUpLayerInterface.val = true
  }
  Null
}
fn i_JcPickedUpLayerInterface_m_jm__getPickedUpLayerInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPickedUpLayerInterface.getPickedUpLayerInterfaceFactoryInterface")
  Null
}
fn i_JcPickedUpLayerInterface_m_jm__setPickedUp_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPickedUpLayerInterface.setPickedUp")
  Null
}

