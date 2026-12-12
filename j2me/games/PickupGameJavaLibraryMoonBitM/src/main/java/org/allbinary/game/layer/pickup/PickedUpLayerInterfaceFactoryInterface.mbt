// Generated Code Do Not Modify

//@class JcPickedUpLayerInterfaceFactoryInterface interface
//@sel Z_jm__getPickedUpLayerType_0
//@sel Z_jm__getIconLayer_0
//@sel Z_jm__getAnimationInterface_0
let jsv_JcPickedUpLayerInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcPickedUpLayerInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcPickedUpLayerInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPickedUpLayerInterfaceFactoryInterface() -> JDesc {
  match jdc_JcPickedUpLayerInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickedUpLayerInterfaceFactoryInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickedUpLayerInterfaceFactoryInterface, jdisp_JcPickedUpLayerInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcPickedUpLayerInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPickedUpLayerInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickedUpLayerInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcPickedUpLayerInterfaceFactoryInterface
}
fn jhas_JcPickedUpLayerInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getPickedUpLayerType_0 | Z_jm__getIconLayer_0 | Z_jm__getAnimationInterface_0 => true
    _ => false
  }
}
fn jdisp_JcPickedUpLayerInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getPickedUpLayerType_0 => i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getPickedUpLayerType_0(this)
    Z_jm__getIconLayer_0 => i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getIconLayer_0(this)
    Z_jm__getAnimationInterface_0 => i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getAnimationInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickedUpLayerInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickedUpLayerInterfaceFactoryInterface.val {
    jci_JcPickedUpLayerInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getPickedUpLayerType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getPickedUpLayerType")
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getIconLayer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getIconLayer")
  Null
}
fn i_JcPickedUpLayerInterfaceFactoryInterface_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPickedUpLayerInterfaceFactoryInterface.getAnimationInterface")
  Null
}

