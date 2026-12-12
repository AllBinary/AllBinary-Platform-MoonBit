// Generated Code Do Not Modify

//@class JcCostLayerInterfaceFactoryInterface interface
//@sel Z_jm__getCost_0
let jsv_JcCostLayerInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCostLayerInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCostLayerInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCostLayerInterfaceFactoryInterface() -> JDesc {
  match jdc_JcCostLayerInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCostLayerInterfaceFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcCostLayerInterfaceFactoryInterface, jdisp_JcCostLayerInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcCostLayerInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCostLayerInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCostLayerInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcCostLayerInterfaceFactoryInterface
}
fn jhas_JcCostLayerInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getCost_0 => true
    _ => false
  }
}
fn jdisp_JcCostLayerInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getCost_0 => i_JcCostLayerInterfaceFactoryInterface_m_jm__getCost_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCostLayerInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCostLayerInterfaceFactoryInterface.val {
    jci_JcCostLayerInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcCostLayerInterfaceFactoryInterface_m_jm__getCost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCostLayerInterfaceFactoryInterface.getCost")
  Null
}

