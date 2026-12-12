// Generated Code Do Not Modify

//@class JcLayerPlacementInterfaceBasicArrayListFactoryInterface interface
//@sel Z_jm__getInstance_0
//@sel Z_jm__getOnDemandResources_0
let jsv_JcLayerPlacementInterfaceBasicArrayListFactoryInterface : FixedArray[JV] = [Null]
let jci_JcLayerPlacementInterfaceBasicArrayListFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface() -> JDesc {
  match jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPlacementInterfaceBasicArrayListFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcLayerPlacementInterfaceBasicArrayListFactoryInterface, jdisp_JcLayerPlacementInterfaceBasicArrayListFactoryInterface, jr_no_new_instance)
      jdc_JcLayerPlacementInterfaceBasicArrayListFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerPlacementInterfaceBasicArrayListFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jclinit_0())
  jsv_JcLayerPlacementInterfaceBasicArrayListFactoryInterface
}
fn jhas_JcLayerPlacementInterfaceBasicArrayListFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 | Z_jm__getOnDemandResources_0 => true
    _ => false
  }
}
fn jdisp_JcLayerPlacementInterfaceBasicArrayListFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getInstance_0(this)
    Z_jm__getOnDemandResources_0 => i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getOnDemandResources_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPlacementInterfaceBasicArrayListFactoryInterface.val {
    jci_JcLayerPlacementInterfaceBasicArrayListFactoryInterface.val = true
  }
  Null
}
fn i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getInstance")
  Null
}
fn i_JcLayerPlacementInterfaceBasicArrayListFactoryInterface_m_jm__getOnDemandResources_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerPlacementInterfaceBasicArrayListFactoryInterface.getOnDemandResources")
  Null
}

