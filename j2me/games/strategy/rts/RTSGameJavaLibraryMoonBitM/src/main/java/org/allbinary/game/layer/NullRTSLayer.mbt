// Generated Code Do Not Modify

//@class JcNullRTSLayer class
//@sel Z_jinit__JcNullRTSLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getGameNotificationHud_0
//@sel Z_jm__getCurrentScrollSelectionForm_0
//@sel Z_jm__setCurrentScrollSelectionForm_1
//@sel Z_jm__getBuildingScrollSelectionForm_0
//@sel Z_jm__getPlayerGameInput_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDestroyed_1
//@sel Z_jm__processTick_1
//@sel Z_jm__getCapital_0
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__add_1
//@sel Z_jm__getPlayerOwnedRTSLayers_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
let jsv_JcNullRTSLayer : FixedArray[JV] = [Null]
const X_JcNullRTSLayer_f_NULL__RTS__LAYER : Int = 0
let jci_JcNullRTSLayer : Ref[Bool] = { val: false }
let jdc_JcNullRTSLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRTSLayer() -> JDesc {
  match jdc_JcNullRTSLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRTSLayer", "org.allbinary.game.layer", "class", jhas_JcNullRTSLayer, jdisp_JcNullRTSLayer, jnewi_JcNullRTSLayer)
      jdc_JcNullRTSLayer.val = Some(d)
      d.set_super(jdesc_JcNullPathFindingLayer())
      d.add_interface_name("JcRTSPlayerLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullRTSLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRTSLayer_m_jclinit_0())
  jsv_JcNullRTSLayer
}
fn jnewi_JcNullRTSLayer() -> JV raise JErr {
  s_JcNullRTSLayer_m_jnew_0()
}
fn jhas_JcNullRTSLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRTSLayer_0 | Z_jm__getName_0 | Z_jm__processInput_1 | Z_jm__initInputProcessors_0 | 
    Z_jm__getGameNotificationHud_0 | Z_jm__getCurrentScrollSelectionForm_0 | Z_jm__setCurrentScrollSelectionForm_1 | Z_jm__getBuildingScrollSelectionForm_0 | 
    Z_jm__getPlayerGameInput_0 | Z_jm__onEvent_1 | Z_jm__onDestroyed_1 | Z_jm__processTick_1 | 
    Z_jm__getCapital_0 | Z_jm__getRTSFormInput_0 | Z_jm__add_1 | Z_jm__getPlayerOwnedRTSLayers_0 | 
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => true
    _ => false
  }
}
fn jdisp_JcNullRTSLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRTSLayer_0 => i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(this)
    Z_jm__getName_0 => i_JcNullRTSLayer_m_jm__getName_0(this)
    Z_jm__processInput_1 => i_JcNullRTSLayer_m_jm__processInput_1(this, a[0])
    Z_jm__initInputProcessors_0 => i_JcNullRTSLayer_m_jm__initInputProcessors_0(this)
    Z_jm__getGameNotificationHud_0 => i_JcNullRTSLayer_m_jm__getGameNotificationHud_0(this)
    Z_jm__getCurrentScrollSelectionForm_0 => i_JcNullRTSLayer_m_jm__getCurrentScrollSelectionForm_0(this)
    Z_jm__setCurrentScrollSelectionForm_1 => i_JcNullRTSLayer_m_jm__setCurrentScrollSelectionForm_1(this, a[0])
    Z_jm__getBuildingScrollSelectionForm_0 => i_JcNullRTSLayer_m_jm__getBuildingScrollSelectionForm_0(this)
    Z_jm__getPlayerGameInput_0 => i_JcNullRTSLayer_m_jm__getPlayerGameInput_0(this)
    Z_jm__onEvent_1 => i_JcNullRTSLayer_m_jm__onEvent_1(this, a[0])
    Z_jm__onDestroyed_1 => i_JcNullRTSLayer_m_jm__onDestroyed_1(this, a[0])
    Z_jm__processTick_1 => i_JcNullRTSLayer_m_jm__processTick_1(this, a[0])
    Z_jm__getCapital_0 => i_JcNullRTSLayer_m_jm__getCapital_0(this)
    Z_jm__getRTSFormInput_0 => i_JcNullRTSLayer_m_jm__getRTSFormInput_0(this)
    Z_jm__add_1 => i_JcNullRTSLayer_m_jm__add_1(this, a[0])
    Z_jm__getPlayerOwnedRTSLayers_0 => i_JcNullRTSLayer_m_jm__getPlayerOwnedRTSLayers_0(this)
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => i_JcNullRTSLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRTSLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRTSLayer.val {
    jci_JcNullRTSLayer.val = true
    ignore(s_JcNullPathFindingLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullRTSLayer, X_JcNullRTSLayer_f_NULL__RTS__LAYER, s_JcNullRTSLayer_m_jnew_0()))
  }
  Null
}
fn s_JcNullRTSLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullRTSLayer_m_jclinit_0())
  return { ignore(s_JcNullRTSLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullRTSLayer(), false); ignore(i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(jo1)); jo1 }
  Null
}
fn i_JcNullRTSLayer_m_jinit__JcNullRTSLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(this))
  Null
}
fn i_JcNullRTSLayer_m_jm__getName_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getGameNotificationHud_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getCurrentScrollSelectionForm_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__setCurrentScrollSelectionForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentScrollSelectionForm : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getBuildingScrollSelectionForm_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getPlayerGameInput_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__onDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyedEvent : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getCapital_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getRTSFormInput_0(this : JV) -> JV raise JErr {
  return s_JcNullRTSFormInputFactory_m_jm__getInstance_0()
  Null
}
fn i_JcNullRTSLayer_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sound : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__getPlayerOwnedRTSLayers_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullRTSLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

