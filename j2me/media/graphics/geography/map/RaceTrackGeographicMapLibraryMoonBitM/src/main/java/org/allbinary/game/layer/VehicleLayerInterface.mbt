// Generated Code Do Not Modify

//@class JcVehicleLayerInterface interface
//@sel Z_jm__getGameKeyEventList_0
//@sel Z_jm__getSpeedBasicDecimal_0
//@sel Z_jm__isReadyForExplosion_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setRotationAnimationInterface_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__isFinish_0
//@sel Z_jm__getFinalPosition_0
//@sel Z_jm__handleFinish_0
//@sel Z_jm__getGeographicMapCellPositionTracking_0
//@sel Z_jm__getGeographicMapCellHistoryArray_0
//@sel Z_jm__setGeographicMapCellHistoryArray_1
let jsv_JcVehicleLayerInterface : FixedArray[JV] = [Null]
let jci_JcVehicleLayerInterface : Ref[Bool] = { val: false }
let jdc_JcVehicleLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVehicleLayerInterface() -> JDesc {
  match jdc_JcVehicleLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVehicleLayerInterface", "org.allbinary.game.layer", "interface", jhas_JcVehicleLayerInterface, jdisp_JcVehicleLayerInterface, jr_no_new_instance)
      jdc_JcVehicleLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerInterface")
      d.add_interface_name("JcVehiclePropertiesCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcVehicleLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVehicleLayerInterface_m_jclinit_0())
  jsv_JcVehicleLayerInterface
}
fn jhas_JcVehicleLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getGameKeyEventList_0 | Z_jm__getSpeedBasicDecimal_0 | Z_jm__isReadyForExplosion_0 | Z_jm__getRotationAnimationInterface_0 | 
    Z_jm__setRotationAnimationInterface_1 | Z_jm__isDestroyed_0 | Z_jm__isFinish_0 | Z_jm__getFinalPosition_0 | 
    Z_jm__handleFinish_0 | Z_jm__getGeographicMapCellPositionTracking_0 | Z_jm__getGeographicMapCellHistoryArray_0 | Z_jm__setGeographicMapCellHistoryArray_1 => true
    _ => false
  }
}
fn jdisp_JcVehicleLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getGameKeyEventList_0 => i_JcVehicleLayerInterface_m_jm__getGameKeyEventList_0(this)
    Z_jm__getSpeedBasicDecimal_0 => i_JcVehicleLayerInterface_m_jm__getSpeedBasicDecimal_0(this)
    Z_jm__isReadyForExplosion_0 => i_JcVehicleLayerInterface_m_jm__isReadyForExplosion_0(this)
    Z_jm__getRotationAnimationInterface_0 => i_JcVehicleLayerInterface_m_jm__getRotationAnimationInterface_0(this)
    Z_jm__setRotationAnimationInterface_1 => i_JcVehicleLayerInterface_m_jm__setRotationAnimationInterface_1(this, a[0])
    Z_jm__isDestroyed_0 => i_JcVehicleLayerInterface_m_jm__isDestroyed_0(this)
    Z_jm__isFinish_0 => i_JcVehicleLayerInterface_m_jm__isFinish_0(this)
    Z_jm__getFinalPosition_0 => i_JcVehicleLayerInterface_m_jm__getFinalPosition_0(this)
    Z_jm__handleFinish_0 => i_JcVehicleLayerInterface_m_jm__handleFinish_0(this)
    Z_jm__getGeographicMapCellPositionTracking_0 => i_JcVehicleLayerInterface_m_jm__getGeographicMapCellPositionTracking_0(this)
    Z_jm__getGeographicMapCellHistoryArray_0 => i_JcVehicleLayerInterface_m_jm__getGeographicMapCellHistoryArray_0(this)
    Z_jm__setGeographicMapCellHistoryArray_1 => i_JcVehicleLayerInterface_m_jm__setGeographicMapCellHistoryArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVehicleLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVehicleLayerInterface.val {
    jci_JcVehicleLayerInterface.val = true
  }
  Null
}
fn i_JcVehicleLayerInterface_m_jm__getGameKeyEventList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.getGameKeyEventList")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__getSpeedBasicDecimal_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.getSpeedBasicDecimal")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__isReadyForExplosion_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.isReadyForExplosion")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__getRotationAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.getRotationAnimationInterface")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__setRotationAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  return jr_abstract_method("JcVehicleLayerInterface.setRotationAnimationInterface")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.isDestroyed")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__isFinish_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.isFinish")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__getFinalPosition_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.getFinalPosition")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__handleFinish_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.handleFinish")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__getGeographicMapCellPositionTracking_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.getGeographicMapCellPositionTracking")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__getGeographicMapCellHistoryArray_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcVehicleLayerInterface.getGeographicMapCellHistoryArray")
  Null
}
fn i_JcVehicleLayerInterface_m_jm__setGeographicMapCellHistoryArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  return jr_abstract_method("JcVehicleLayerInterface.setGeographicMapCellHistoryArray")
  Null
}

