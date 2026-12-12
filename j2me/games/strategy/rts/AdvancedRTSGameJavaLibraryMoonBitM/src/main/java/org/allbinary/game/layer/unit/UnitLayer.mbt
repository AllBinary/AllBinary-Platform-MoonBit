// Generated Code Do Not Modify

//@class JcUnitLayer class
//@sel Z_jinit__JcUnitLayer_25
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__construct_1
//@sel Z_jm__updateSensorGeographicMapCellPositionList_0
//@sel Z_jm__getSensorGeographicMapCellPositionList_0
//@sel Z_jm__select_0
//@sel Z_jm__deselect_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__init_2
//@sel Z_jm__onMovement_1
//@sel Z_jm__onMovementFound_1
//@sel Z_jm__initRangeHack_0
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__fire_2
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__down_0
//@sel Z_jm__up_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__accelerate_1
//@sel Z_jm__fireAll_1
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__groundFriction_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__turnTo_3
//@sel Z_jm__handleDeltalX_2
//@sel Z_jm__handleDeltalY_2
//@sel Z_jm__trackToDXYTargetAngle_3
//@sel Z_jm__fireOrMove_0
//@sel Z_jm__move_0
//@sel Z_jm__allStop_0
//@sel Z_jm__paint_1
//@sel Z_jm__onBuildingEvent_1
//@sel Z_jm__getVehicleProperties_0
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getLoad_0
//@sel Z_jm__clearResourceAnimation_0
//@sel Z_jm__setLoad_1
//@sel Z_jm__addLoad_1
//@sel Z_jm__handleCost_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getType_0
//@sel Z_jm__getUnitWaypointBehavior_0
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__getMaxResourceLoad_0
//@fld Q_f__basicColorFactory
//@fld Q_f__groupCommonFactory
//@fld Q_f__layerPartialCellPositionsUtil
//@fld Q_f__layerDistanceUtil__UnitLayer
//@fld Q_f__angleFactory
//@fld Q_f__cellPositionFactory
//@fld Q_f__maxResourceLoad
//@fld Q_f__vehicleProperties
//@fld Q_f__accelerationBasicDecimal
//@fld Q_f__decelerationBasicDecimal
//@fld Q_f__trackingEvent
//@fld Q_f__damageFloaters
//@fld Q_f__damageFloatersPaintableInterface
//@fld Q_f__healthBar
//@fld Q_f__moveSoundInterface
//@fld Q_f__initResourceAnimation
//@fld Q_f__resourceAnimation
//@fld Q_f__initPathAnimation
//@fld Q_f__pathAnimation
//@fld Q_f__captionAnimationHelper
//@fld Q_f__decalAnimation
//@fld Q_f__waypointLayerInterfaceFactoryInterface
//@fld Q_f__resourceLoad
//@fld Q_f__weaponRange
//@fld Q_f__rtsLogHelper
//@fld Q_f__rotationAnimationInterfaceP
//@fld Q_f__movementAngle
//@fld Q_f__steeringInsideGeographicMapCellPosition
//@fld Q_f__sensorGeographicMapCellPositionList
//@fld Q_f__CAPITAL__EVENT
let jsv_JcUnitLayer : FixedArray[JV] = [Null, I(0L), Null]
const X_JcUnitLayer_f_partialPositionList : Int = 0
const X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER : Int = 1
const X_JcUnitLayer_f_MOVE : Int = 2
let jci_JcUnitLayer : Ref[Bool] = { val: false }
let jdc_JcUnitLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitLayer() -> JDesc {
  match jdc_JcUnitLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitLayer", "org.allbinary.game.layer.unit", "class", jhas_JcUnitLayer, jdisp_JcUnitLayer, jr_no_new_instance)
      jdc_JcUnitLayer.val = Some(d)
      d.set_super(jdesc_JcAdvancedRTSGameLayer())
      d.add_interface_name("JcBuildingEventListenerInterface")
      d.add_interface_name("JcTrackingEventListenerInterface")
      d.add_slot(Q_f__basicColorFactory, Null)
      d.add_slot(Q_f__groupCommonFactory, Null)
      d.add_slot(Q_f__layerPartialCellPositionsUtil, Null)
      d.add_slot(Q_f__layerDistanceUtil__UnitLayer, Null)
      d.add_slot(Q_f__angleFactory, Null)
      d.add_slot(Q_f__cellPositionFactory, Null)
      d.add_slot(Q_f__maxResourceLoad, I(0L))
      d.add_slot(Q_f__vehicleProperties, Null)
      d.add_slot(Q_f__accelerationBasicDecimal, Null)
      d.add_slot(Q_f__decelerationBasicDecimal, Null)
      d.add_slot(Q_f__trackingEvent, Null)
      d.add_slot(Q_f__damageFloaters, Null)
      d.add_slot(Q_f__damageFloatersPaintableInterface, Null)
      d.add_slot(Q_f__healthBar, Null)
      d.add_slot(Q_f__moveSoundInterface, Null)
      d.add_slot(Q_f__initResourceAnimation, Null)
      d.add_slot(Q_f__resourceAnimation, Null)
      d.add_slot(Q_f__initPathAnimation, Null)
      d.add_slot(Q_f__pathAnimation, Null)
      d.add_slot(Q_f__captionAnimationHelper, Null)
      d.add_slot(Q_f__decalAnimation, Null)
      d.add_slot(Q_f__waypointLayerInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__resourceLoad, I(0L))
      d.add_slot(Q_f__weaponRange, I(0L))
      d.add_slot(Q_f__rtsLogHelper, Null)
      d.add_slot(Q_f__rotationAnimationInterfaceP, Null)
      d.add_slot(Q_f__movementAngle, Null)
      d.add_slot(Q_f__steeringInsideGeographicMapCellPosition, Null)
      d.add_slot(Q_f__sensorGeographicMapCellPositionList, Null)
      d.add_slot(Q_f__CAPITAL__EVENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitLayer_m_jclinit_0())
  jsv_JcUnitLayer
}
fn jhas_JcUnitLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitLayer_25 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__updateWaypointBehavior_1 | Z_jm__construct_1 | 
    Z_jm__updateSensorGeographicMapCellPositionList_0 | Z_jm__getSensorGeographicMapCellPositionList_0 | Z_jm__select_0 | Z_jm__deselect_0 | 
    Z_jm__setSelected_1 | Z_jm__setClosestGeographicMapCellHistory_1 | Z_jm__init_2 | Z_jm__onMovement_1 | 
    Z_jm__onMovementFound_1 | Z_jm__initRangeHack_0 | Z_jm__processBuiltTick_1 | Z_jm__teleportTo_1 | 
    Z_jm__getCurrentGeographicMapCellPosition_0 | Z_jm__fire_2 | Z_jm__left_0 | Z_jm__right_0 | 
    Z_jm__down_0 | Z_jm__up_0 | Z_jm__initInputProcessors_0 | Z_jm__processInput_1 | 
    Z_jm__accelerate_1 | Z_jm__fireAll_1 | Z_jm__downgrade_0 | Z_jm__upgrade_0 | 
    Z_jm__groundFriction_0 | Z_jm__trackTo_1 | Z_jm__trackToDXY_2 | Z_jm__turnTo_3 | 
    Z_jm__handleDeltalX_2 | Z_jm__handleDeltalY_2 | Z_jm__trackToDXYTargetAngle_3 | Z_jm__fireOrMove_0 | 
    Z_jm__move_0 | Z_jm__allStop_0 | Z_jm__paint_1 | Z_jm__onBuildingEvent_1 | 
    Z_jm__getVehicleProperties_0 | Z_jm__damage_2 | Z_jm__getDamage_1 | Z_jm__setDestroyed_1 | 
    Z_jm__getLoad_0 | Z_jm__clearResourceAnimation_0 | Z_jm__setLoad_1 | Z_jm__addLoad_1 | 
    Z_jm__handleCost_1 | Z_jm__createHudPaintable_0 | Z_jm__getHudPaintable_0 | Z_jm__getType_0 | 
    Z_jm__getUnitWaypointBehavior_0 | Z_jm__getTrackingEvent_0 | Z_jm__getCaptionAnimationHelper_0 | Z_jm__isSelfUpgradeable_0 | 
    Z_jm__getMaxResourceLoad_0 => true
    _ => false
  }
}
fn jdisp_JcUnitLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitLayer_25 => i_JcUnitLayer_m_jinit__JcUnitLayer_25(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15], a[16], a[17], a[18], a[19], a[20], a[21], a[22], a[23], a[24])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcUnitLayer_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__updateWaypointBehavior_1 => i_JcUnitLayer_m_jm__updateWaypointBehavior_1(this, a[0])
    Z_jm__construct_1 => i_JcUnitLayer_m_jm__construct_1(this, a[0])
    Z_jm__updateSensorGeographicMapCellPositionList_0 => i_JcUnitLayer_m_jm__updateSensorGeographicMapCellPositionList_0(this)
    Z_jm__getSensorGeographicMapCellPositionList_0 => i_JcUnitLayer_m_jm__getSensorGeographicMapCellPositionList_0(this)
    Z_jm__select_0 => i_JcUnitLayer_m_jm__select_0(this)
    Z_jm__deselect_0 => i_JcUnitLayer_m_jm__deselect_0(this)
    Z_jm__setSelected_1 => i_JcUnitLayer_m_jm__setSelected_1(this, a[0])
    Z_jm__setClosestGeographicMapCellHistory_1 => i_JcUnitLayer_m_jm__setClosestGeographicMapCellHistory_1(this, a[0])
    Z_jm__init_2 => i_JcUnitLayer_m_jm__init_2(this, a[0], a[1])
    Z_jm__onMovement_1 => i_JcUnitLayer_m_jm__onMovement_1(this, a[0])
    Z_jm__onMovementFound_1 => i_JcUnitLayer_m_jm__onMovementFound_1(this, a[0])
    Z_jm__initRangeHack_0 => i_JcUnitLayer_m_jm__initRangeHack_0(this)
    Z_jm__processBuiltTick_1 => i_JcUnitLayer_m_jm__processBuiltTick_1(this, a[0])
    Z_jm__teleportTo_1 => i_JcUnitLayer_m_jm__teleportTo_1(this, a[0])
    Z_jm__getCurrentGeographicMapCellPosition_0 => i_JcUnitLayer_m_jm__getCurrentGeographicMapCellPosition_0(this)
    Z_jm__fire_2 => i_JcUnitLayer_m_jm__fire_2(this, a[0], a[1])
    Z_jm__left_0 => i_JcUnitLayer_m_jm__left_0(this)
    Z_jm__right_0 => i_JcUnitLayer_m_jm__right_0(this)
    Z_jm__down_0 => i_JcUnitLayer_m_jm__down_0(this)
    Z_jm__up_0 => i_JcUnitLayer_m_jm__up_0(this)
    Z_jm__initInputProcessors_0 => i_JcUnitLayer_m_jm__initInputProcessors_0(this)
    Z_jm__processInput_1 => i_JcUnitLayer_m_jm__processInput_1(this, a[0])
    Z_jm__accelerate_1 => i_JcUnitLayer_m_jm__accelerate_1(this, a[0])
    Z_jm__fireAll_1 => i_JcUnitLayer_m_jm__fireAll_1(this, a[0])
    Z_jm__downgrade_0 => i_JcUnitLayer_m_jm__downgrade_0(this)
    Z_jm__upgrade_0 => i_JcUnitLayer_m_jm__upgrade_0(this)
    Z_jm__groundFriction_0 => i_JcUnitLayer_m_jm__groundFriction_0(this)
    Z_jm__trackTo_1 => i_JcUnitLayer_m_jm__trackTo_1(this, a[0])
    Z_jm__trackToDXY_2 => i_JcUnitLayer_m_jm__trackToDXY_2(this, a[0], a[1])
    Z_jm__turnTo_3 => i_JcUnitLayer_m_jm__turnTo_3(this, a[0], a[1], a[2])
    Z_jm__handleDeltalX_2 => i_JcUnitLayer_m_jm__handleDeltalX_2(this, a[0], a[1])
    Z_jm__handleDeltalY_2 => i_JcUnitLayer_m_jm__handleDeltalY_2(this, a[0], a[1])
    Z_jm__trackToDXYTargetAngle_3 => i_JcUnitLayer_m_jm__trackToDXYTargetAngle_3(this, a[0], a[1], a[2])
    Z_jm__fireOrMove_0 => i_JcUnitLayer_m_jm__fireOrMove_0(this)
    Z_jm__move_0 => i_JcUnitLayer_m_jm__move_0(this)
    Z_jm__allStop_0 => i_JcUnitLayer_m_jm__allStop_0(this)
    Z_jm__paint_1 => i_JcUnitLayer_m_jm__paint_1(this, a[0])
    Z_jm__onBuildingEvent_1 => i_JcUnitLayer_m_jm__onBuildingEvent_1(this, a[0])
    Z_jm__getVehicleProperties_0 => i_JcUnitLayer_m_jm__getVehicleProperties_0(this)
    Z_jm__damage_2 => i_JcUnitLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcUnitLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__setDestroyed_1 => i_JcUnitLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__getLoad_0 => i_JcUnitLayer_m_jm__getLoad_0(this)
    Z_jm__clearResourceAnimation_0 => i_JcUnitLayer_m_jm__clearResourceAnimation_0(this)
    Z_jm__setLoad_1 => i_JcUnitLayer_m_jm__setLoad_1(this, a[0])
    Z_jm__addLoad_1 => i_JcUnitLayer_m_jm__addLoad_1(this, a[0])
    Z_jm__handleCost_1 => i_JcUnitLayer_m_jm__handleCost_1(this, a[0])
    Z_jm__createHudPaintable_0 => i_JcUnitLayer_m_jm__createHudPaintable_0(this)
    Z_jm__getHudPaintable_0 => i_JcUnitLayer_m_jm__getHudPaintable_0(this)
    Z_jm__getType_0 => i_JcUnitLayer_m_jm__getType_0(this)
    Z_jm__getUnitWaypointBehavior_0 => i_JcUnitLayer_m_jm__getUnitWaypointBehavior_0(this)
    Z_jm__getTrackingEvent_0 => i_JcUnitLayer_m_jm__getTrackingEvent_0(this)
    Z_jm__getCaptionAnimationHelper_0 => i_JcUnitLayer_m_jm__getCaptionAnimationHelper_0(this)
    Z_jm__isSelfUpgradeable_0 => i_JcUnitLayer_m_jm__isSelfUpgradeable_0(this)
    Z_jm__getMaxResourceLoad_0 => i_JcUnitLayer_m_jm__getMaxResourceLoad_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitLayer.val {
    jci_JcUnitLayer.val = true
    ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcUnitLayer, X_JcUnitLayer_f_partialPositionList, s_JcBasicArrayListS_m_jnew_1(I(4L))))
    ignore(jr_sput(jsv_JcUnitLayer, X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER, I(6L)))
    ignore(jr_sput(jsv_JcUnitLayer, X_JcUnitLayer_f_MOVE, S("Moving")))
  }
  Null
}
fn s_JcUnitLayer_m_jnew_25(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV, a17 : JV, a18 : JV, a19 : JV, a20 : JV, a21 : JV, a22 : JV, a23 : JV, a24 : JV, a25 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
  let mut v_l__advancedRTSProperties : JV = a3
  let mut v_l__groupInterface : JV = a4
  let mut v_l__rootName : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__vehicleProperties : JV = a7
  let mut v_l__healthInterface : JV = a8
  let mut v_l__maxResourceLoad : JV = a9
  let mut v_l__moveSoundInterface : JV = a10
  let mut v_l__waypointLayerInterfaceFactoryInterface : JV = a11
  let mut v_l__animationInterfaceFactoryInterface : JV = a12
  let mut v_l__emptyAnimationInterfaceFactoryInterface : JV = a13
  let mut v_l__baseAnimationInterfaceFactoryInterface : JV = a14
  let mut v_l__buildAnimationInterfaceFactoryInterface : JV = a15
  let mut v_l__verticleBuildAnimationInterfaceFactoryInterface : JV = a16
  let mut v_l__decalAnimationInterfaceFactoryInterface : JV = a17
  let mut v_l__resourceAnimationInterfaceFactoryInterface : JV = a18
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a19
  let mut v_l__rectangle : JV = a20
  let mut v_l__direction : JV = a21
  let mut v_l__x : JV = a22
  let mut v_l__y : JV = a23
  let mut v_l__z : JV = a24
  let mut v_l__viewPosition : JV = a25
  ignore(s_JcUnitLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__parentLayer; let jo3 = v_l__advancedRTSProperties; let jo4 = v_l__groupInterface; let jo5 = v_l__rootName; let jo6 = v_l__name; let jo7 = v_l__vehicleProperties; let jo8 = v_l__healthInterface; let jo9 = v_l__maxResourceLoad; let jo10 = v_l__moveSoundInterface; let jo11 = v_l__waypointLayerInterfaceFactoryInterface; let jo12 = v_l__animationInterfaceFactoryInterface; let jo13 = v_l__emptyAnimationInterfaceFactoryInterface; let jo14 = v_l__baseAnimationInterfaceFactoryInterface; let jo15 = v_l__buildAnimationInterfaceFactoryInterface; let jo16 = v_l__verticleBuildAnimationInterfaceFactoryInterface; let jo17 = v_l__decalAnimationInterfaceFactoryInterface; let jo18 = v_l__resourceAnimationInterfaceFactoryInterface; let jo19 = v_l__proceduralAnimationInterfaceFactoryInterface; let jo20 = v_l__rectangle; let jo21 = v_l__direction; let jo22 = v_l__x; let jo23 = v_l__y; let jo24 = v_l__z; let jo25 = v_l__viewPosition; ignore(s_JcUnitLayer_m_jclinit_0()); let jo26 = jr_alloc(jdesc_JcUnitLayer(), false); ignore(i_JcUnitLayer_m_jinit__JcUnitLayer_25(jo26, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16, jo17, jo18, jo19, jo20, jo21, jo22, jo23, jo24, jo25)); jo26 }
  Null
}
fn i_JcUnitLayer_m_jinit__JcUnitLayer_25(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV, a17 : JV, a18 : JV, a19 : JV, a20 : JV, a21 : JV, a22 : JV, a23 : JV, a24 : JV, a25 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
  let mut v_l__advancedRTSProperties : JV = a3
  let mut v_l__groupInterface : JV = a4
  let mut v_l__rootName : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__vehicleProperties : JV = a7
  let mut v_l__healthInterface : JV = a8
  let mut v_l__maxResourceLoad : JV = a9
  let mut v_l__moveSoundInterface : JV = a10
  let mut v_l__waypointLayerInterfaceFactoryInterface : JV = a11
  let mut v_l__animationInterfaceFactoryInterface : JV = a12
  let mut v_l__emptyAnimationInterfaceFactoryInterface : JV = a13
  let mut v_l__baseAnimationInterfaceFactoryInterface : JV = a14
  let mut v_l__buildAnimationInterfaceFactoryInterface : JV = a15
  let mut v_l__verticleBuildAnimationInterfaceFactoryInterface : JV = a16
  let mut v_l__decalAnimationInterfaceFactoryInterface : JV = a17
  let mut v_l__resourceAnimationInterfaceFactoryInterface : JV = a18
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a19
  let mut v_l__rectangle : JV = a20
  let mut v_l__direction : JV = a21
  let mut v_l__x : JV = a22
  let mut v_l__y : JV = a23
  let mut v_l__z : JV = a24
  let mut v_l__viewPosition : JV = a25
  ignore(i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(this, v_l__remoteInfo, v_l__parentLayer, v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, s_JcWaypointRTSFormInput_m_jnew_2(v_l__groupInterface, B(true)), v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__groupCommonFactory, s_JcGroupCommonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerPartialCellPositionsUtil, s_JcLayerPartialCellPositionsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerDistanceUtil__UnitLayer, s_JcLayerDistanceUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__angleFactory, s_JcAngleFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__cellPositionFactory, s_JcCellPositionFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__accelerationBasicDecimal, s_JcBasicDecimal_m_jnew_1(I(1600L))))
  ignore(jr_setf(this, Q_f__decelerationBasicDecimal, s_JcBasicDecimal_m_jnew_1(jr_neg(I(1000L), 'i'))))
  ignore(jr_setf(this, Q_f__resourceAnimation, jr_send(s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__pathAnimation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__captionAnimationHelper, s_JcCaptionAnimationHelper_m_jnew_5(jr_send(jr_send(s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0(), Z_jm__get_1, [jr_getf(s_JcLayerCaptionResources_m_jm__getInstance_0(), Q_f__RESOURCE)]), Z_jm__getInstance_1, [I(0L)]), jr_neg(I(23L), 'i'), jr_neg(I(25L), 'i'), I(6L), I(0L))))
  ignore(jr_setf(this, Q_f__resourceLoad, I(0L)))
  ignore(jr_setf(this, Q_f__rtsLogHelper, s_JcRTSLayerLogHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__movementAngle, jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__NOT__ANGLE)))
  ignore(jr_setf(this, Q_f__steeringInsideGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__sensorGeographicMapCellPositionList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__CAPITAL__EVENT, s_JcCapitalEvent_m_jnew_1(this)))
  ignore(jr_send(this, Z_jm__setCollidableInferface_1, [s_JcCollidableUnitBehavior_m_jnew_1(B(true))]))
  ignore(jr_setf(this, Q_f__waypointLayerInterfaceFactoryInterface, v_l__waypointLayerInterfaceFactoryInterface))
  ignore(jr_setf(this, Q_f__maxResourceLoad, jr_send(v_l__maxResourceLoad, Z_jm__shortValue_0, [])))
  ignore(jr_setf(this, Q_f__moveSoundInterface, v_l__moveSoundInterface))
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__DAMAGE__FLOATERS)])) {
    ignore(jr_setf(this, Q_f__damageFloaters, s_JcPtsDamageFloaters_m_jnew_1(this)))
    ignore(jr_setf(this, Q_f__damageFloatersPaintableInterface, jr_getf(this, Q_f__damageFloaters)))
  } else {
    ignore(jr_setf(this, Q_f__damageFloatersPaintableInterface, s_JcNullPaintable_m_jm__getInstance_0()))
    ignore(jr_setf(this, Q_f__damageFloaters, s_JcDamageFloaters_m_jnew_0()))
  }
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__HEALTH__BARS)])) {
    ignore(jr_setf(this, Q_f__healthBar, s_JcHealthBar_m_jnew_4(this, jr_send(this, Z_jm__getHealthInterface_0, []), s_JcHealthBarTwodAnimation_m_jnew_2(this, jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__BOTTOMLEFT)), jr_neg(I(1L), 'i'))))
  } else {
    ignore(jr_setf(this, Q_f__healthBar, s_JcNullPaintable_m_jm__getInstance_0()))
  }
  ignore(jr_setf(this, Q_f__decalAnimation, jr_send(v_l__decalAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__initResourceAnimation, jr_send(v_l__resourceAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_send(jr_getf(this, Q_f__initResourceAnimation), Z_jm__setFrameByDirection_1, [v_l__direction]))
  ignore(jr_send(jr_getf(this, Q_f__decalAnimation), Z_jm__setFrameByDirection_1, [v_l__direction]))
  ignore(jr_setf(this, Q_f__rotationAnimationInterfaceP, jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface)))
  ignore(jr_send(jr_getf(this, Q_f__rotationAnimationInterfaceP), Z_jm__setFrameByDirection_1, [v_l__direction]))
  ignore(jr_send(this, Z_jm__setMaxLevel_1, [I(12L)]))
  ignore(jr_setf(this, Q_f__vehicleProperties, v_l__vehicleProperties))
  ignore(jr_setf(this, Q_f__trackingEvent, s_JcTrackingEvent_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__initPathAnimation, s_JcPathAnimation_m_jnew_2(this, s_JcLinePathRelativeAnimation_m_jm__getInstance_0())))
  Null
}
fn i_JcUnitLayer_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  ignore(jr_send(jr_getf(this, Q_f__initPathAnimation), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  Null
}
fn i_JcUnitLayer_m_jm__updateWaypointBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  let mut v_l__hashtable : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__waypoint : JV = Null
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__updateWaypointBehavior_1, [v_l__geographicMapInterface])
  }
  v_l__hashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__groupCommonFactory), Q_f__ID), jr_send(this, Z_jm__getGroupInterface_0, [])]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jss_JcLayer()[X_JcLayer_f_ID], this]))
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jss_JcAllBinaryGameLayerManager()[X_JcAllBinaryGameLayerManager_f_ID], jr_getf(this, Q_f__allBinaryGameLayerManagerP)]))
  ignore(jr_send(this, Z_jm__setWaypointBehavior_1, [s_JcUnitWaypointBehavior2_m_jnew_2(this, jr_send(jr_getf(this, Q_f__waypointLayerInterfaceFactoryInterface), Z_jm__getNextInstance_4, [v_l__hashtable, jr_getf(this, Q_f__x), jr_getf(this, Q_f__y), jr_getf(this, Q_f__z)]))]))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__waypoint = (if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) { s_JcMultipassNoCacheWaypoint_m_jnew_2(this, s_JcAttackSound_m_jm__getInstance_0()) } else { s_JcNoCacheWaypoint_m_jnew_2(this, s_JcAttackSound_m_jm__getInstance_0()) })
  ignore(jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__setWaypoint_1, [v_l__waypoint]))
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__updateWaypointBehavior_1, [v_l__geographicMapInterface]))
  ignore(jr_send(this, Z_jm__initRangeHack_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__construct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__construct_1, [v_l__rtsPlayerLayerInterface]))
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  ignore(jr_send(s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jr_aget(jr_send(this, Z_jm__getGroupInterface_0, []), I(0L))), Z_jm__addListenerInterface_1, [jr_send(this, Z_jm__getUnitWaypointBehavior_0, [])]))
  ignore(jr_send(s_JcBuildingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__setCurrentPathGeographicMapCellPosition_1, [jr_send(this, Z_jm__getCurrentGeographicMapCellPosition_0, [])]))
  ignore(jr_send(this, Z_jm__updateSensorGeographicMapCellPositionList_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__setLastPathGeographicMapCellPosition_1, [jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__getCurrentPathGeographicMapCellPosition_0, [])]))
  Null
}
fn i_JcUnitLayer_m_jm__updateSensorGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  let mut v_l__currentGeographicMapCellPosition : JV = Null
  let mut v_l__sensorRange : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__totalCells : JV = Null
  let mut v_l__geographicMapCellPositionFactory : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__row : JV = Null
  let mut v_l__lastColumn : JV = Null
  let mut v_l__lastRow : JV = Null
  let mut v_l__firstColumn : JV = Null
  let mut v_l__firstRow : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  if jr_tb(jr_send(s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0(), Z_jm__shouldProcess_0, [])) {
    v_l__currentGeographicMapCellPosition = jr_send(this, Z_jm__getCurrentGeographicMapCellPosition_0, [])
    ignore(jr_send(jr_getf(this, Q_f__sensorGeographicMapCellPositionList), Z_jm__clear_0, []))
    ignore(jr_send(jr_getf(this, Q_f__sensorGeographicMapCellPositionList), Z_jm__add_1, [v_l__currentGeographicMapCellPosition]))
    v_l__sensorRange = jr_op_mul_i(jr_getf(this, Q_f__weaponRange), jsv_JcUnitLayer[X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER])
    v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
    v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
    v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
    v_l__totalCells = jr_op_div_i(jr_op_div_i(v_l__sensorRange, jr_send(v_l__tiledLayer, Z_jm__getCellHeight_0, [])), I(2L))
    v_l__geographicMapCellPositionFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellPositionFactory_0, [])
    v_l__column = jr_send(v_l__currentGeographicMapCellPosition, Z_jm__getColumn_0, [])
    v_l__row = jr_send(v_l__currentGeographicMapCellPosition, Z_jm__getRow_0, [])
    v_l__lastColumn = jr_op_add_i(v_l__column, v_l__totalCells)
    v_l__lastRow = jr_op_add_i(v_l__row, v_l__totalCells)
    if jr_gt(v_l__lastColumn, jr_send(v_l__tiledLayer, Z_jm__getColumns_0, [])) {
      v_l__lastColumn = jr_send(v_l__tiledLayer, Z_jm__getColumns_0, [])
    }
    if jr_gt(v_l__lastRow, jr_send(v_l__tiledLayer, Z_jm__getRows_0, [])) {
      v_l__lastRow = jr_send(v_l__tiledLayer, Z_jm__getRows_0, [])
    }
    v_l__firstColumn = jr_op_sub_i(v_l__column, v_l__totalCells)
    v_l__firstRow = jr_op_sub_i(v_l__row, v_l__totalCells)
    if jr_lt(v_l__firstColumn, I(0L)) {
      v_l__firstColumn = I(0L)
    }
    if jr_lt(v_l__firstRow, I(0L)) {
      v_l__firstRow = I(0L)
    }
    v_l__index = jr_op_sub_i(v_l__lastColumn, I(1L))
    jl1~: while jr_ge(v_l__index, v_l__firstColumn) {
      v_l__index2 = jr_op_sub_i(v_l__lastRow, I(1L))
      jl2~: while jr_ge(v_l__index2, v_l__firstRow) {
        v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionFactory, Z_jm__getAt_2, [v_l__index, v_l__index2])
        if !(jr_tb(jr_send(jr_getf(this, Q_f__sensorGeographicMapCellPositionList), Z_jm__contains_1, [v_l__geographicMapCellPosition]))) {
          ignore(jr_send(jr_getf(this, Q_f__sensorGeographicMapCellPositionList), Z_jm__add_1, [v_l__geographicMapCellPosition]))
        }
        v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  }
  Null
}
fn i_JcUnitLayer_m_jm__getSensorGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sensorGeographicMapCellPositionList)
  Null
}
fn i_JcUnitLayer_m_jm__select_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__pathAnimation, jr_getf(this, Q_f__initPathAnimation)))
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__select_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__deselect_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__pathAnimation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__deselect_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__setSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selected : JV = a1
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setSelected_1, [v_l__selected]))
  if jr_tb(v_l__selected) {
    if jr_tb(jr_getf(this, Q_f__debug)) {
      ignore(jr_setf(this, Q_f__rtsLogHelper, s_JcRTSLayerSelectedLogHelper_m_jm__getInstance_0()))
    }
    ignore(jr_setf(this, Q_f__rtsLayer2LogHelper, s_JcRTSLayer2SelectedLogHelper_m_jm__getInstance_0()))
  } else {
    if jr_tb(jr_getf(this, Q_f__debug)) {
      ignore(jr_setf(this, Q_f__rtsLogHelper, s_JcRTSLayerLogHelper_m_jm__getInstance_0()))
    }
    ignore(jr_setf(this, Q_f__rtsLayer2LogHelper, s_JcRTSLayer2LogHelper_m_jm__getInstance_0()))
  }
  Null
}
fn i_JcUnitLayer_m_jm__setClosestGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathsList : JV = a1
  let mut v_l__closestIndex : JV = Null
  let mut v_l__shortestDistance : JV = Null
  let mut v_l__currentDistance : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__setClosestGeographicMapCellHistory_2, [this, v_l__pathsList]))
  v_l__closestIndex = jr_neg(I(1L), 'i')
  v_l__shortestDistance = jss_JcInteger()[X_JcInteger_f_MAX__VALUE]
  v_l__currentDistance = jss_JcInteger()[X_JcInteger_f_MAX__VALUE]
  v_l__index = jr_op_sub_i(jr_send(v_l__pathsList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__geographicMapCellPositionBasicArrayList = jr_send(v_l__pathsList, Z_jm__get_1, [v_l__index])
    v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__get_1, [jr_op_sub_i(jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__size_0, []), I(1L))])
    v_l__currentDistance = jr_send(jr_getf(this, Q_f__layerDistanceUtil__UnitLayer), Z_jm__getDistanceAt_2, [this, jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, [])])
    if jr_lt(v_l__currentDistance, v_l__shortestDistance) {
      v_l__shortestDistance = v_l__currentDistance
      v_l__closestIndex = v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  if jr_ge(v_l__closestIndex, I(0L)) {
    v_l__geographicMapCellPositionBasicArrayList = jr_send(v_l__pathsList, Z_jm__get_1, [v_l__closestIndex])
    v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionBasicArrayList, Z_jm__get_1, [I(0L)])
    ignore(jr_send(this, Z_jm__teleportTo_1, [v_l__geographicMapCellPosition]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = a2
  ignore(jr_send(v_l__geographicMapCellHistory, Z_jm__trackAll_1, [v_l__geographicMapCellPositionBasicArrayList]))
  Null
}
fn i_JcUnitLayer_m_jm__onMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__layerInterface = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, [])
    if !jr_jeq(jr_aget(jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(this, Z_jm__getGroupInterface_0, []), I(0L))) {
      ignore(jr_send(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__getPossibleTargetList_0, []), Z_jm__add_1, [v_l__layerInterface]))
      ignore(jr_send(v_l__layerInterface, Z_jm__onMovementFound_1, [jr_send(this, Z_jm__getTrackingEvent_0, [])]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onMovement"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUnitLayer_m_jm__onMovementFound_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  let mut v_l__layerInterface : JV = Null
  v_l__layerInterface = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, [])
  if !jr_jeq(jr_aget(jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(this, Z_jm__getGroupInterface_0, []), I(0L))) {
    ignore(jr_send(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__getPossibleTargetList_0, []), Z_jm__add_1, [v_l__layerInterface]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__initRangeHack_0(this : JV) -> JV raise JErr {
  let mut v_l__basicWeaponPart : JV = Null
  let mut v_l__weaponProperties : JV = Null
  let mut v_l__sensorRange : JV = Null
  v_l__basicWeaponPart = jr_aget(jr_send(this, Z_jm__getPartInterfaceArray_0, []), I(0L))
  v_l__weaponProperties = jr_send(v_l__basicWeaponPart, Z_jm__getWeaponProperties_0, [])
  ignore(jr_setf(this, Q_f__weaponRange, jr_send(v_l__weaponProperties, Z_jm__getRange_0, [])))
  ignore(jr_setf(this, Q_f__initRangeAnimation, s_JcAdjustedCircleAnimation_m_jm__createW_4(jr_getf(this, Q_f__weaponRange), jr_getf(this, Q_f__weaponRange), jr_send(this, Z_jm__getWidth_0, []), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN))))
  v_l__sensorRange = jr_op_mul_i(jr_getf(this, Q_f__weaponRange), jsv_JcUnitLayer[X_JcUnitLayer_f_SENSOR__RANGE__MULTIPLIER])
  ignore(jr_setf(this, Q_f__initSensorRangeAnimation, s_JcAdjustedCircleAnimation_m_jm__createW_4(v_l__sensorRange, v_l__sensorRange, jr_send(this, Z_jm__getWidth_0, []), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED))))
  ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__initRange_1, [jr_getf(this, Q_f__weaponRange)]))
  ignore(jr_setf(jr_getf(this, Q_f__fireTimeHelper), Q_f__delay, jr_conv(jr_send(v_l__weaponProperties, Z_jm__getReloadTime_0, []), 'i')))
  Null
}
fn i_JcUnitLayer_m_jm__processBuiltTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__currentFrame : JV = Null
  let mut v_l__size : JV = Null
  if !(jr_tb(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__isAlive_0, []))) {
    if jr_tb(jr_send(this, Z_jm__isReadyForExplosion_0, [])) {
      v_l__currentFrame = jr_send(jr_getf(this, Q_f__destroyAnimationInterface), Z_jm__getFrame_0, [])
      v_l__size = jr_op_sub_i(jr_send(jr_getf(this, Q_f__destroyAnimationInterface), Z_jm__getSize_0, []), I(1L))
      if jr_jeq(v_l__currentFrame, v_l__size) {
        if !(jr_tb(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__isAlive_0, []))) {
          ignore(jr_send(this, Z_jm__setDestroyed_1, [B(true)]))
        }
      } else {
        ignore(jr_send(jr_getf(this, Q_f__destroyAnimationInterface), Z_jm__nextFrame_0, []))
      }
    } else {
      ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_getf(this, Q_f__destroyAnimationInterface)]))
      ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcExplosionBasicSound_m_jm__getInstance_0()]))
      ignore(jr_send(jr_getf(this, Q_f__shakeListener), Z_jm__onSmallShakeEvent_0, []))
      ignore(jr_send(jr_getf(this, Q_f__vibration), Z_jm__vibrate_3, [jr_getf(this, Q_f__duration), I(0L), I(0L)]))
      ignore(jr_send(this, Z_jm__setReadyForExplosion_1, [B(true)]))
    }
  } else {
    ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__processBuiltTick_1, [v_l__allBinaryLayerManager]))
  }
  ignore(jr_send(jr_getf(this, Q_f__captionAnimationHelper), Z_jm__tick_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__processTick_1, [v_l__allBinaryLayerManager]))
  Null
}
fn i_JcUnitLayer_m_jm__teleportTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__point : JV = Null
  v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, [])
  ignore(jr_send(this, Z_jm__setPosition_3, [jr_op_sub_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(this, Z_jm__getHalfWidth_0, [])), jr_op_sub_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(this, Z_jm__getHalfHeight_0, [])), jr_getf(this, Q_f__z)]))
  Null
}
fn i_JcUnitLayer_m_jm__getCurrentGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__raceTrackGeographicMap : JV = Null
  v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__geographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, [jr_op_add_i(jr_getf(this, Q_f__x), jr_send(this, Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_getf(this, Q_f__y), jr_send(this, Z_jm__getHalfHeight_0, []))])
  v_l__raceTrackGeographicMap = v_l__geographicMapInterface
  if !(jr_tb(jr_send(v_l__raceTrackGeographicMap, Z_jm__isValid_1, [v_l__geographicMapCellPosition]))) {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Position is not really on the map: ")), jr_str(v_l__geographicMapCellPosition))))
  }
  return v_l__geographicMapCellPosition
  Null
}
fn i_JcUnitLayer_m_jm__fire_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__gameKeyEvent : JV = a2
  if jr_tb(jr_send(jr_getf(this, Q_f__fireTimeHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_send(this, Z_jm__fireAll_1, [v_l__layerManager]))
  } else {
    ignore(jr_send(this, Z_jm__reload_0, []))
  }
  Null
}
fn i_JcUnitLayer_m_jm__left_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__initResourceAnimation), Z_jm__previousRotation_0, []))
  ignore(jr_send(jr_getf(this, Q_f__decalAnimation), Z_jm__previousRotation_0, []))
  ignore(jr_send(jr_getf(this, Q_f__rotationAnimationInterfaceP), Z_jm__previousRotation_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__right_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__initResourceAnimation), Z_jm__nextRotation_0, []))
  ignore(jr_send(jr_getf(this, Q_f__decalAnimation), Z_jm__nextRotation_0, []))
  ignore(jr_send(jr_getf(this, Q_f__rotationAnimationInterfaceP), Z_jm__nextRotation_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__down_0(this : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = Null
  v_l__velocityProperties = jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, [])
  if !(jr_tb(jr_send(v_l__velocityProperties, Z_jm__isOverXYMaxForwardVelocity_0, []))) {
    ignore(jr_send(this, Z_jm__accelerate_1, [jr_getf(this, Q_f__decelerationBasicDecimal)]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__up_0(this : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = Null
  v_l__velocityProperties = jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, [])
  if !(jr_tb(jr_send(v_l__velocityProperties, Z_jm__isOverXYMaxForwardVelocity_0, []))) {
    ignore(jr_send(this, Z_jm__accelerate_1, [jr_getf(this, Q_f__accelerationBasicDecimal)]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_RIGHT], s_JcSpecialRightGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_LEFT], s_JcSpecialLeftGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0], s_JcSpecialFireGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__POUND], jr_aget(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0])))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_DOWN], s_JcSpecialDownGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_UP], s_JcSpecialUpGameInputProcessor_m_jnew_1(this)))
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__initInputProcessors_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__key : JV = Null
  v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    v_l__key = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType)
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), v_l__key), Z_jm__processEvent_2, [v_l__layerManager, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  ignore(jr_send(this, Z_jm__groundFriction_0, []))
  ignore(jr_send(this, Z_jm__move_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__accelerate_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__accelerate : JV = a1
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, []), Z_jm__addVelocityi_3, [jr_send(v_l__accelerate, Z_jm__getUnscaled_0, []), jr_conv(jr_send(jr_send(jr_getf(this, Q_f__rotationAnimationInterfaceP), Z_jm__getAngleInfoP_0, []), Z_jm__getAngle_0, []), 'i'), I(90L)]))
  Null
}
fn i_JcUnitLayer_m_jm__fireAll_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__angleInfo : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__salvoInterface : JV = Null
  v_l__angleInfo = jr_send(jr_getf(this, Q_f__rotationAnimationInterfaceP), Z_jm__getAngleInfoP_0, [])
  v_l__angle = jr_conv(jr_op_add_i(jr_send(v_l__angleInfo, Z_jm__getAngle_0, []), jr_getf(this, Q_f__slightAngle)), 'i')
  ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(1L)]), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [jr_conv(jr_send(jr_send(s_JcAngleFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [v_l__angle]), Z_jm__getValue_0, []), 'i')])]))
  v_l__salvoInterface = jr_aget(jr_send(this, Z_jm__getPartInterfaceArray_0, []), I(0L))
  ignore(jr_send(v_l__salvoInterface, Z_jm__process_3, [v_l__layerManager, jr_conv(v_l__angle, 's'), jr_conv(I(90L), 's')]))
  Null
}
fn i_JcUnitLayer_m_jm__downgrade_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(this, Z_jm__getLevel_0, []), I(1L)) {
    ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__downgrade_0, []))
  }
  Null
}
fn i_JcUnitLayer_m_jm__upgrade_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__upgrade_0, []))
  ignore(jr_send(this, Z_jm__initRangeHack_0, []))
  Null
}
fn i_JcUnitLayer_m_jm__groundFriction_0(this : JV) -> JV raise JErr {
  let mut v_l__vehicleFrictionProperties : JV = Null
  v_l__vehicleFrictionProperties = jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVehicleFrictionProperties_0, [])
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVehicleFrictionProperties_0, []), Z_jm__friction_2, [jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, []), jr_send(v_l__vehicleFrictionProperties, Z_jm__getTireFrictionNominator_0, [])]))
  Null
}
fn i_JcUnitLayer_m_jm__trackTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reason : JV = a1
  let mut v_l__waypointBehaviorBase : JV = Null
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  v_l__waypointBehaviorBase = jr_getf(this, Q_f__waypointBehaviorBase)
  v_l__nextUnvisitedPathGeographicMapCellPosition = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, [])
  v_l__point = jr_send(v_l__nextUnvisitedPathGeographicMapCellPosition, Z_jm__getMidPoint_0, [])
  v_l__dx = jr_op_sub_i(jr_op_add_i(jr_send(this, Z_jm__getXP_0, []), jr_send(this, Z_jm__getHalfWidth_0, [])), jr_send(v_l__point, Z_jm__getX_0, []))
  v_l__dy = jr_op_sub_i(jr_op_add_i(jr_send(this, Z_jm__getYP_0, []), jr_send(this, Z_jm__getHalfHeight_0, [])), jr_send(v_l__point, Z_jm__getY_0, []))
  ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__trackTo_5, [this, v_l__nextUnvisitedPathGeographicMapCellPosition, v_l__dx, v_l__dy, v_l__reason]))
  ignore(jr_send(this, Z_jm__trackToDXY_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcUnitLayer_m_jm__trackToDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__angleOfTarget : JV = Null
  v_l__angleOfTarget = I(0L)
  ignore(jr_send(this, Z_jm__trackToDXYTargetAngle_3, [v_l__dx, v_l__dy, v_l__angleOfTarget]))
  Null
}
fn i_JcUnitLayer_m_jm__turnTo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__targetAngle : JV = a3
  let mut v_l__waypointBehaviorBase : JV = Null
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = Null
  let mut v_l__evading : JV = Null
  let mut v_l__angleInfo : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__gameKeyEventFactory : JV = Null
  let mut v_l__deltaAngle2 : JV = Null
  v_l__waypointBehaviorBase = jr_getf(this, Q_f__waypointBehaviorBase)
  v_l__nextUnvisitedPathGeographicMapCellPosition = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, [])
  v_l__evading = B(false)
  if jr_jeq(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__getSensorAction_0, []), jr_getf(s_JcSensorActionFactory_m_jm__getInstance_0(), Q_f__EVADE)) {
    ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__evade_1, [this]))
    v_l__evading = B(true)
    v_l__targetAngle = jr_op_add_i(v_l__targetAngle, I(180L))
  }
  v_l__angleInfo = jr_send(jr_getf(this, Q_f__rotationAnimationInterfaceP), Z_jm__getAngleInfoP_0, [])
  v_l__angle = jr_send(s_JcFrameUtil_m_jm__getInstance_0(), Z_jm__adjustAngleToFrameAngle_1, [jr_op_sub_i(jr_conv(jr_send(v_l__angleInfo, Z_jm__getAngle_0, []), 'i'), I(270L))])
  ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__turnTo_8, [this, v_l__dx, v_l__dy, v_l__angleInfo, v_l__angle, jr_getf(this, Q_f__movementAngle), v_l__evading, v_l__targetAngle]))
  v_l__gameKeyEventFactory = s_JcGameKeyEventFactory_m_jm__getInstance_0()
  if (jr_jeq(v_l__dx, I(0L)) && jr_jeq(v_l__dy, I(0L))) {
    ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__doneMoving_1, [this]))
    return B(true)
  } else {
    if jr_jeq(jr_conv(jr_send(jr_getf(this, Q_f__movementAngle), Z_jm__getValue_0, []), 'i'), v_l__angle) {
      if (jr_gt(v_l__dx, I(0L)) && jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__LEFT))) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__movingLeft_1, [this]))
        return B(false)
      }
      if (jr_lt(v_l__dx, I(0L)) && jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__RIGHT))) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__movingRight_1, [this]))
        return B(false)
      }
      if (jr_gt(v_l__dy, I(0L)) && jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__UP))) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__movingUp_1, [this]))
        return B(false)
      }
      if (jr_lt(v_l__dy, I(0L)) && jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__DOWN))) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__movingDown_1, [this]))
        return B(false)
      }
      ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__currentMoveEnded_1, [this]))
      if (jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__LEFT)) || jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__RIGHT))) {
        ignore(jr_send(this, Z_jm__handleDeltalY_2, [v_l__dx, v_l__dy]))
      } else {
        if (jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__UP)) || jr_jeq(jr_getf(this, Q_f__movementAngle), jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__DOWN))) {
          ignore(jr_send(this, Z_jm__handleDeltalX_2, [v_l__dx, v_l__dy]))
        }
      }
      return B(true)
    } else {
      if !jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
        if !jr_jeq(jr_getf(this, Q_f__steeringInsideGeographicMapCellPosition), v_l__nextUnvisitedPathGeographicMapCellPosition) {
          if (jr_gt(jr_rt_math__abs_1(v_l__dx), jr_rt_math__abs_1(v_l__dy)) && !jr_jeq(v_l__dy, I(0L))) {
            ignore(jr_send(this, Z_jm__handleDeltalY_2, [v_l__dx, v_l__dy]))
          } else {
            if !jr_jeq(v_l__dx, I(0L)) {
              ignore(jr_send(this, Z_jm__handleDeltalX_2, [v_l__dx, v_l__dy]))
            } else {
              ignore(jr_send(this, Z_jm__handleDeltalY_2, [v_l__dx, v_l__dy]))
            }
          }
        }
        v_l__deltaAngle2 = jr_op_sub_i(jr_send(jr_getf(this, Q_f__movementAngle), Z_jm__getValue_0, []), v_l__angle)
        if jr_gt(v_l__deltaAngle2, I(0L)) {
          ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__rotateRight_1, [this]))
          ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_RIGHT]])]))
        } else {
          ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__rotateLeft_1, [this]))
          ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_LEFT]])]))
        }
        return B(true)
      } else {
        ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__noRotation_1, [this]))
      }
      return B(false)
    }
  }
  Null
}
fn i_JcUnitLayer_m_jm__handleDeltalX_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__waypointBehaviorBase : JV = Null
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = Null
  v_l__waypointBehaviorBase = jr_getf(this, Q_f__waypointBehaviorBase)
  v_l__nextUnvisitedPathGeographicMapCellPosition = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, [])
  if jr_gt(v_l__dx, I(0L)) {
    ignore(jr_setf(this, Q_f__movementAngle, jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__LEFT)))
    ignore(jr_setf(this, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition))
  } else {
    ignore(jr_setf(this, Q_f__movementAngle, jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__RIGHT)))
    ignore(jr_setf(this, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition))
  }
  ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__handle_2, [this, jr_getf(this, Q_f__movementAngle)]))
  Null
}
fn i_JcUnitLayer_m_jm__handleDeltalY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__waypointBehaviorBase : JV = Null
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = Null
  v_l__waypointBehaviorBase = jr_getf(this, Q_f__waypointBehaviorBase)
  v_l__nextUnvisitedPathGeographicMapCellPosition = jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, [])
  if jr_gt(v_l__dy, I(0L)) {
    ignore(jr_setf(this, Q_f__movementAngle, jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__UP)))
    ignore(jr_setf(this, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition))
  } else {
    ignore(jr_setf(this, Q_f__movementAngle, jr_getf(jr_getf(this, Q_f__angleFactory), Q_f__DOWN)))
    ignore(jr_setf(this, Q_f__steeringInsideGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition))
  }
  ignore(jr_send(jr_getf(this, Q_f__rtsLogHelper), Z_jm__handle_2, [this, jr_getf(this, Q_f__movementAngle)]))
  Null
}
fn i_JcUnitLayer_m_jm__trackToDXYTargetAngle_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  let mut v_l__targetAngle : JV = a3
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__steeringVisitor : JV = Null
  let mut v_l__anyType : JV = Null
  v_l__list = jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__getSteeringVisitorList_0, [])
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__steeringVisitor = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
      v_l__anyType = jr_send(v_l__steeringVisitor, Z_jm__visit_1, [this])
      if jr_jeq(v_l__anyType, Null) {
        ignore(jr_send(v_l__list, Z_jm__removeAt_1, [v_l__index]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    ignore(jr_send(this, Z_jm__fireOrMove_0, []))
  } else {
    if !(jr_tb(jr_send(this, Z_jm__turnTo_3, [v_l__dx, v_l__dy, v_l__targetAngle]))) {
      ignore(jr_send(this, Z_jm__fireOrMove_0, []))
    }
  }
  Null
}
fn i_JcUnitLayer_m_jm__fireOrMove_0(this : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventFactory : JV = Null
  v_l__gameKeyEventFactory = s_JcGameKeyEventFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__needToMove_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__steeringUp_1, [this]))
    if (jr_tb(jr_getf(this, Q_f__showMoreCaptionStates)) && !(jr_tb(jr_send(jr_getf(this, Q_f__captionAnimationHelper), Z_jm__isShowing_0, [])))) {
      ignore(jr_send(jr_getf(this, Q_f__captionAnimationHelper), Z_jm__update_2, [jsv_JcUnitLayer[X_JcUnitLayer_f_MOVE], jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN)]))
    }
    ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_UP]])]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__captionAnimationHelper), Z_jm__update_2, [jr_getf(s_JcCommonPhoneStrings_m_jm__getInstance_0(), Q_f__FIRE), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED)]))
    ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__steeringFireOrStop_1, [this]))
    ignore(jr_send(this, Z_jm__allStop_0, []))
    ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0]])]))
    ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_send(this, Z_jm__getTrackingEvent_0, [])]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__move_0(this : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = Null
  let mut v_l__velocityXScaled : JV = Null
  let mut v_l__velocityYScaled : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__cellPosition : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__tiledLayerUtil : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__allbinaryLayer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__velocityProperties = jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, [])
    v_l__velocityXScaled = jr_conv(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__getScaled_0, []), 'l')
    v_l__velocityYScaled = jr_conv(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__getScaled_0, []), 'l')
    ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__move_0, []))
    if (!jr_jeq(v_l__velocityXScaled, I(0L)) || !jr_jeq(v_l__velocityYScaled, I(0L))) {
      ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__setMoving_1, [B(true)]))
      v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
      v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
      ignore(jr_send(jr_getf(this, Q_f__layerPartialCellPositionsUtil), Z_jm__getAllDXY_5, [v_l__geographicMapInterface, this, jr_conv(v_l__velocityXScaled, 'i'), jr_conv(v_l__velocityYScaled, 'i'), s_JcUnitLayer_m_jm__getPartialpositionlist_0()]))
      v_l__cellPosition = jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__getCellPositionWithDrop_1, [s_JcUnitLayer_m_jm__getPartialpositionlist_0()])
      if jr_jeq(v_l__cellPosition, jr_getf(jr_getf(this, Q_f__cellPositionFactory), Q_f__NONE)) {
        v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
        v_l__tiledLayerUtil = s_JcTiledLayerUtil_m_jm__getInstance_0()
        v_l__x = jr_op_add_i(jr_getf(this, Q_f__x), jr_conv(v_l__velocityXScaled, 'i'))
        v_l__y = jr_op_add_i(jr_getf(this, Q_f__y), jr_conv(v_l__velocityYScaled, 'i'))
        v_l__x = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapX_3, [v_l__tiledLayer, v_l__x, jr_send(this, Z_jm__getWidth_0, [])])
        v_l__y = jr_send(v_l__tiledLayerUtil, Z_jm__keepOnMapY_3, [v_l__tiledLayer, v_l__y, jr_send(this, Z_jm__getHeight_0, [])])
        ignore(jr_send(this, Z_jm__setPosition_3, [v_l__x, v_l__y, jr_getf(this, Q_f__z)]))
      } else {
        v_l__allbinaryLayer = jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__getLayerInterface_1, [v_l__cellPosition])
        ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__setMovingFromStopped_1, [B(false)]))
        ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__addBuildingChase_2, [v_l__allbinaryLayer, v_l__cellPosition]))
      }
    }
    if jr_tb(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__isMoving_0, [])) {
      ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_send(this, Z_jm__getTrackingEvent_0, [])]))
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__setMovingFromStopped_1, [B(false)]))
    }
    if (jr_tb(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__isMovingFromStopped_0, [])) && jr_tb(jr_send(this, Z_jm__isVisible_0, []))) {
      ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [jr_getf(this, Q_f__moveSoundInterface)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("move"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUnitLayer_m_jm__allStop_0(this : JV) -> JV raise JErr {
  let mut v_l__velocityProperties : JV = Null
  v_l__velocityProperties = jr_send(jr_send(this, Z_jm__getVehicleProperties_0, []), Z_jm__getVelocityProperties_0, [])
  ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityXBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  ignore(jr_send(jr_send(v_l__velocityProperties, Z_jm__getVelocityYBasicDecimalP_0, []), Z_jm__setint_1, [I(0L)]))
  Null
}
fn i_JcUnitLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__viewX : JV = Null
  let mut v_l__viewY : JV = Null
  if jr_tb(jr_send(this, Z_jm__isVisible_0, [])) {
    ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, [v_l__graphics]))
    v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
    v_l__viewX = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
    v_l__viewY = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
    ignore(jr_send(jr_getf(this, Q_f__decalAnimation), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
    ignore(jr_send(jr_getf(this, Q_f__rangeAnimation), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
    ignore(jr_send(jr_getf(this, Q_f__sensorRangeAnimation), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
    ignore(jr_send(jr_getf(this, Q_f__damageFloatersPaintableInterface), Z_jm__paint_1, [v_l__graphics]))
    ignore(jr_send(jr_getf(this, Q_f__healthBar), Z_jm__paint_1, [v_l__graphics]))
    ignore(jr_send(jr_getf(this, Q_f__captionAnimationHelper), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
    ignore(jr_send(jr_getf(this, Q_f__pathAnimation), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
    ignore(jr_send(jr_getf(this, Q_f__resourceAnimation), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__onBuildingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__buildingLayer : JV = Null
  v_l__buildingLayer = jr_send(v_l__event, Z_jm__getRtsLayer_0, [])
  ignore(jr_send(jr_send(this, Z_jm__getUnitWaypointBehavior_0, []), Z_jm__moveAwayFromBuilding_1, [v_l__buildingLayer]))
  Null
}
fn i_JcUnitLayer_m_jm__getVehicleProperties_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__vehicleProperties)
  Null
}
fn i_JcUnitLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__damage_2, [v_l__damage, v_l__damageType]))
  ignore(jr_send(jr_getf(this, Q_f__damageFloaters), Z_jm__add_1, [v_l__damage]))
  if jr_gt(v_l__damage, I(0L)) {
    ignore(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__damage_1, [v_l__damage]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  return I(0L)
  Null
}
fn i_JcUnitLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  let mut v_l__damage : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("setDestroyed")]))
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, [v_l__destroyed]))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jr_aget(jr_send(this, Z_jm__getGroupInterface_0, []), I(0L))), Z_jm__removeListener_1, [jr_send(this, Z_jm__getUnitWaypointBehavior_0, [])]))
    ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
    ignore(jr_send(s_JcBuildingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
    if !(jr_tb(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__isAlive_0, []))) {
      v_l__damage = jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__getMaxHealth_0, [])
      if jr_gt(v_l__damage, I(10L)) {
        ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcExplosionBasicSound_m_jm__getInstance_0()]))
        if jr_lt(v_l__damage, I(100L)) {
          ignore(jr_send(jr_getf(this, Q_f__shakeListener), Z_jm__onSmallShakeEvent_0, []))
          ignore(jr_send(jr_getf(this, Q_f__vibration), Z_jm__vibrate_3, [jr_getf(this, Q_f__duration), I(0L), I(0L)]))
        } else {
          if jr_lt(v_l__damage, I(1000L)) {
            ignore(jr_send(jr_getf(this, Q_f__shakeListener), Z_jm__onMediumShakeEvent_0, []))
            ignore(jr_send(jr_getf(this, Q_f__vibration), Z_jm__vibrate_3, [jr_op_mul_i(jr_getf(this, Q_f__duration), I(2L)), I(0L), I(0L)]))
          } else {
            if jr_lt(v_l__damage, I(3000L)) {
              ignore(jr_send(jr_getf(this, Q_f__shakeListener), Z_jm__onLargeShakeEvent_0, []))
              ignore(jr_send(jr_getf(this, Q_f__vibration), Z_jm__vibrate_3, [jr_op_mul_i(jr_getf(this, Q_f__duration), I(4L)), I(0L), I(0L)]))
            }
          }
        }
      }
    }
  }
  Null
}
fn i_JcUnitLayer_m_jm__getLoad_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resourceLoad)
  Null
}
fn i_JcUnitLayer_m_jm__clearResourceAnimation_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__resourceAnimation, jr_send(s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  Null
}
fn i_JcUnitLayer_m_jm__setLoad_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  if jr_gt(v_l__resource, I(0L)) {
    ignore(jr_setf(this, Q_f__resourceAnimation, jr_getf(this, Q_f__initResourceAnimation)))
  } else {
    ignore(jr_send(this, Z_jm__clearResourceAnimation_0, []))
  }
  ignore(jr_setf(this, Q_f__resourceLoad, v_l__resource))
  Null
}
fn i_JcUnitLayer_m_jm__addLoad_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  ignore(jr_setf(this, Q_f__resourceLoad, jr_op_add_i(jr_getf(this, Q_f__resourceLoad), v_l__resource)))
  Null
}
fn i_JcUnitLayer_m_jm__handleCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  if jr_gt(jr_send(this, Z_jm__getLoad_0, []), I(0L)) {
    ignore(jr_send(jr_getf(this, Q_f__CAPITAL__EVENT), Z_jm__setValue_1, [jr_send(this, Z_jm__getLoad_0, [])]))
    ignore(jr_send(s_JcCapitalEventHandlerFactory_m_jm__getInstance_1(jr_aget(jr_send(v_l__ownerLayer, Z_jm__getGroupInterface_0, []), I(0L))), Z_jm__fireEvent_1, [jr_getf(this, Q_f__CAPITAL__EVENT)]))
    ignore(jr_send(this, Z_jm__setLoad_1, [I(0L)]))
  }
  Null
}
fn i_JcUnitLayer_m_jm__createHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayerHudPaintable : JV = Null
  v_l__rtsLayerHudPaintable = s_JcRTSLayerHudPaintable_m_jm__getInstance_0()
  ignore(jr_send(v_l__rtsLayerHudPaintable, Z_jm__setBasicColorP_1, [jr_send(jr_getf(this, Q_f__allBinaryGameLayerManagerP), Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(v_l__rtsLayerHudPaintable, Z_jm__setRtsLayer_1, [this]))
  return v_l__rtsLayerHudPaintable
  Null
}
fn i_JcUnitLayer_m_jm__getHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayerHudPaintable : JV = Null
  v_l__rtsLayerHudPaintable = s_JcRTSLayerHudPaintable_m_jm__getInstance_0()
  return v_l__rtsLayerHudPaintable
  Null
}
fn i_JcUnitLayer_m_jm__getType_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}
fn s_JcUnitLayer_m_jm__getStaticType_0() -> JV raise JErr {
  ignore(s_JcUnitLayer_m_jclinit_0())
  return I(1L)
  Null
}
fn i_JcUnitLayer_m_jm__getUnitWaypointBehavior_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getWaypointBehavior_0, [])
  Null
}
fn i_JcUnitLayer_m_jm__getTrackingEvent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__trackingEvent)
  Null
}
fn i_JcUnitLayer_m_jm__getCaptionAnimationHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__captionAnimationHelper)
  Null
}
fn i_JcUnitLayer_m_jm__isSelfUpgradeable_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcUnitLayer_m_jm__getMaxResourceLoad_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxResourceLoad)
  Null
}
fn s_JcUnitLayer_m_jm__getPartialpositionlist_0() -> JV raise JErr {
  ignore(s_JcUnitLayer_m_jclinit_0())
  return jsv_JcUnitLayer[X_JcUnitLayer_f_partialPositionList]
  Null
}

