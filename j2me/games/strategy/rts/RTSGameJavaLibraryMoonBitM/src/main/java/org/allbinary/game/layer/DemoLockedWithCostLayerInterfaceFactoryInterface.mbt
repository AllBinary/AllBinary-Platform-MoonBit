// Generated Code Do Not Modify

//@class JcDemoLockedWithCostLayerInterfaceFactoryInterface interface
//@sel Z_jm__isDemoLocked_0
let jsv_JcDemoLockedWithCostLayerInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoLockedWithCostLayerInterfaceFactoryInterface() -> JDesc {
  match jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoLockedWithCostLayerInterfaceFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcDemoLockedWithCostLayerInterfaceFactoryInterface, jdisp_JcDemoLockedWithCostLayerInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcDemoLockedWithCostLayerInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCostLayerInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDemoLockedWithCostLayerInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcDemoLockedWithCostLayerInterfaceFactoryInterface
}
fn jhas_JcDemoLockedWithCostLayerInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__isDemoLocked_0 => true
    _ => false
  }
}
fn jdisp_JcDemoLockedWithCostLayerInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isDemoLocked_0 => i_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jm__isDemoLocked_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface.val {
    jci_JcDemoLockedWithCostLayerInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcDemoLockedWithCostLayerInterfaceFactoryInterface_m_jm__isDemoLocked_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDemoLockedWithCostLayerInterfaceFactoryInterface.isDemoLocked")
  Null
}

