// Generated Code Do Not Modify

//@class JcAdvancedRTSPlayerLayerInterface interface
//@sel Z_jm__getAdvancedPlayerOwnedRTSLayers_0
//@sel Z_jm__isLocalPlayer_0
//@sel Z_jm__getGameType_0
//@sel Z_jm__getDecalBasicColor_0
let jsv_JcAdvancedRTSPlayerLayerInterface : FixedArray[JV] = [Null]
let jci_JcAdvancedRTSPlayerLayerInterface : Ref[Bool] = { val: false }
let jdc_JcAdvancedRTSPlayerLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedRTSPlayerLayerInterface() -> JDesc {
  match jdc_JcAdvancedRTSPlayerLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedRTSPlayerLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcAdvancedRTSPlayerLayerInterface, jdisp_JcAdvancedRTSPlayerLayerInterface, jr_no_new_instance)
      jdc_JcAdvancedRTSPlayerLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRTSPlayerLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedRTSPlayerLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedRTSPlayerLayerInterface_m_jclinit_0())
  jsv_JcAdvancedRTSPlayerLayerInterface
}
fn jhas_JcAdvancedRTSPlayerLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getAdvancedPlayerOwnedRTSLayers_0 | Z_jm__isLocalPlayer_0 | Z_jm__getGameType_0 | Z_jm__getDecalBasicColor_0 => true
    _ => false
  }
}
fn jdisp_JcAdvancedRTSPlayerLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getAdvancedPlayerOwnedRTSLayers_0 => i_JcAdvancedRTSPlayerLayerInterface_m_jm__getAdvancedPlayerOwnedRTSLayers_0(this)
    Z_jm__isLocalPlayer_0 => i_JcAdvancedRTSPlayerLayerInterface_m_jm__isLocalPlayer_0(this)
    Z_jm__getGameType_0 => i_JcAdvancedRTSPlayerLayerInterface_m_jm__getGameType_0(this)
    Z_jm__getDecalBasicColor_0 => i_JcAdvancedRTSPlayerLayerInterface_m_jm__getDecalBasicColor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedRTSPlayerLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedRTSPlayerLayerInterface.val {
    jci_JcAdvancedRTSPlayerLayerInterface.val = true
  }
  Null
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__getAdvancedPlayerOwnedRTSLayers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getAdvancedPlayerOwnedRTSLayers")
  Null
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__isLocalPlayer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.isLocalPlayer")
  Null
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__getGameType_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getGameType")
  Null
}
fn i_JcAdvancedRTSPlayerLayerInterface_m_jm__getDecalBasicColor_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAdvancedRTSPlayerLayerInterface.getDecalBasicColor")
  Null
}

