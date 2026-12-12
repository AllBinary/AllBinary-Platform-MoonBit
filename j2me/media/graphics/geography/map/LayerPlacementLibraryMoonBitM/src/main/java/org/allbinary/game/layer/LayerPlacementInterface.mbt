// Generated Code Do Not Modify

//@class JcLayerPlacementInterface interface
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getLayerType_0
//@sel Z_jm__getInstance_0
let jsv_JcLayerPlacementInterface : FixedArray[JV] = [Null]
let jci_JcLayerPlacementInterface : Ref[Bool] = { val: false }
let jdc_JcLayerPlacementInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerPlacementInterface() -> JDesc {
  match jdc_JcLayerPlacementInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerPlacementInterface", "org.allbinary.game.layer", "interface", jhas_JcLayerPlacementInterface, jdisp_JcLayerPlacementInterface, jr_no_new_instance)
      jdc_JcLayerPlacementInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerPlacementInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerPlacementInterface_m_jclinit_0())
  jsv_JcLayerPlacementInterface
}
fn jhas_JcLayerPlacementInterface(s : Int) -> Bool {
  match s {
    Z_jm__getWidth_0 | Z_jm__getHeight_0 | Z_jm__getLayerType_0 | Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcLayerPlacementInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getWidth_0 => i_JcLayerPlacementInterface_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcLayerPlacementInterface_m_jm__getHeight_0(this)
    Z_jm__getLayerType_0 => i_JcLayerPlacementInterface_m_jm__getLayerType_0(this)
    Z_jm__getInstance_0 => i_JcLayerPlacementInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerPlacementInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerPlacementInterface.val {
    jci_JcLayerPlacementInterface.val = true
  }
  Null
}
fn i_JcLayerPlacementInterface_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerPlacementInterface.getWidth")
  Null
}
fn i_JcLayerPlacementInterface_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerPlacementInterface.getHeight")
  Null
}
fn i_JcLayerPlacementInterface_m_jm__getLayerType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerPlacementInterface.getLayerType")
  Null
}
fn i_JcLayerPlacementInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerPlacementInterface.getInstance")
  Null
}

