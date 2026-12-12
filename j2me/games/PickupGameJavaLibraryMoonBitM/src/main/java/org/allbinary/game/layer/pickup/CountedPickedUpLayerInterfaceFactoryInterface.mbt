// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryInterface interface
//@sel Z_jm__getId_0
//@sel Z_jm__getTotal_0
let jsv_JcCountedPickedUpLayerInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCountedPickedUpLayerInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCountedPickedUpLayerInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCountedPickedUpLayerInterfaceFactoryInterface() -> JDesc {
  match jdc_JcCountedPickedUpLayerInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCountedPickedUpLayerInterfaceFactoryInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcCountedPickedUpLayerInterfaceFactoryInterface, jdisp_JcCountedPickedUpLayerInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcCountedPickedUpLayerInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPickedUpLayerInterfaceFactoryInterface")
      d.add_interface_name("JcLayerInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCountedPickedUpLayerInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcCountedPickedUpLayerInterfaceFactoryInterface
}
fn jhas_JcCountedPickedUpLayerInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getId_0 | Z_jm__getTotal_0 => true
    _ => false
  }
}
fn jdisp_JcCountedPickedUpLayerInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getId_0 => i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getId_0(this)
    Z_jm__getTotal_0 => i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getTotal_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCountedPickedUpLayerInterfaceFactoryInterface.val {
    jci_JcCountedPickedUpLayerInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCountedPickedUpLayerInterfaceFactoryInterface.getId")
  Null
}
fn i_JcCountedPickedUpLayerInterfaceFactoryInterface_m_jm__getTotal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCountedPickedUpLayerInterfaceFactoryInterface.getTotal")
  Null
}

