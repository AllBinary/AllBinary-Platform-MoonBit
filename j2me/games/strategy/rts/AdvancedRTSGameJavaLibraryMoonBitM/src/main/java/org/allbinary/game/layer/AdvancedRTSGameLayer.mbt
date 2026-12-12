// Generated Code Do Not Modify

//@class JcAdvancedRTSGameLayer class
//@sel Z_jinit__JcAdvancedRTSGameLayer_18
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__initVisibility_1
//@sel Z_jm__construct_1
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__setParentLayer_1
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__setWaypointBehavior_1
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__buildingChase_2
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__onDestroyed_1
//@fld Q_f__shakeListener
//@fld Q_f__vibration
//@fld Q_f__duration
//@fld Q_f__parentLayer
//@fld Q_f__waypointBehaviorBase
let jsv_JcAdvancedRTSGameLayer : FixedArray[JV] = [Null]
let jci_JcAdvancedRTSGameLayer : Ref[Bool] = { val: false }
let jdc_JcAdvancedRTSGameLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvancedRTSGameLayer() -> JDesc {
  match jdc_JcAdvancedRTSGameLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvancedRTSGameLayer", "org.allbinary.game.layer", "class", jhas_JcAdvancedRTSGameLayer, jdisp_JcAdvancedRTSGameLayer, jr_no_new_instance)
      jdc_JcAdvancedRTSGameLayer.val = Some(d)
      d.set_super(jdesc_JcRTSLayer())
      d.add_interface_name("JcDestroyedEventListenerInterface")
      d.add_slot(Q_f__shakeListener, Null)
      d.add_slot(Q_f__vibration, Null)
      d.add_slot(Q_f__duration, I(0L))
      d.add_slot(Q_f__parentLayer, Null)
      d.add_slot(Q_f__waypointBehaviorBase, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvancedRTSGameLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0())
  jsv_JcAdvancedRTSGameLayer
}
fn jhas_JcAdvancedRTSGameLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvancedRTSGameLayer_18 | Z_jm__updateWaypointBehavior_1 | Z_jm__initVisibility_1 | Z_jm__construct_1 | 
    Z_jm__setDestroyed_1 | Z_jm__getParentLayer_0 | Z_jm__setParentLayer_1 | Z_jm__getWaypointBehavior_0 | 
    Z_jm__setWaypointBehavior_1 | Z_jm__getWaypointLogHelper_0 | Z_jm__getWaypoint2LogHelper_0 | Z_jm__getWaypointRunnableLogHelper_0 | 
    Z_jm__shouldAddWaypointFromBuilding_0 | Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__buildingChase_2 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | 
    Z_jm__setSelected_1 | Z_jm__onDestroyed_1 => true
    _ => false
  }
}
fn jdisp_JcAdvancedRTSGameLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvancedRTSGameLayer_18 => i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15], a[16], a[17])
    Z_jm__updateWaypointBehavior_1 => i_JcAdvancedRTSGameLayer_m_jm__updateWaypointBehavior_1(this, a[0])
    Z_jm__initVisibility_1 => i_JcAdvancedRTSGameLayer_m_jm__initVisibility_1(this, a[0])
    Z_jm__construct_1 => i_JcAdvancedRTSGameLayer_m_jm__construct_1(this, a[0])
    Z_jm__setDestroyed_1 => i_JcAdvancedRTSGameLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__getParentLayer_0 => i_JcAdvancedRTSGameLayer_m_jm__getParentLayer_0(this)
    Z_jm__setParentLayer_1 => i_JcAdvancedRTSGameLayer_m_jm__setParentLayer_1(this, a[0])
    Z_jm__getWaypointBehavior_0 => i_JcAdvancedRTSGameLayer_m_jm__getWaypointBehavior_0(this)
    Z_jm__setWaypointBehavior_1 => i_JcAdvancedRTSGameLayer_m_jm__setWaypointBehavior_1(this, a[0])
    Z_jm__getWaypointLogHelper_0 => i_JcAdvancedRTSGameLayer_m_jm__getWaypointLogHelper_0(this)
    Z_jm__getWaypoint2LogHelper_0 => i_JcAdvancedRTSGameLayer_m_jm__getWaypoint2LogHelper_0(this)
    Z_jm__getWaypointRunnableLogHelper_0 => i_JcAdvancedRTSGameLayer_m_jm__getWaypointRunnableLogHelper_0(this)
    Z_jm__shouldAddWaypointFromBuilding_0 => i_JcAdvancedRTSGameLayer_m_jm__shouldAddWaypointFromBuilding_0(this)
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcAdvancedRTSGameLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__buildingChase_2 => i_JcAdvancedRTSGameLayer_m_jm__buildingChase_2(this, a[0], a[1])
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcAdvancedRTSGameLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__setSelected_1 => i_JcAdvancedRTSGameLayer_m_jm__setSelected_1(this, a[0])
    Z_jm__onDestroyed_1 => i_JcAdvancedRTSGameLayer_m_jm__onDestroyed_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvancedRTSGameLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvancedRTSGameLayer.val {
    jci_JcAdvancedRTSGameLayer.val = true
    ignore(s_JcRTSLayer_m_jclinit_0())
  }
  Null
}
fn s_JcAdvancedRTSGameLayer_m_jm__createSimulated_0() -> JV raise JErr {
  let mut v_l__nullAnimationInterfaceFactoryInterface : JV = Null
  let mut v_l__nullIndexedAnimationInterfaceFactoryInterface : JV = Null
  ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0())
  v_l__nullAnimationInterfaceFactoryInterface = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0()
  v_l__nullIndexedAnimationInterfaceFactoryInterface = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0()
  return s_JcAdvancedRTSGameLayer_m_jnew_18(jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO], jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER], s_JcAdvancedRTSProperties_m_jm__createPropertiesSimulated_0(), jr_getf(s_JcGroupFactory_m_jm__getInstance_0(), Q_f__NULL__GROUP__ARRAY), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcHealth()[X_JcHealth_f_NULL__HEALTH], s_JcNullRTSFormInputFactory_m_jm__getInstance_0(), v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0(), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], I(0L), I(0L), s_JcTileLayerPositionIntoViewPosition_m_jnew_0())
  Null
}
fn s_JcAdvancedRTSGameLayer_m_jnew_18(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV, a17 : JV, a18 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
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
  let mut v_l__viewPosition : JV = a18
  ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__parentLayer; let jo3 = v_l__advancedRTSProperties; let jo4 = v_l__groupInterface; let jo5 = v_l__rootName; let jo6 = v_l__name; let jo7 = v_l__healthInterface; let jo8 = v_l__rtsFormInput; let jo9 = v_l__animationInterfaceFactoryInterface; let jo10 = v_l__emptyAnimationInterfaceFactoryInterface; let jo11 = v_l__baseAnimationInterfaceFactoryInterface; let jo12 = v_l__buildAnimationInterfaceFactoryInterface; let jo13 = v_l__verticleBuildAnimationInterfaceFactoryInterface; let jo14 = v_l__proceduralAnimationInterfaceFactoryInterface; let jo15 = v_l__rectangle; let jo16 = v_l__x; let jo17 = v_l__y; let jo18 = v_l__viewPosition; ignore(s_JcAdvancedRTSGameLayer_m_jclinit_0()); let jo19 = jr_alloc(jdesc_JcAdvancedRTSGameLayer(), false); ignore(i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(jo19, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16, jo17, jo18)); jo19 }
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jinit__JcAdvancedRTSGameLayer_18(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV, a17 : JV, a18 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__parentLayer : JV = a2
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
  let mut v_l__viewPosition : JV = a18
  ignore(i_JcRTSLayer_m_jinit__JcRTSLayer_16(this, v_l__remoteInfo, v_l__groupInterface, v_l__rootName, v_l__name, v_l__healthInterface, v_l__rtsFormInput, v_l__animationInterfaceFactoryInterface, v_l__emptyAnimationInterfaceFactoryInterface, v_l__baseAnimationInterfaceFactoryInterface, v_l__buildAnimationInterfaceFactoryInterface, v_l__verticleBuildAnimationInterfaceFactoryInterface, v_l__proceduralAnimationInterfaceFactoryInterface, v_l__rectangle, v_l__x, v_l__y, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__parentLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  ignore(jr_setf(this, Q_f__waypointBehaviorBase, s_JcNullTickable_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  ignore(jr_send(this, Z_jm__setWaypointBehavior_1, [s_JcWaypointBehaviorBase_m_jnew_0()]))
  ignore(jr_setf(this, Q_f__shakeListener, jr_getf(v_l__advancedRTSProperties, Q_f__shakeListener)))
  ignore(jr_setf(this, Q_f__vibration, jr_getf(v_l__advancedRTSProperties, Q_f__vibration)))
  ignore(jr_setf(this, Q_f__duration, jr_getf(v_l__advancedRTSProperties, Q_f__duration)))
  ignore(jr_send(this, Z_jm__setParentLayer_1, [v_l__parentLayer]))
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__updateWaypointBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  if ((!jr_jeq(v_l__geographicMapInterface, Null) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap")))) {
    return jr_supsend(this, jdesc_JcRTSLayer(), Z_jm__updateWaypointBehavior_1, [v_l__geographicMapInterface])
  }
  ignore(jr_supsend(this, jdesc_JcRTSLayer(), Z_jm__updateWaypointBehavior_1, [v_l__geographicMapInterface]))
  ignore(jr_send(jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__setAllBinaryGameLayerManager_1, [jr_getf(this, Q_f__allBinaryGameLayerManagerP)]))
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__initVisibility_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__advancedRTSPlayerLayerInterface : JV = Null
  v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface
  if (jr_tb(jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__isLocalPlayer_0, [])) || jr_jeq(jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getGameType_0, []), jr_getf(s_JcGameTypeFactory_m_jm__getInstance_0(), Q_f__BOT))) {
    ignore(jr_send(this, Z_jm__setVisible_1, [B(true)]))
  } else {
    ignore(jr_send(this, Z_jm__setVisible_1, [B(false)]))
  }
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__construct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  ignore(jr_supsend(this, jdesc_JcRTSLayer(), Z_jm__construct_1, [v_l__rtsPlayerLayerInterface]))
  ignore(jr_send(this, Z_jm__initVisibility_1, [v_l__rtsPlayerLayerInterface]))
  ignore(jr_send(s_JcBuildingEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, [])]))
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_supsend(this, jdesc_JcRTSLayer(), Z_jm__setDestroyed_1, [v_l__destroyed]))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcBuildingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, [])]))
    ignore(jr_send(s_JcBuildingEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
    ignore(jr_send(s_JcDestroyedEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [this]))
    ignore(jr_send(s_JcRTSLayerUtil_m_jm__getInstance_0(), Z_jm__destroyAndClear_1, [jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__getOwnedWaypointList_0, [])]))
  }
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__getParentLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__parentLayer)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__setParentLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__parentLayer : JV = a1
  ignore(jr_setf(this, Q_f__parentLayer, v_l__parentLayer))
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypointBehavior_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointBehaviorBase)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__setWaypointBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unitWaypointHelper : JV = a1
  ignore(jr_setf(this, Q_f__waypointBehaviorBase, v_l__unitWaypointHelper))
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypointLogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointLogHelperP)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypoint2LogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypoint2LogHelperP)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__getWaypointRunnableLogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointRunnableLogHelperP)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__shouldAddWaypointFromBuilding_0(this : JV) -> JV raise JErr {
  let mut v_l__parentAdvancedRTSGameLayer : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__parentLayer), jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]) {
    v_l__parentAdvancedRTSGameLayer = jr_getf(this, Q_f__parentLayer)
    if !jr_jeq(jr_send(v_l__parentAdvancedRTSGameLayer, Z_jm__getType_0, []), I(1L)) {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_send(this, Z_jm__getType_0, []), I(1L)) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__buildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__buildingDirection : JV = Null
  let mut v_l__angleInfo : JV = Null
  let mut v_l__angle : JV = Null
  let mut v_l__gameKeyEventFactory : JV = Null
  if ((!jr_jeq(v_l__allbinaryLayer, Null) && !(jr_inst(v_l__allbinaryLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__cellPosition, Null) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcRTSLayer(), Z_jm__buildingChase_2, [v_l__allbinaryLayer, v_l__cellPosition])
  }
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getCurrentGeographicMapCellPosition_0, [])
  v_l__buildingDirection = jr_send(s_JcGeographicMapDirectionUtil_m_jm__getInstance_0(), Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2, [v_l__geographicMapCellPosition, v_l__cellPosition])
  v_l__angleInfo = jr_send(jr_send(this, Z_jm__getRotationAnimationInterface_0, []), Z_jm__getAngleInfoP_0, [])
  v_l__angle = jr_send(s_JcFrameUtil_m_jm__getInstance_0(), Z_jm__adjustAngleToFrameAngle_1, [jr_op_add_i(jr_conv(jr_send(v_l__angleInfo, Z_jm__getAngle_0, []), 'i'), I(90L))])
  v_l__gameKeyEventFactory = s_JcGameKeyEventFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__buildingDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__UP)) {
    ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingAbove_1, [this]))
    if (jr_gt(v_l__angle, I(180L)) && jr_lt(v_l__angle, I(360L))) {
      ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseLeft_2, [this, v_l__angle]))
      ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_LEFT]])]))
      if jr_le(v_l__angle, I(190L)) {
        return B(true)
      }
    } else {
      ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseRight_2, [this, v_l__angle]))
      ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_RIGHT]])]))
      if jr_ge(v_l__angle, I(170L)) {
        return B(true)
      }
    }
  } else {
    if jr_jeq(v_l__buildingDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__DOWN)) {
      ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingDown_1, [this]))
      if (jr_gt(v_l__angle, I(180L)) && jr_lt(v_l__angle, I(360L))) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseLeft_2, [this, v_l__angle]))
        ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_RIGHT]])]))
        if jr_gt(v_l__angle, I(315L)) {
          return B(true)
        }
      } else {
        ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseRight_2, [this, v_l__angle]))
        ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_LEFT]])]))
        if jr_lt(v_l__angle, I(45L)) {
          return B(true)
        }
      }
    } else {
      if jr_jeq(v_l__buildingDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__LEFT)) {
        ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingLeft_0, []))
        if (jr_gt(v_l__angle, I(90L)) && jr_lt(v_l__angle, I(270L))) {
          ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseDown_2, [this, v_l__angle]))
          ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_LEFT]])]))
          if jr_lt(v_l__angle, I(135L)) {
            return B(true)
          }
        } else {
          ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseUp_2, [this, v_l__angle]))
          ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_RIGHT]])]))
          if jr_gt(v_l__angle, I(45L)) {
            return B(true)
          }
        }
      } else {
        if jr_jeq(v_l__buildingDirection, jr_getf(s_JcDirectionFactory_m_jm__getInstance_0(), Q_f__RIGHT)) {
          ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingRight_0, []))
          if (jr_gt(v_l__angle, I(90L)) && jr_lt(v_l__angle, I(270L))) {
            ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseDown_2, [this, v_l__angle]))
            ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_RIGHT]])]))
            if jr_gt(v_l__angle, I(225L)) {
              return B(true)
            }
          } else {
            ignore(jr_send(jr_getf(this, Q_f__rtsLayer2LogHelper), Z_jm__buildingChaseUp_2, [this, v_l__angle]))
            ignore(jr_send(jr_send(this, Z_jm__getGameKeyEventList_0, []), Z_jm__add_1, [jr_send(v_l__gameKeyEventFactory, Z_jm__getInstanceForKey_2, [this, jss_JcCanvas()[X_JcCanvas_f_LEFT]])]))
            if (jr_lt(v_l__angle, I(315L)) && jr_gt(v_l__angle, I(180L))) {
              return B(true)
            }
          }
        } else {
          return B(true)
        }
      }
    }
  }
  return B(false)
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__update_1, [v_l__geographicMapInterface]))
  return jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getSurroundingGeographicMapCellPositionList_0, [])
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__setSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selected : JV = a1
  ignore(jr_supsend(this, jdesc_JcRTSLayer(), Z_jm__setSelected_1, [v_l__selected]))
  if jr_tb(jr_getf(this, Q_f__debug)) {
    if jr_tb(v_l__selected) {
      ignore(jr_setf(this, Q_f__waypointLogHelperP, s_JcWaypointSelectedLogHelper_m_jm__getInstance_0()))
      ignore(jr_setf(this, Q_f__waypoint2LogHelperP, s_JcWaypoint2SelectedLogHelper_m_jm__getInstance_0()))
      ignore(jr_setf(this, Q_f__waypointRunnableLogHelperP, s_JcWaypointRunnableSelectedLogHelper_m_jm__getInstance_0()))
    } else {
      ignore(jr_setf(this, Q_f__waypointLogHelperP, s_JcWaypointLogHelper_m_jm__getInstance_0()))
      ignore(jr_setf(this, Q_f__waypoint2LogHelperP, s_JcWaypoint2LogHelper_m_jm__getInstance_0()))
      ignore(jr_setf(this, Q_f__waypointRunnableLogHelperP, s_JcWaypointRunnableLogHelper_m_jm__getInstance_0()))
    }
  }
  Null
}
fn i_JcAdvancedRTSGameLayer_m_jm__onDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyedEvent : JV = a1
  let mut v_l__layerInterface : JV = Null
  let mut v_l__waypoint : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__layerInterface = jr_send(v_l__destroyedEvent, Z_jm__getLayerInterface_0, [])
    if jr_jeq(v_l__layerInterface, this) {
      ignore(jr_send(s_JcDestroyedEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
      v_l__waypoint = jr_send(jr_send(this, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, [])
      ignore(jr_send(v_l__waypoint, Z_jm__reset_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onDestroyed"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

