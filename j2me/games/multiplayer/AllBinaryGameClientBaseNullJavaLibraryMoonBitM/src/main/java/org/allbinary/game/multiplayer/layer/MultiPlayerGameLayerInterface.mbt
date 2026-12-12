// Generated Code Do Not Modify

//@class JcMultiPlayerGameLayerInterface interface
//@sel Z_jm__getMultiplayerBehavior_0
let jsv_JcMultiPlayerGameLayerInterface : FixedArray[JV] = [Null]
let jci_JcMultiPlayerGameLayerInterface : Ref[Bool] = { val: false }
let jdc_JcMultiPlayerGameLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMultiPlayerGameLayerInterface() -> JDesc {
  match jdc_JcMultiPlayerGameLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultiPlayerGameLayerInterface", "org.allbinary.game.multiplayer.layer", "interface", jhas_JcMultiPlayerGameLayerInterface, jdisp_JcMultiPlayerGameLayerInterface, jr_no_new_instance)
      jdc_JcMultiPlayerGameLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMultiPlayerGameLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultiPlayerGameLayerInterface_m_jclinit_0())
  jsv_JcMultiPlayerGameLayerInterface
}
fn jhas_JcMultiPlayerGameLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getMultiplayerBehavior_0 => true
    _ => false
  }
}
fn jdisp_JcMultiPlayerGameLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getMultiplayerBehavior_0 => i_JcMultiPlayerGameLayerInterface_m_jm__getMultiplayerBehavior_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultiPlayerGameLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultiPlayerGameLayerInterface.val {
    jci_JcMultiPlayerGameLayerInterface.val = true
  }
  Null
}
fn i_JcMultiPlayerGameLayerInterface_m_jm__getMultiplayerBehavior_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMultiPlayerGameLayerInterface.getMultiplayerBehavior")
  Null
}

