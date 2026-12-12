// Generated Code Do Not Modify

//@class JcRTSPlayerLayerInterface interface
//@sel Z_jm__getCapital_0
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__add_1
//@sel Z_jm__getPlayerOwnedRTSLayers_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
let jsv_JcRTSPlayerLayerInterface : FixedArray[JV] = [Null]
let jci_JcRTSPlayerLayerInterface : Ref[Bool] = { val: false }
let jdc_JcRTSPlayerLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSPlayerLayerInterface() -> JDesc {
  match jdc_JcRTSPlayerLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSPlayerLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcRTSPlayerLayerInterface, jdisp_JcRTSPlayerLayerInterface, jr_no_new_instance)
      jdc_JcRTSPlayerLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameNotificationHudCompositeInterface")
      d.add_interface_name("JcBuildMenuCompositeInterface")
      d.add_interface_name("JcPlayerGameInputCompositeInterface")
      d.add_interface_name("JcDestroyedEventListenerInterface")
      d.add_interface_name("JcTickableInterface")
      d.add_interface_name("JcPathFindingLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRTSPlayerLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSPlayerLayerInterface_m_jclinit_0())
  jsv_JcRTSPlayerLayerInterface
}
fn jhas_JcRTSPlayerLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getCapital_0 | Z_jm__getRTSFormInput_0 | Z_jm__add_1 | Z_jm__getPlayerOwnedRTSLayers_0 | 
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => true
    _ => false
  }
}
fn jdisp_JcRTSPlayerLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getCapital_0 => i_JcRTSPlayerLayerInterface_m_jm__getCapital_0(this)
    Z_jm__getRTSFormInput_0 => i_JcRTSPlayerLayerInterface_m_jm__getRTSFormInput_0(this)
    Z_jm__add_1 => i_JcRTSPlayerLayerInterface_m_jm__add_1(this, a[0])
    Z_jm__getPlayerOwnedRTSLayers_0 => i_JcRTSPlayerLayerInterface_m_jm__getPlayerOwnedRTSLayers_0(this)
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => i_JcRTSPlayerLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSPlayerLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSPlayerLayerInterface.val {
    jci_JcRTSPlayerLayerInterface.val = true
  }
  Null
}
fn i_JcRTSPlayerLayerInterface_m_jm__getCapital_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSPlayerLayerInterface.getCapital")
  Null
}
fn i_JcRTSPlayerLayerInterface_m_jm__getRTSFormInput_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSPlayerLayerInterface.getRTSFormInput")
  Null
}
fn i_JcRTSPlayerLayerInterface_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sound : JV = a1
  return jr_abstract_method("JcRTSPlayerLayerInterface.add")
  Null
}
fn i_JcRTSPlayerLayerInterface_m_jm__getPlayerOwnedRTSLayers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSPlayerLayerInterface.getPlayerOwnedRTSLayers")
  Null
}
fn i_JcRTSPlayerLayerInterface_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcRTSPlayerLayerInterface.implmentsArtificialIntelligenceCompositeInterface")
  Null
}

