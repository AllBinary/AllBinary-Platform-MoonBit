// Generated Code Do Not Modify

//@class JcNullVehicleLayer class
//@sel Z_jinit__JcNullVehicleLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__setPosition_3
//@sel Z_jm__getHeight_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHalfHeight_0
//@sel Z_jm__getHalfWidth_0
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getX2_0
//@sel Z_jm__getY2_0
//@sel Z_jm__getZ2_0
//@sel Z_jm__isVisible_0
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__setVisible_1
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsCollidableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__implmentsArtificialIntelligenceCompositeInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getVehicleProperties_0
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
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
let jsv_JcNullVehicleLayer : FixedArray[JV] = [Null]
const X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER : Int = 0
let jci_JcNullVehicleLayer : Ref[Bool] = { val: false }
let jdc_JcNullVehicleLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcNullVehicleLayer() -> JDesc {
  match jdc_JcNullVehicleLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullVehicleLayer", "org.allbinary.game.layer", "class", jhas_JcNullVehicleLayer, jdisp_JcNullVehicleLayer, jnewi_JcNullVehicleLayer)
      jdc_JcNullVehicleLayer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVehicleLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullVehicleLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullVehicleLayer_m_jclinit_0())
  jsv_JcNullVehicleLayer
}
fn jnewi_JcNullVehicleLayer() -> JV raise JErr {
  s_JcNullVehicleLayer_m_jnew_0()
}
fn jhas_JcNullVehicleLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullVehicleLayer_0 | Z_jm__getName_0 | Z_jm__getGroupInterface_0 | Z_jm__setPosition_3 | 
    Z_jm__getHeight_0 | Z_jm__getWidth_0 | Z_jm__getHalfHeight_0 | Z_jm__getHalfWidth_0 | 
    Z_jm__getXP_0 | Z_jm__getYP_0 | Z_jm__getZP_0 | Z_jm__getX2_0 | 
    Z_jm__getY2_0 | Z_jm__getZ2_0 | Z_jm__isVisible_0 | Z_jm__moveDXYZ_3 | 
    Z_jm__setVisible_1 | Z_jm__implmentsTickableInterface_0 | Z_jm__implmentsCollidableInterface_0 | Z_jm__implmentsGameInputInterface_0 | 
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 | Z_jm__getType_0 | Z_jm__getVehicleProperties_0 | Z_jm__getGameKeyEventList_0 | 
    Z_jm__getSpeedBasicDecimal_0 | Z_jm__isReadyForExplosion_0 | Z_jm__getRotationAnimationInterface_0 | Z_jm__setRotationAnimationInterface_1 | 
    Z_jm__isDestroyed_0 | Z_jm__isFinish_0 | Z_jm__getFinalPosition_0 | Z_jm__handleFinish_0 | 
    Z_jm__getGeographicMapCellPositionTracking_0 | Z_jm__getGeographicMapCellHistoryArray_0 | Z_jm__setGeographicMapCellHistoryArray_1 | Z_jm__paint_1 | 
    Z_jm__paintThreed_1 => true
    _ => false
  }
}
fn jdisp_JcNullVehicleLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullVehicleLayer_0 => i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(this)
    Z_jm__getName_0 => i_JcNullVehicleLayer_m_jm__getName_0(this)
    Z_jm__getGroupInterface_0 => i_JcNullVehicleLayer_m_jm__getGroupInterface_0(this)
    Z_jm__setPosition_3 => i_JcNullVehicleLayer_m_jm__setPosition_3(this, a[0], a[1], a[2])
    Z_jm__getHeight_0 => i_JcNullVehicleLayer_m_jm__getHeight_0(this)
    Z_jm__getWidth_0 => i_JcNullVehicleLayer_m_jm__getWidth_0(this)
    Z_jm__getHalfHeight_0 => i_JcNullVehicleLayer_m_jm__getHalfHeight_0(this)
    Z_jm__getHalfWidth_0 => i_JcNullVehicleLayer_m_jm__getHalfWidth_0(this)
    Z_jm__getXP_0 => i_JcNullVehicleLayer_m_jm__getXP_0(this)
    Z_jm__getYP_0 => i_JcNullVehicleLayer_m_jm__getYP_0(this)
    Z_jm__getZP_0 => i_JcNullVehicleLayer_m_jm__getZP_0(this)
    Z_jm__getX2_0 => i_JcNullVehicleLayer_m_jm__getX2_0(this)
    Z_jm__getY2_0 => i_JcNullVehicleLayer_m_jm__getY2_0(this)
    Z_jm__getZ2_0 => i_JcNullVehicleLayer_m_jm__getZ2_0(this)
    Z_jm__isVisible_0 => i_JcNullVehicleLayer_m_jm__isVisible_0(this)
    Z_jm__moveDXYZ_3 => i_JcNullVehicleLayer_m_jm__moveDXYZ_3(this, a[0], a[1], a[2])
    Z_jm__setVisible_1 => i_JcNullVehicleLayer_m_jm__setVisible_1(this, a[0])
    Z_jm__implmentsTickableInterface_0 => i_JcNullVehicleLayer_m_jm__implmentsTickableInterface_0(this)
    Z_jm__implmentsCollidableInterface_0 => i_JcNullVehicleLayer_m_jm__implmentsCollidableInterface_0(this)
    Z_jm__implmentsGameInputInterface_0 => i_JcNullVehicleLayer_m_jm__implmentsGameInputInterface_0(this)
    Z_jm__implmentsArtificialIntelligenceCompositeInterface_0 => i_JcNullVehicleLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this)
    Z_jm__getType_0 => i_JcNullVehicleLayer_m_jm__getType_0(this)
    Z_jm__getVehicleProperties_0 => i_JcNullVehicleLayer_m_jm__getVehicleProperties_0(this)
    Z_jm__getGameKeyEventList_0 => i_JcNullVehicleLayer_m_jm__getGameKeyEventList_0(this)
    Z_jm__getSpeedBasicDecimal_0 => i_JcNullVehicleLayer_m_jm__getSpeedBasicDecimal_0(this)
    Z_jm__isReadyForExplosion_0 => i_JcNullVehicleLayer_m_jm__isReadyForExplosion_0(this)
    Z_jm__getRotationAnimationInterface_0 => i_JcNullVehicleLayer_m_jm__getRotationAnimationInterface_0(this)
    Z_jm__setRotationAnimationInterface_1 => i_JcNullVehicleLayer_m_jm__setRotationAnimationInterface_1(this, a[0])
    Z_jm__isDestroyed_0 => i_JcNullVehicleLayer_m_jm__isDestroyed_0(this)
    Z_jm__isFinish_0 => i_JcNullVehicleLayer_m_jm__isFinish_0(this)
    Z_jm__getFinalPosition_0 => i_JcNullVehicleLayer_m_jm__getFinalPosition_0(this)
    Z_jm__handleFinish_0 => i_JcNullVehicleLayer_m_jm__handleFinish_0(this)
    Z_jm__getGeographicMapCellPositionTracking_0 => i_JcNullVehicleLayer_m_jm__getGeographicMapCellPositionTracking_0(this)
    Z_jm__getGeographicMapCellHistoryArray_0 => i_JcNullVehicleLayer_m_jm__getGeographicMapCellHistoryArray_0(this)
    Z_jm__setGeographicMapCellHistoryArray_1 => i_JcNullVehicleLayer_m_jm__setGeographicMapCellHistoryArray_1(this, a[0])
    Z_jm__paint_1 => i_JcNullVehicleLayer_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcNullVehicleLayer_m_jm__paintThreed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullVehicleLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullVehicleLayer.val {
    jci_JcNullVehicleLayer.val = true
    ignore(jr_sput(jsv_JcNullVehicleLayer, X_JcNullVehicleLayer_f_NULL__VEHICLE__LAYER, s_JcNullVehicleLayer_m_jnew_0()))
  }
  Null
}
fn s_JcNullVehicleLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullVehicleLayer_m_jclinit_0())
  return { ignore(s_JcNullVehicleLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullVehicleLayer(), false); ignore(i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(jo1)); jo1 }
  Null
}
fn i_JcNullVehicleLayer_m_jinit__JcNullVehicleLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullVehicleLayer_m_jm__getName_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getGroupInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__setPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__z : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getHalfHeight_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getHalfWidth_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getXP_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getYP_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getZP_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getX2_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getY2_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getZ2_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__isVisible_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__moveDXYZ_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__dz : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__setVisible_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__visible : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__implmentsTickableInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__implmentsCollidableInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__implmentsGameInputInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__implmentsArtificialIntelligenceCompositeInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getType_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getVehicleProperties_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getGameKeyEventList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getSpeedBasicDecimal_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__isReadyForExplosion_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getRotationAnimationInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__setRotationAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__isFinish_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getFinalPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__handleFinish_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getGeographicMapCellPositionTracking_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__getGeographicMapCellHistoryArray_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__setGeographicMapCellHistoryArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullVehicleLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcNullVehicleLayer_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}

