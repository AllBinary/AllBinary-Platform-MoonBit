// Generated Code Do Not Modify

//@class JcBuildingLayer class
//@sel Z_jinit__JcBuildingLayer_17
//@sel Z_jm__initVisibility_1
//@sel Z_jm__construct_1
//@sel Z_jm__onMovement_1
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__calculateEfficiency_0
//@sel Z_jm__getCost_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__getBuildingLevelCost_0
//@sel Z_jm__setBuildingLevelCost_1
//@sel Z_jm__getProductivity_0
//@sel Z_jm__setProductivity_1
//@sel Z_jm__getEfficiency_0
//@sel Z_jm__setEfficiency_1
//@sel Z_jm__generateMoveOutOfBuildAreaPaths_0
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
//@sel Z_jm__addVisibility_0
//@sel Z_jm__removeVisibility_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getType_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
//@fld Q_f__buildingLevelCost
//@fld Q_f__productivity
//@fld Q_f__efficiency
//@fld Q_f__efficiencyPerLevel
//@fld Q_f__trackingEvent
//@fld Q_f__damageFloaters
//@fld Q_f__damageFloatersPaintableInterface
//@fld Q_f__healthBar
//@fld Q_f__pathsHashtable
//@fld Q_f__local
//@fld Q_f__timeDelayHelper
let jsv_JcBuildingLayer : FixedArray[JV] = [Null]
let jci_JcBuildingLayer : Ref[Bool] = { val: false }
let jdc_JcBuildingLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingLayer() -> JDesc {
  match jdc_JcBuildingLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingLayer", "org.allbinary.game.layer.building", "class", jhas_JcBuildingLayer, jdisp_JcBuildingLayer, jr_no_new_instance)
      jdc_JcBuildingLayer.val = Some(d)
      d.set_super(jdesc_JcAdvancedRTSGameLayer())
      d.add_interface_name("JcRotationAnimationInterfaceCompositeInterface")
      d.add_interface_name("JcTrackingEventListenerInterface")
      d.add_slot(Q_f__buildingLevelCost, I(0L))
      d.add_slot(Q_f__productivity, I(0L))
      d.add_slot(Q_f__efficiency, I(0L))
      d.add_slot(Q_f__efficiencyPerLevel, I(0L))
      d.add_slot(Q_f__trackingEvent, Null)
      d.add_slot(Q_f__damageFloaters, Null)
      d.add_slot(Q_f__damageFloatersPaintableInterface, Null)
      d.add_slot(Q_f__healthBar, Null)
      d.add_slot(Q_f__pathsHashtable, Null)
      d.add_slot(Q_f__local, B(false))
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBuildingLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingLayer_m_jclinit_0())
  jsv_JcBuildingLayer
}
fn jhas_JcBuildingLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingLayer_17 | Z_jm__initVisibility_1 | Z_jm__construct_1 | Z_jm__onMovement_1 | 
    Z_jm__processBuiltTick_1 | Z_jm__calculateEfficiency_0 | Z_jm__getCost_0 | Z_jm__getDowngradeCost_0 | 
    Z_jm__getUpgradeCost_0 | Z_jm__downgrade_0 | Z_jm__upgrade_0 | Z_jm__getBuildingLevelCost_0 | 
    Z_jm__setBuildingLevelCost_1 | Z_jm__getProductivity_0 | Z_jm__setProductivity_1 | Z_jm__getEfficiency_0 | 
    Z_jm__setEfficiency_1 | Z_jm__generateMoveOutOfBuildAreaPaths_0 | Z_jm__getMoveOutOfBuildAreaPath_1 | Z_jm__getEndGeographicMapCellPositionList_0 | 
    Z_jm__shouldHandleStartSameAsEnd_0 | Z_jm__paint_1 | Z_jm__damage_2 | Z_jm__getDamage_1 | 
    Z_jm__addVisibility_0 | Z_jm__removeVisibility_0 | Z_jm__setDestroyed_1 | Z_jm__createHudPaintable_0 | 
    Z_jm__getHudPaintable_0 | Z_jm__getType_0 | Z_jm__getRotationAnimationInterface_0 | Z_jm__setFrame_1 => true
    _ => false
  }
}
fn jdisp_JcBuildingLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingLayer_17 => i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15], a[16])
    Z_jm__initVisibility_1 => i_JcBuildingLayer_m_jm__initVisibility_1(this, a[0])
    Z_jm__construct_1 => i_JcBuildingLayer_m_jm__construct_1(this, a[0])
    Z_jm__onMovement_1 => i_JcBuildingLayer_m_jm__onMovement_1(this, a[0])
    Z_jm__processBuiltTick_1 => i_JcBuildingLayer_m_jm__processBuiltTick_1(this, a[0])
    Z_jm__calculateEfficiency_0 => i_JcBuildingLayer_m_jm__calculateEfficiency_0(this)
    Z_jm__getCost_0 => i_JcBuildingLayer_m_jm__getCost_0(this)
    Z_jm__getDowngradeCost_0 => i_JcBuildingLayer_m_jm__getDowngradeCost_0(this)
    Z_jm__getUpgradeCost_0 => i_JcBuildingLayer_m_jm__getUpgradeCost_0(this)
    Z_jm__downgrade_0 => i_JcBuildingLayer_m_jm__downgrade_0(this)
    Z_jm__upgrade_0 => i_JcBuildingLayer_m_jm__upgrade_0(this)
    Z_jm__getBuildingLevelCost_0 => i_JcBuildingLayer_m_jm__getBuildingLevelCost_0(this)
    Z_jm__setBuildingLevelCost_1 => i_JcBuildingLayer_m_jm__setBuildingLevelCost_1(this, a[0])
    Z_jm__getProductivity_0 => i_JcBuildingLayer_m_jm__getProductivity_0(this)
    Z_jm__setProductivity_1 => i_JcBuildingLayer_m_jm__setProductivity_1(this, a[0])
    Z_jm__getEfficiency_0 => i_JcBuildingLayer_m_jm__getEfficiency_0(this)
    Z_jm__setEfficiency_1 => i_JcBuildingLayer_m_jm__setEfficiency_1(this, a[0])
    Z_jm__generateMoveOutOfBuildAreaPaths_0 => i_JcBuildingLayer_m_jm__generateMoveOutOfBuildAreaPaths_0(this)
    Z_jm__getMoveOutOfBuildAreaPath_1 => i_JcBuildingLayer_m_jm__getMoveOutOfBuildAreaPath_1(this, a[0])
    Z_jm__getEndGeographicMapCellPositionList_0 => i_JcBuildingLayer_m_jm__getEndGeographicMapCellPositionList_0(this)
    Z_jm__shouldHandleStartSameAsEnd_0 => i_JcBuildingLayer_m_jm__shouldHandleStartSameAsEnd_0(this)
    Z_jm__paint_1 => i_JcBuildingLayer_m_jm__paint_1(this, a[0])
    Z_jm__damage_2 => i_JcBuildingLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getDamage_1 => i_JcBuildingLayer_m_jm__getDamage_1(this, a[0])
    Z_jm__addVisibility_0 => i_JcBuildingLayer_m_jm__addVisibility_0(this)
    Z_jm__removeVisibility_0 => i_JcBuildingLayer_m_jm__removeVisibility_0(this)
    Z_jm__setDestroyed_1 => i_JcBuildingLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__createHudPaintable_0 => i_JcBuildingLayer_m_jm__createHudPaintable_0(this)
    Z_jm__getHudPaintable_0 => i_JcBuildingLayer_m_jm__getHudPaintable_0(this)
    Z_jm__getType_0 => i_JcBuildingLayer_m_jm__getType_0(this)
    Z_jm__getRotationAnimationInterface_0 => i_JcBuildingLayer_m_jm__getRotationAnimationInterface_0(this)
    Z_jm__setFrame_1 => i_JcBuildingLayer_m_jm__setFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingLayer.val {
    jci_JcBuildingLayer.val = true
    ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0())
  }
  Null
}
fn s_JcBuildingLayer_m_jm__createSimulated_0() -> JV raise JErr {
  let mut v_l__nullAnimationInterfaceFactoryInterface : JV = Null
  let mut v_l__nullIndexedAnimationInterfaceFactoryInterface : JV = Null
  ignore(s_JcBuildingLayer_m_jclinit_0())
  v_l__nullAnimationInterfaceFactoryInterface = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0()
  v_l__nullIndexedAnimationInterfaceFactoryInterface = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0()
  return s_JcBuildingLayer_m_jnew_17(jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO], s_JcSimulatedBuildingPropertiesFactory_m_jm__getInstance_0(), s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0(), jr_getf(s_JcGroupFactory_m_jm__getInstance_0(), Q_f__NULL__GROUP__ARRAY), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcHealth()[X_JcHealth_f_NULL__HEALTH], s_JcNullRTSFormInputFactory_m_jm__getInstance_0(), v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0(), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], I(0L), I(0L))
  Null
}
fn s_JcBuildingLayer_m_jnew_17(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV, a17 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__buildingPropertiesFactory : JV = a2
  let mut v_l__advancedRTSProperties : JV = a3
  let mut v_l__groupInterface : JV = a4
  let mut v_l__rootName : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__healthInterface : JV = a7
  let mut v_l__rtsFormInput : JV = a8
  let mut v_l__animationInterfaceFactoryInterface : JV = a9
  let mut v_l__emptyAnimationInterfaceFactoryInterface : JV = a10
  let mut v_l__baseAnimationInterfaceFactoryInterface : JV = a11
  let mut v_l__buildAnimationInterfaceFactoryInterface : JV = a12
  let mut v_l__verticleBuildAnimationInterfaceFactoryInterface : JV = a13
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a14
  let mut v_l__rectangle : JV = a15
  let mut v_l__x : JV = a16
  let mut v_l__y : JV = a17
  ignore(s_JcBuildingLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__buildingPropertiesFactory; let jo3 = v_l__advancedRTSProperties; let jo4 = v_l__groupInterface; let jo5 = v_l__rootName; let jo6 = v_l__name; let jo7 = v_l__healthInterface; let jo8 = v_l__rtsFormInput; let jo9 = v_l__animationInterfaceFactoryInterface; let jo10 = v_l__emptyAnimationInterfaceFactoryInterface; let jo11 = v_l__baseAnimationInterfaceFactoryInterface; let jo12 = v_l__buildAnimationInterfaceFactoryInterface; let jo13 = v_l__verticleBuildAnimationInterfaceFactoryInterface; let jo14 = v_l__proceduralAnimationInterfaceFactoryInterface; let jo15 = v_l__rectangle; let jo16 = v_l__x; let jo17 = v_l__y; ignore(s_JcBuildingLayer_m_jclinit_0()); let jo18 = jr_alloc(jdesc_JcBuildingLayer(), false); ignore(i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(jo18, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16, jo17)); jo18 }
  Null
}
fn i_JcBuildingLayer_m_jinit__JcBuildingLayer_17(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV, a17 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__buildingPropertiesFactory : JV = a2
  let mut v_l__advancedRTSProperties : JV = a3
  let mut v_l__groupInterface : JV = a4
  let mut v_l__rootName : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__healthInterface : JV = a7
  let mut v_l__rtsFormInput : JV = a8
  let mut v_l__animationInterfaceFactoryInterface : JV = a9
  let mut v_l__emptyAnimationInterfaceFactoryInterface : JV = a10
  let mut v_l__baseAnimationInterfaceFactoryInterface : JV = a11
  let mut v_l__buildAnimationInterfaceFactoryInterface : JV = a12
  let mut v_l__verticleBuildAnimationInterfaceFactoryInterface : JV = a13
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a14
  let mut v_l__rectangle : JV = a15
  let mut v_l__x : JV = a16
  let mut v_l__y : JV = a17
  ignore(i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(this, v_l__remoteInfo, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER], v_l__advancedRTSProperties, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, s_JcTileLayerPositionIntoViewPosition_m_jnew_0()))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(3000L))))
  ignore(jr_send(this, Z_jm__setCollidableInferface_1, [s_JcCollidableRTSBehavior_m_jnew_1(B(true))]))
  ignore(jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__setWaypoint_1, [s_JcWaypoint_m_jnew_2(this, s_JcSelectSound_m_jm__getInstance_0())]))
  ignore(jr_setf(this, Q_f__damageFloaters, jr_send(v_l__buildingPropertiesFactory, Z_jm__getDamageFloaters_1, [this])))
  ignore(jr_setf(this, Q_f__damageFloatersPaintableInterface, jr_getf(v_l__buildingPropertiesFactory, Q_f__damageFloatersPaintableInterface)))
  ignore(jr_setf(this, Q_f__healthBar, jr_send(v_l__buildingPropertiesFactory, Z_jm__getHealthBar_1, [this])))
  ignore(jr_setf(this, Q_f__pathsHashtable, jr_send(v_l__buildingPropertiesFactory, Z_jm__getHashtable_0, [])))
  ignore(jr_send(this, Z_jm__setMaxLevel_1, [I(30L)]))
  ignore(jr_send(this, Z_jm__setProductivity_1, [I(1L)]))
  ignore(jr_send(this, Z_jm__setEfficiency_1, [jr_send(this, Z_jm__calculateEfficiency_0, [])]))
  ignore(jr_setf(this, Q_f__efficiencyPerLevel, jr_send(v_l__buildingPropertiesFactory, Z_jm__getEfficiencyPerLevel_1, [this])))
  ignore(jr_setf(this, Q_f__efficiency, jr_getf(this, Q_f__efficiencyPerLevel)))
  ignore(jr_send(this, Z_jm__generateMoveOutOfBuildAreaPaths_0, []))
  ignore(jr_setf(this, Q_f__trackingEvent, jr_send(v_l__buildingPropertiesFactory, Z_jm__getTrackingEvent_1, [this])))
  Null
}
fn i_JcBuildingLayer_m_jm__initVisibility_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__advancedRTSPlayerLayerInterface : JV = Null
  v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface
  if jr_tb(jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__isLocalPlayer_0, [])) {
    ignore(jr_setf(this, Q_f__local, B(true)))
    ignore(jr_send(this, Z_jm__addVisibility_0, []))
  } else {
    ignore(jr_setf(this, Q_f__local, B(false)))
  }
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__initVisibility_1, [v_l__rtsPlayerLayerInterface]))
  Null
}
fn i_JcBuildingLayer_m_jm__construct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__construct_1, [v_l__rtsPlayerLayerInterface]))
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcBuildingLayer_m_jm__onMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__layerInterface = jr_send(v_l__trackingEvent, Z_jm__getLayerInterface_0, [])
    if !jr_jeq(jr_aget(jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(this, Z_jm__getGroupInterface_0, []), I(0L))) {
      ignore(jr_send(v_l__layerInterface, Z_jm__onMovementFound_1, [jr_getf(this, Q_f__trackingEvent)]))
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
fn i_JcBuildingLayer_m_jm__processBuiltTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__currentFrame : JV = Null
  let mut v_l__size : JV = Null
  if jr_tb(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__isDamaged_0, [])) {
    ignore(jr_send(this, Z_jm__setAnimationInterface_1, [jr_getf(this, Q_f__destroyAnimationInterface)]))
  }
  if !(jr_tb(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__isAlive_0, []))) {
    if jr_tb(jr_send(this, Z_jm__isReadyForExplosion_0, [])) {
      v_l__currentFrame = jr_send(jr_getf(this, Q_f__destroyAnimationInterface), Z_jm__getFrame_0, [])
      v_l__size = jr_op_sub_i(jr_send(jr_getf(this, Q_f__destroyAnimationInterface), Z_jm__getSize_0, []), I(1L))
      if (jr_jeq(v_l__currentFrame, v_l__size) && !(jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTimeTNT_0, [])))) {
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
      ignore(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__setStartTimeTNT_0, []))
      ignore(jr_send(this, Z_jm__setReadyForExplosion_1, [B(true)]))
    }
  } else {
    ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__processBuiltTick_1, [v_l__allBinaryLayerManager]))
  }
  ignore(jr_send(jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface), Z_jm__nextFrame_0, []))
  Null
}
fn i_JcBuildingLayer_m_jm__calculateEfficiency_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__efficiencyPerLevel)
  Null
}
fn i_JcBuildingLayer_m_jm__getCost_0(this : JV) -> JV raise JErr {
  let mut v_l__total : JV = Null
  v_l__total = jr_send(s_JcRTSLayerUtil_m_jm__getInstance_0(), Z_jm__getCostExponential_1, [jr_conv(jr_op_mul_i(jr_send(this, Z_jm__getLevel_0, []), jr_send(this, Z_jm__getBuildingLevelCost_0, [])), 'l')])
  return jr_conv(v_l__total, 'i')
  Null
}
fn i_JcBuildingLayer_m_jm__getDowngradeCost_0(this : JV) -> JV raise JErr {
  let mut v_l__downgradeCost : JV = Null
  v_l__downgradeCost = jr_send(s_JcRTSLayerUtil_m_jm__getInstance_0(), Z_jm__getCostExponential_1, [jr_conv(jr_op_mul_i(jr_op_sub_i(jr_send(this, Z_jm__getLevel_0, []), I(1L)), jr_send(this, Z_jm__getBuildingLevelCost_0, [])), 'l')])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Cost: ")), jr_str(v_l__downgradeCost)), this, S("getDowngradeCost")]))
  return jr_op_div_i(jr_op_mul_i(jr_conv(v_l__downgradeCost, 'i'), I(9L)), I(10L))
  Null
}
fn i_JcBuildingLayer_m_jm__getUpgradeCost_0(this : JV) -> JV raise JErr {
  let mut v_l__upgradeCost : JV = Null
  v_l__upgradeCost = jr_send(s_JcRTSLayerUtil_m_jm__getInstance_0(), Z_jm__getCostExponential_1, [jr_conv(jr_op_mul_i(jr_op_add_i(jr_send(this, Z_jm__getLevel_0, []), I(1L)), jr_send(this, Z_jm__getBuildingLevelCost_0, [])), 'l')])
  return jr_conv(v_l__upgradeCost, 'i')
  Null
}
fn i_JcBuildingLayer_m_jm__downgrade_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__downgrade_0, []))
  ignore(jr_send(this, Z_jm__setProductivity_1, [jr_op_sub_i(jr_send(this, Z_jm__getProductivity_0, []), I(1L))]))
  ignore(jr_send(this, Z_jm__setEfficiency_1, [jr_op_sub_i(jr_send(this, Z_jm__getEfficiency_0, []), jr_send(this, Z_jm__calculateEfficiency_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__setMaxHealth_1, [jr_op_sub_i(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__getMaxHealth_0, []), jr_op_mul_i(jr_op_add_i(jr_send(this, Z_jm__getLevel_0, []), I(1L)), I(100L)))]))
  Null
}
fn i_JcBuildingLayer_m_jm__upgrade_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__upgrade_0, []))
  ignore(jr_send(this, Z_jm__setProductivity_1, [jr_op_add_i(jr_send(this, Z_jm__getProductivity_0, []), I(1L))]))
  ignore(jr_send(this, Z_jm__setEfficiency_1, [jr_op_add_i(jr_send(this, Z_jm__getEfficiency_0, []), jr_send(this, Z_jm__calculateEfficiency_0, []))]))
  ignore(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__setMaxHealth_1, [jr_op_add_i(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__getMaxHealth_0, []), jr_op_mul_i(jr_send(this, Z_jm__getLevel_0, []), I(100L)))]))
  Null
}
fn i_JcBuildingLayer_m_jm__getBuildingLevelCost_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__buildingLevelCost)
  Null
}
fn i_JcBuildingLayer_m_jm__setBuildingLevelCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLevelCost : JV = a1
  ignore(jr_setf(this, Q_f__buildingLevelCost, v_l__buildingLevelCost))
  Null
}
fn i_JcBuildingLayer_m_jm__getProductivity_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__productivity)
  Null
}
fn i_JcBuildingLayer_m_jm__setProductivity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__productivity : JV = a1
  ignore(jr_setf(this, Q_f__productivity, v_l__productivity))
  Null
}
fn i_JcBuildingLayer_m_jm__getEfficiency_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__efficiency)
  Null
}
fn i_JcBuildingLayer_m_jm__setEfficiency_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__efficiency : JV = a1
  ignore(jr_setf(this, Q_f__efficiency, v_l__efficiency))
  Null
}
fn i_JcBuildingLayer_m_jm__generateMoveOutOfBuildAreaPaths_0(this : JV) -> JV raise JErr {
  let mut v_l__occupyList : JV = Null
  let mut v_l__surroundList : JV = Null
  let mut v_l__NO__DIRECTION : JV = Null
  let mut v_l__geographicMapDirectionUtil : JV = Null
  let mut v_l__pathsList : JV = Null
  let mut v_l__occupyGeographicMapCellPosition : JV = Null
  let mut v_l__surroundGeographicMapCellPosition : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__index2 : JV = Null
  let mut v_l__index : JV = Null
  v_l__occupyList = jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  v_l__surroundList = jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getSurroundingGeographicMapCellPositionList_0, [])
  v_l__NO__DIRECTION = jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__NO__DIRECTION)
  v_l__geographicMapDirectionUtil = s_JcGeographicMapDirectionUtil_m_jm__getInstance_0()
  v_l__pathsList = Null
  v_l__occupyGeographicMapCellPosition = Null
  v_l__surroundGeographicMapCellPosition = Null
  v_l__list = Null
  v_l__index2 = jr_op_sub_i(jr_send(v_l__occupyList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index2, I(0L)) {
    v_l__pathsList = s_JcBasicArrayListD_m_jnew_0()
    v_l__occupyGeographicMapCellPosition = jr_send(v_l__occupyList, Z_jm__get_1, [v_l__index2])
    v_l__index = jr_op_sub_i(jr_send(v_l__surroundList, Z_jm__size_0, []), I(1L))
    jl2~: while jr_ge(v_l__index, I(0L)) {
      v_l__surroundGeographicMapCellPosition = jr_send(v_l__surroundList, Z_jm__get_1, [v_l__index])
      if !jr_jeq(jr_send(v_l__geographicMapDirectionUtil, Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2, [v_l__surroundGeographicMapCellPosition, v_l__occupyGeographicMapCellPosition]), v_l__NO__DIRECTION) {
        v_l__list = s_JcBasicArrayListS_m_jnew_1(I(1L))
        ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__surroundGeographicMapCellPosition]))
        ignore(jr_send(v_l__pathsList, Z_jm__add_1, [v_l__list]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
    ignore(jr_send(jr_getf(this, Q_f__pathsHashtable), Z_jm__put_2, [v_l__occupyGeographicMapCellPosition, v_l__pathsList]))
    v_l__index2 = jr_inc(v_l__index2, 'i', I(-1L))
  }
  Null
}
fn i_JcBuildingLayer_m_jm__getMoveOutOfBuildAreaPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__pathsList : JV = Null
  v_l__pathsList = jr_send(jr_getf(this, Q_f__pathsHashtable), Z_jm__get_1, [v_l__geographicMapCellPosition])
  return v_l__pathsList
  Null
}
fn i_JcBuildingLayer_m_jm__getEndGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getSurroundingGeographicMapCellPositionList_0, [])
  Null
}
fn i_JcBuildingLayer_m_jm__shouldHandleStartSameAsEnd_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcBuildingLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if jr_tb(jr_send(this, Z_jm__isVisible_0, [])) {
    ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__paint_1, [v_l__graphics]))
    ignore(jr_send(jr_getf(this, Q_f__damageFloatersPaintableInterface), Z_jm__paint_1, [v_l__graphics]))
    ignore(jr_send(jr_getf(this, Q_f__healthBar), Z_jm__paint_1, [v_l__graphics]))
  }
  Null
}
fn i_JcBuildingLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__damage_2, [v_l__damage, v_l__damageType]))
  ignore(jr_send(jr_getf(this, Q_f__damageFloaters), Z_jm__add_1, [v_l__damage]))
  if jr_gt(v_l__damage, I(0L)) {
    ignore(jr_send(jr_send(this, Z_jm__getHealthInterface_0, []), Z_jm__damage_1, [v_l__damage]))
  }
  Null
}
fn i_JcBuildingLayer_m_jm__getDamage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__damageType : JV = a1
  return I(0L)
  Null
}
fn i_JcBuildingLayer_m_jm__addVisibility_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__occupyList : JV = Null
  let mut v_l__surroundList : JV = Null
  v_l__geographicMapCellPositionArea = jr_getf(this, Q_f__geographicMapCellPositionAreaBase)
  v_l__occupyList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  ignore(jr_send(s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0(), Z_jm__addStationaryCellPositions_1, [v_l__occupyList]))
  v_l__surroundList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, [])
  ignore(jr_send(s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0(), Z_jm__addStationaryCellPositions_1, [v_l__surroundList]))
  Null
}
fn i_JcBuildingLayer_m_jm__removeVisibility_0(this : JV) -> JV raise JErr {
  let mut v_l__occupyList : JV = Null
  let mut v_l__surroundList : JV = Null
  v_l__occupyList = jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  ignore(jr_send(s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0(), Z_jm__removeStationaryCellPositions_1, [v_l__occupyList]))
  v_l__surroundList = jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getSurroundingGeographicMapCellPositionList_0, [])
  ignore(jr_send(s_JcVisibleCellPositionsSingleton_m_jm__getInstance_0(), Z_jm__removeStationaryCellPositions_1, [v_l__surroundList]))
  Null
}
fn i_JcBuildingLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  let mut v_l__damage : JV = Null
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setDestroyed_1, [v_l__destroyed]))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__removeAll_1, [this]))
    ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
    if jr_tb(jr_getf(this, Q_f__local)) {
      ignore(jr_send(this, Z_jm__removeVisibility_0, []))
    }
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
fn i_JcBuildingLayer_m_jm__createHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__buildingInfoHudPaintable : JV = Null
  v_l__buildingInfoHudPaintable = s_JcBuildingInfoHudPaintable_m_jm__getInstance_0()
  ignore(jr_send(v_l__buildingInfoHudPaintable, Z_jm__setBasicColorP_1, [jr_send(jr_getf(this, Q_f__allBinaryGameLayerManagerP), Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(v_l__buildingInfoHudPaintable, Z_jm__setRtsLayer_1, [this]))
  return v_l__buildingInfoHudPaintable
  Null
}
fn i_JcBuildingLayer_m_jm__getHudPaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__buildingInfoHudPaintable : JV = Null
  v_l__buildingInfoHudPaintable = s_JcBuildingInfoHudPaintable_m_jm__getInstance_0()
  return v_l__buildingInfoHudPaintable
  Null
}
fn i_JcBuildingLayer_m_jm__getType_0(this : JV) -> JV raise JErr {
  return s_JcBuildingLayer_m_jm__getStaticType_0()
  Null
}
fn s_JcBuildingLayer_m_jm__getStaticType_0() -> JV raise JErr {
  ignore(s_JcBuildingLayer_m_jclinit_0())
  return I(2L)
  Null
}
fn i_JcBuildingLayer_m_jm__getRotationAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__getRotationAnimationInterface_0, [])
  Null
}
fn i_JcBuildingLayer_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcAdvancedRTSGameLayer(), Z_jm__setFrame_1, [v_l__index]))
  Null
}

