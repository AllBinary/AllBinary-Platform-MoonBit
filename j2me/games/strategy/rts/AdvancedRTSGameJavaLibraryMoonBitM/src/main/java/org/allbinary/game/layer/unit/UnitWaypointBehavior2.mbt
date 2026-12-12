// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior2 class
//@sel Z_jinit__JcUnitWaypointBehavior2_2
//@sel Z_jm__initRange_1
//@sel Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__processTick_1
//@sel Z_jm__onEnemyMovement_1
//@sel Z_jm__processPossibleTarget_2
//@sel Z_jm__teleportIfNoProgress_0
//@sel Z_jm__setTarget_2
//@sel Z_jm__setTargetPath_0
//@sel Z_jm__setGeographicMapCellHistoryPath_1
//@sel Z_jm__processWaypoint_0
//@sel Z_jm__wander_0
//@sel Z_jm__visitIfAtMidPoint_1
//@sel Z_jm__processTargetList_0
//@sel Z_jm__processTargeting_0
//@sel Z_jm__updateCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__setWaypointPath_1
//@sel Z_jm__runWaypointPathTask_1
//@sel Z_jm__removeWaypoint_2
//@sel Z_jm__clearTarget_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__isCloseRange_2
//@sel Z_jm__isInSensorRange_2
//@sel Z_jm__getCurrentTargetingStateString_0
//@sel Z_jm__addWaypointFromUser_1
//@sel Z_jm__addBuildingChase_2
//@sel Z_jm__buildingChase_2
//@fld Q_f__logUtil
//@fld Q_f__unitWaypointStrings__UnitWaypointBehavior2
//@fld Q_f__basicColorFactory
//@fld Q_f__layerDistanceUtil
//@fld Q_f__pathFindingThreadPool
//@fld Q_f__progressTimeDelayHelper
//@fld Q_f__wanderPathsList
//@fld Q_f__waypointPathRunnable
//@fld Q_f__sensorRange
//@fld Q_f__closeRange
//@fld Q_f__nextUnvisitedPathGeographicMapCellPosition
//@fld Q_f__afterNextUnvisitedPathGeographicMapCellPosition
//@fld Q_f__waitingOnTargetPath
//@fld Q_f__waitingOnWaypointPath
//@fld Q_f__targetWithoutCachedPathLayerInterface
//@fld Q_f__buildingSteeringVisitor
let jsv_JcUnitWaypointBehavior2 : FixedArray[JV] = [Null, Null, Null]
const X_JcUnitWaypointBehavior2_f_runningWaypointPathList : Int = 0
const X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE : Int = 1
const X_JcUnitWaypointBehavior2_f_TARGET__LAYER : Int = 2
let jci_JcUnitWaypointBehavior2 : Ref[Bool] = { val: false }
let jdc_JcUnitWaypointBehavior2 : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitWaypointBehavior2() -> JDesc {
  match jdc_JcUnitWaypointBehavior2.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitWaypointBehavior2", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointBehavior2, jdisp_JcUnitWaypointBehavior2, jr_no_new_instance)
      jdc_JcUnitWaypointBehavior2.val = Some(d)
      d.set_super(jdesc_JcUnitWaypointBehavior())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__unitWaypointStrings__UnitWaypointBehavior2, Null)
      d.add_slot(Q_f__basicColorFactory, Null)
      d.add_slot(Q_f__layerDistanceUtil, Null)
      d.add_slot(Q_f__pathFindingThreadPool, Null)
      d.add_slot(Q_f__progressTimeDelayHelper, Null)
      d.add_slot(Q_f__wanderPathsList, Null)
      d.add_slot(Q_f__waypointPathRunnable, Null)
      d.add_slot(Q_f__sensorRange, I(0L))
      d.add_slot(Q_f__closeRange, I(0L))
      d.add_slot(Q_f__nextUnvisitedPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__afterNextUnvisitedPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__waitingOnTargetPath, B(false))
      d.add_slot(Q_f__waitingOnWaypointPath, B(false))
      d.add_slot(Q_f__targetWithoutCachedPathLayerInterface, Null)
      d.add_slot(Q_f__buildingSteeringVisitor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitWaypointBehavior2() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitWaypointBehavior2_m_jclinit_0())
  jsv_JcUnitWaypointBehavior2
}
fn jhas_JcUnitWaypointBehavior2(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitWaypointBehavior2_2 | Z_jm__initRange_1 | Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0 | Z_jm__isRunning_0 | 
    Z_jm__processTick_1 | Z_jm__onEnemyMovement_1 | Z_jm__processPossibleTarget_2 | Z_jm__teleportIfNoProgress_0 | 
    Z_jm__setTarget_2 | Z_jm__setTargetPath_0 | Z_jm__setGeographicMapCellHistoryPath_1 | Z_jm__processWaypoint_0 | 
    Z_jm__wander_0 | Z_jm__visitIfAtMidPoint_1 | Z_jm__processTargetList_0 | Z_jm__processTargeting_0 | 
    Z_jm__updateCurrentPathGeographicMapCellPosition_0 | Z_jm__setWaypointPath_1 | Z_jm__runWaypointPathTask_1 | Z_jm__removeWaypoint_2 | 
    Z_jm__clearTarget_0 | Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__isCloseRange_2 | Z_jm__isInSensorRange_2 | 
    Z_jm__getCurrentTargetingStateString_0 | Z_jm__addWaypointFromUser_1 | Z_jm__addBuildingChase_2 | Z_jm__buildingChase_2 => true
    _ => false
  }
}
fn jdisp_JcUnitWaypointBehavior2(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitWaypointBehavior2_2 => i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(this, a[0], a[1])
    Z_jm__initRange_1 => i_JcUnitWaypointBehavior2_m_jm__initRange_1(this, a[0])
    Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0 => i_JcUnitWaypointBehavior2_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(this)
    Z_jm__isRunning_0 => i_JcUnitWaypointBehavior2_m_jm__isRunning_0(this)
    Z_jm__processTick_1 => i_JcUnitWaypointBehavior2_m_jm__processTick_1(this, a[0])
    Z_jm__onEnemyMovement_1 => i_JcUnitWaypointBehavior2_m_jm__onEnemyMovement_1(this, a[0])
    Z_jm__processPossibleTarget_2 => i_JcUnitWaypointBehavior2_m_jm__processPossibleTarget_2(this, a[0], a[1])
    Z_jm__teleportIfNoProgress_0 => i_JcUnitWaypointBehavior2_m_jm__teleportIfNoProgress_0(this)
    Z_jm__setTarget_2 => i_JcUnitWaypointBehavior2_m_jm__setTarget_2(this, a[0], a[1])
    Z_jm__setTargetPath_0 => i_JcUnitWaypointBehavior2_m_jm__setTargetPath_0(this)
    Z_jm__setGeographicMapCellHistoryPath_1 => i_JcUnitWaypointBehavior2_m_jm__setGeographicMapCellHistoryPath_1(this, a[0])
    Z_jm__processWaypoint_0 => i_JcUnitWaypointBehavior2_m_jm__processWaypoint_0(this)
    Z_jm__wander_0 => i_JcUnitWaypointBehavior2_m_jm__wander_0(this)
    Z_jm__visitIfAtMidPoint_1 => i_JcUnitWaypointBehavior2_m_jm__visitIfAtMidPoint_1(this, a[0])
    Z_jm__processTargetList_0 => i_JcUnitWaypointBehavior2_m_jm__processTargetList_0(this)
    Z_jm__processTargeting_0 => i_JcUnitWaypointBehavior2_m_jm__processTargeting_0(this)
    Z_jm__updateCurrentPathGeographicMapCellPosition_0 => i_JcUnitWaypointBehavior2_m_jm__updateCurrentPathGeographicMapCellPosition_0(this)
    Z_jm__setWaypointPath_1 => i_JcUnitWaypointBehavior2_m_jm__setWaypointPath_1(this, a[0])
    Z_jm__runWaypointPathTask_1 => i_JcUnitWaypointBehavior2_m_jm__runWaypointPathTask_1(this, a[0])
    Z_jm__removeWaypoint_2 => i_JcUnitWaypointBehavior2_m_jm__removeWaypoint_2(this, a[0], a[1])
    Z_jm__clearTarget_0 => i_JcUnitWaypointBehavior2_m_jm__clearTarget_0(this)
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcUnitWaypointBehavior2_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__isCloseRange_2 => i_JcUnitWaypointBehavior2_m_jm__isCloseRange_2(this, a[0], a[1])
    Z_jm__isInSensorRange_2 => i_JcUnitWaypointBehavior2_m_jm__isInSensorRange_2(this, a[0], a[1])
    Z_jm__getCurrentTargetingStateString_0 => i_JcUnitWaypointBehavior2_m_jm__getCurrentTargetingStateString_0(this)
    Z_jm__addWaypointFromUser_1 => i_JcUnitWaypointBehavior2_m_jm__addWaypointFromUser_1(this, a[0])
    Z_jm__addBuildingChase_2 => i_JcUnitWaypointBehavior2_m_jm__addBuildingChase_2(this, a[0], a[1])
    Z_jm__buildingChase_2 => i_JcUnitWaypointBehavior2_m_jm__buildingChase_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitWaypointBehavior2_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitWaypointBehavior2.val {
    jci_JcUnitWaypointBehavior2.val = true
    ignore(s_JcUnitWaypointBehavior_m_jclinit_0())
    ignore(jr_sput(jsv_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_runningWaypointPathList, s_JcBasicArrayListD_m_jnew_0()))
    ignore(jr_sput(jsv_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE, S("Target Distance")))
    ignore(jr_sput(jsv_JcUnitWaypointBehavior2, X_JcUnitWaypointBehavior2_f_TARGET__LAYER, S("Target Layer")))
  }
  Null
}
fn s_JcUnitWaypointBehavior2_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerAdvancedRTSGameLayer : JV = a1
  let mut v_l__fakeWaypoint : JV = a2
  ignore(s_JcUnitWaypointBehavior2_m_jclinit_0())
  return { let jo1 = v_l__ownerAdvancedRTSGameLayer; let jo2 = v_l__fakeWaypoint; ignore(s_JcUnitWaypointBehavior2_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUnitWaypointBehavior2(), false); ignore(i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jinit__JcUnitWaypointBehavior2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__ownerAdvancedRTSGameLayer : JV = a1
  let mut v_l__fakeWaypoint : JV = a2
  let mut v_l__features : JV = Null
  ignore(i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(this, v_l__ownerAdvancedRTSGameLayer, v_l__fakeWaypoint))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2, s_JcUnitWaypointStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerDistanceUtil, s_JcLayerDistanceUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pathFindingThreadPool, s_JcPathFindingThreadPool_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sensorRange, I(0L)))
  ignore(jr_setf(this, Q_f__closeRange, I(0L)))
  ignore(jr_setf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__targetWithoutCachedPathLayerInterface, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__buildingSteeringVisitor, { let jo1 = this; jr_set_outer(jo1); s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0() }))
  ignore(jr_setf(this, Q_f__progressTimeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(5000L))))
  ignore(jr_setf(this, Q_f__wanderPathsList, s_JcBasicArrayListD_m_jnew_0()))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__waypointPathRunnable, (if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) { s_JcMultipassWaypointPathRunnable_m_jnew_0() } else { s_JcWaypointPathRunnable_m_jnew_0() })))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__initRange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weaponRange : JV = a1
  ignore(jr_supsend(this, jdesc_JcUnitWaypointBehavior(), Z_jm__initRange_1, [v_l__weaponRange]))
  ignore(jr_setf(this, Q_f__closeRange, v_l__weaponRange))
  ignore(jr_setf(this, Q_f__sensorRange, jr_op_mul_i(v_l__weaponRange, I(4L))))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__initRange_3, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), jr_getf(this, Q_f__closeRange), jr_getf(this, Q_f__sensorRange)]))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition)
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__isRunning_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__isRunning_0, [])) {
    if !jr_jeq(jr_getf(this, Q_f__waypointPathsListP), jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_runningWaypointPathList]) {
      ignore(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__setRunning_1, [B(false)]))
      if jr_tb(jr_getf(this, Q_f__waitingOnTargetPath)) {
        ignore(jr_send(this, Z_jm__setTargetPath_0, []))
      } else {
        if jr_tb(jr_getf(this, Q_f__waitingOnWaypointPath)) {
          ignore(jr_send(this, Z_jm__setWaypointPath_1, [jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__getTargetLayer_0, [])]))
        } else {
          jr_throw(s_JcException_m_jnew_1(S("Should not happen")))
        }
      }
    } else {
      return Null
    }
  }
  ignore(jr_send(this, Z_jm__processTargetList_0, []))
  if !(jr_tb(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__isRunning_0, []))) {
    ignore(jr_send(this, Z_jm__processWaypoint_0, []))
  } else {
    return Null
  }
  if !(jr_tb(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__isRunning_0, []))) {
    ignore(jr_send(this, Z_jm__processTargeting_0, []))
  } else {
    return Null
  }
  if !(jr_tb(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__isRunning_0, []))) {
    ignore(jr_send(this, Z_jm__teleportIfNoProgress_0, []))
  } else {
    return Null
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__onEnemyMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__anotherTargetDistance : JV = Null
  v_l__anotherTargetDistance = jr_send(jr_getf(this, Q_f__layerDistanceUtil), Z_jm__getDistance_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__layerInterface])
  if jr_jeq(v_l__layerInterface, jr_getf(this, Q_f__currentTargetLayerInterfaceP)) {
    ignore(jr_send(this, Z_jm__setCurrentTargetDistance_1, [v_l__anotherTargetDistance]))
  } else {
    ignore(jr_send(this, Z_jm__processPossibleTarget_2, [v_l__layerInterface, v_l__anotherTargetDistance]))
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__processPossibleTarget_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__anotherTargetDistance : JV = a2
  let mut v_l__isShorterThanCurrentTargetDistance : JV = Null
  let mut v_l__isCurrentTargetDestroyed : JV = Null
  v_l__isShorterThanCurrentTargetDistance = B(jr_gt(jr_send(this, Z_jm__getCurrentTargetDistance_0, []), v_l__anotherTargetDistance))
  v_l__isCurrentTargetDestroyed = B((!jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) && jr_tb(jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__isDestroyed_0, []))))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processPossibleTarget_6, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, v_l__layerInterface, v_l__anotherTargetDistance, v_l__isShorterThanCurrentTargetDistance, v_l__isCurrentTargetDestroyed]))
  if ((jr_tb(jr_send(this, Z_jm__isWaypointListEmptyOrOnlyTargets_0, [])) && jr_tb(jr_send(this, Z_jm__isInSensorRange_2, [v_l__layerInterface, v_l__anotherTargetDistance]))) && (jr_tb(v_l__isShorterThanCurrentTargetDistance) || jr_tb(v_l__isCurrentTargetDestroyed))) {
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processSetTarget_4, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, v_l__layerInterface, v_l__anotherTargetDistance]))
    ignore(jr_send(this, Z_jm__setTarget_2, [v_l__layerInterface, v_l__anotherTargetDistance]))
  } else {
    if (jr_tb(jr_send(this, Z_jm__isCloseRange_2, [v_l__layerInterface, v_l__anotherTargetDistance])) && (jr_tb(v_l__isShorterThanCurrentTargetDistance) || jr_tb(v_l__isCurrentTargetDestroyed))) {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processPossibleTargetCloser_4, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, v_l__layerInterface, v_l__anotherTargetDistance]))
      ignore(jr_send(this, Z_jm__setTarget_2, [v_l__layerInterface, v_l__anotherTargetDistance]))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__teleportIfNoProgress_0(this : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = Null
  if (jr_tb(jr_send(this, Z_jm__isTrackingWaypoint_0, [])) || jr_tb(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getParentLayer_0, []), Z_jm__isDestroyed_0, []))) {
    if (jr_tb(jr_send(jr_getf(this, Q_f__progressTimeDelayHelper), Z_jm__isTimeTNT_0, [])) && !jr_jeq(jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition), jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION])) {
      ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__teleportTo_1, [jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition)]))
    }
    if jr_tb(jr_send(jr_send(this, Z_jm__getCompleteTimeDelayHelper_0, []), Z_jm__isTimeTNT_0, [])) {
      v_l__geographicMapCellPosition = jr_send(jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__getTracked_0, []), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__getSize_0, []), I(1L))])
      ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__teleportTo_1, [v_l__geographicMapCellPosition]))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__setTarget_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__anotherTargetDistance : JV = a2
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__pathFindingLayerInterface : JV = Null
  let mut v_l__waypoint : JV = Null
  let mut v_l__list : JV = Null
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__setTarget_4, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, v_l__layerInterface, v_l__anotherTargetDistance]))
  ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__TARGET), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREEN)]))
  ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__setLoad_1, [I(0L)]))
  ignore(jr_send(this, Z_jm__setCurrentTargetDistance_1, [v_l__anotherTargetDistance]))
  ignore(jr_send(this, Z_jm__setCurrentTargetLayerInterface_1, [v_l__layerInterface]))
  ignore(jr_send(this, Z_jm__setTrackingWaypoint_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__targetList), Z_jm__clear_0, []))
  if (!(jr_tb(jr_send(this, Z_jm__isCloseRange_2, [v_l__layerInterface, v_l__anotherTargetDistance]))) && jr_tb(jr_send(this, Z_jm__canInsertWaypoint_2, [I(0L), jr_getf(this, Q_f__currentTargetLayerInterfaceP)]))) {
    v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCurrentGeographicMapCellPosition_0, [])
    v_l__pathFindingLayerInterface = jr_getf(this, Q_f__currentTargetLayerInterfaceP)
    v_l__waypoint = jr_send(jr_send(v_l__pathFindingLayerInterface, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, [])
    v_l__list = jr_send(v_l__waypoint, Z_jm__getPathsListFromCacheOnly_1, [v_l__geographicMapCellPosition])
    ignore(jr_send(this, Z_jm__setWaypointPathsList_1, [v_l__list]))
    if jr_jeq(jr_getf(this, Q_f__waypointPathsListP), Null) {
      ignore(jr_setf(this, Q_f__targetWithoutCachedPathLayerInterface, jr_getf(this, Q_f__currentTargetLayerInterfaceP)))
    } else {
      if !jr_jeq(jr_send(jr_getf(this, Q_f__waypointPathsListP), Z_jm__size_0, []), I(0L)) {
        ignore(jr_send(this, Z_jm__setTargetPath_0, []))
      }
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__setTargetPath_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    if jr_tb(jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__isDestroyed_0, [])) {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__setTargetPath_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__KILL), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__ORANGE)]))
      ignore(jr_send(this, Z_jm__clearTarget_0, []))
      return Null
    }
    if jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__getTargetLayer_0, [])) {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__setTargetPathIgnoreNewPath_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this]))
      ignore(jr_send(this, Z_jm__insertWaypoint_2, [I(0L), jr_getf(this, Q_f__currentTargetLayerInterfaceP)]))
      ignore(jr_send(this, Z_jm__setRandomGeographicMapCellHistory_1, [jr_getf(this, Q_f__waypointPathsListP)]))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__setGeographicMapCellHistoryPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = a1
  if ((!jr_jeq(v_l__geographicMapCellPositionBasicArrayList, Null) && !(jr_inst(v_l__geographicMapCellPositionBasicArrayList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcUnitWaypointBehavior(), Z_jm__setGeographicMapCellHistoryPath_1, [v_l__geographicMapCellPositionBasicArrayList])
  }
  ignore(jr_send(this, Z_jm__setCurrentPathGeographicMapCellPosition_1, [jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]]))
  ignore(jr_setf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_supsend(this, jdesc_JcUnitWaypointBehavior(), Z_jm__setGeographicMapCellHistoryPath_1, [v_l__geographicMapCellPositionBasicArrayList]))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__processWaypoint_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__targetLayer : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__oldWaypointLayer : JV = Null
  let mut v_l__list : JV = Null
  v_l__size = jr_send(jr_getf(this, Q_f__targetList), Z_jm__size_0, [])
  if jr_gt(v_l__size, I(0L)) {
    v_l__targetLayer = jr_send(jr_getf(this, Q_f__targetList), Z_jm__get_1, [I(0L)])
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processWaypoint_4, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, v_l__targetLayer, v_l__size]))
    if jr_tb(jr_send(v_l__targetLayer, Z_jm__isDestroyed_0, [])) {
      ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__WAYPOINT__DESTROYED__SHORT), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__YELLOW)]))
      ignore(jr_send(this, Z_jm__removeWaypoint_2, [v_l__targetLayer, jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__WAYPOINT__DESTROYED)]))
    } else {
      v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCurrentGeographicMapCellPosition_0, [])
      if jr_tb(jr_send(this, Z_jm__isTrackingWaypoint_0, [])) {
        ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processWaypointTracked_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this]))
        if jr_tb(jr_send(this, Z_jm__visitIfAtMidPoint_1, [v_l__geographicMapCellPosition])) {
          ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processWaypointTrackedVisit_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__geographicMapCellPosition]))
        }
        if (jr_tb(jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__isAllVisited2_0, [])) && !jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0())) {
          v_l__oldWaypointLayer = jr_getf(this, Q_f__currentTargetLayerInterfaceP)
          ignore(jr_send(jr_send(jr_send(v_l__oldWaypointLayer, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__visit_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
          ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__ALL__VISITED__SHORT), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN)]))
          ignore(jr_send(this, Z_jm__removeWaypoint_2, [jr_getf(this, Q_f__currentTargetLayerInterfaceP), jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__ALL__VISITED)]))
        }
      } else {
        if (jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Null) || jr_tb(jr_getf(this, Q_f__waypointOverridesAttacking))) {
          v_l__list = jr_send(jr_send(jr_send(v_l__targetLayer, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__getPathsListFromCacheOnly_1, [v_l__geographicMapCellPosition])
          ignore(jr_send(this, Z_jm__setWaypointPathsList_1, [v_l__list]))
          if jr_jeq(jr_getf(this, Q_f__waypointPathsListP), Null) {
            ignore(jr_setf(this, Q_f__waitingOnWaypointPath, B(true)))
            ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__THINKING), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN)]))
            ignore(jr_send(this, Z_jm__runWaypointPathTask_1, [v_l__targetLayer]))
            return Null
          }
          ignore(jr_send(this, Z_jm__setWaypointPath_1, [v_l__targetLayer]))
        }
      }
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__wander_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__isAllVisited2_0, [])) {
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__wander_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__WANDERING), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED)]))
    ignore(jr_send(jr_getf(this, Q_f__wanderPathsList), Z_jm__clear_0, []))
    ignore(jr_send(jr_getf(this, Q_f__wanderPathsList), Z_jm__add_1, [jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getSurroundingGeographicMapCellPositionList_0, [])]))
    ignore(jr_send(this, Z_jm__setRandomGeographicMapCellHistory_1, [jr_getf(this, Q_f__wanderPathsList)]))
  }
  ignore(jr_send(this, Z_jm__visitIfAtMidPoint_1, [jr_send(this, Z_jm__getCurrentPathGeographicMapCellPosition_0, [])]))
  ignore(jr_send(this, Z_jm__updateCurrentPathGeographicMapCellPosition_0, []))
  ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__trackTo_1, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__NEXT__PATH__NODE)]))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__visitIfAtMidPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  let mut v_l__unitLayer : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__afterNextPoint : JV = Null
  let mut v_l__beyondMidPoint : JV = Null
  v_l__unitLayer = jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)
  if (!jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) && jr_jeq(jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition), v_l__geographicMapCellPosition)) {
    v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, [])
    v_l__afterNextPoint = jr_send(jr_getf(this, Q_f__afterNextUnvisitedPathGeographicMapCellPosition), Z_jm__getMidPoint_0, [])
    v_l__beyondMidPoint = B(true)
    if jr_jeq(jr_send(v_l__geographicMapCellPosition, Z_jm__getColumn_0, []), jr_send(jr_getf(this, Q_f__afterNextUnvisitedPathGeographicMapCellPosition), Z_jm__getColumn_0, [])) {
    } else {
      if jr_lt(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__afterNextPoint, Z_jm__getX_0, [])) {
        if jr_lt(jr_op_add_i(jr_send(v_l__unitLayer, Z_jm__getXP_0, []), jr_send(v_l__unitLayer, Z_jm__getHalfWidth_0, [])), jr_send(v_l__point, Z_jm__getX_0, [])) {
          v_l__beyondMidPoint = B(false)
        }
      } else {
        if jr_gt(jr_op_add_i(jr_send(v_l__unitLayer, Z_jm__getXP_0, []), jr_send(v_l__unitLayer, Z_jm__getHalfWidth_0, [])), jr_send(v_l__point, Z_jm__getX_0, [])) {
          v_l__beyondMidPoint = B(false)
        }
      }
    }
    if jr_jeq(jr_send(v_l__geographicMapCellPosition, Z_jm__getRow_0, []), jr_send(jr_getf(this, Q_f__afterNextUnvisitedPathGeographicMapCellPosition), Z_jm__getRow_0, [])) {
    } else {
      if jr_lt(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__afterNextPoint, Z_jm__getY_0, [])) {
        if jr_lt(jr_op_add_i(jr_send(v_l__unitLayer, Z_jm__getYP_0, []), jr_send(v_l__unitLayer, Z_jm__getHalfHeight_0, [])), jr_send(v_l__point, Z_jm__getY_0, [])) {
          v_l__beyondMidPoint = B(false)
        }
      } else {
        if jr_gt(jr_op_add_i(jr_send(v_l__unitLayer, Z_jm__getYP_0, []), jr_send(v_l__unitLayer, Z_jm__getHalfHeight_0, [])), jr_send(v_l__point, Z_jm__getY_0, [])) {
          v_l__beyondMidPoint = B(false)
        }
      }
    }
    if jr_tb(v_l__beyondMidPoint) {
      return jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__visit_1, [v_l__geographicMapCellPosition])
    }
  }
  return B(false)
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__processTargetList_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__layerInterface : JV = Null
  ignore(jr_setf(this, Q_f__targetWithoutCachedPathLayerInterface, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
  v_l__index = jr_op_sub_i(jr_send(jr_send(this, Z_jm__getPossibleTargetList_0, []), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__layerInterface = jr_send(jr_send(this, Z_jm__getPossibleTargetList_0, []), Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(v_l__layerInterface, Z_jm__isDestroyed_0, [])) {
      ignore(jr_send(jr_send(this, Z_jm__getPossibleTargetList_0, []), Z_jm__remove_1, [v_l__layerInterface]))
    } else {
      ignore(jr_send(this, Z_jm__onEnemyMovement_1, [v_l__layerInterface]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  if !jr_jeq(jr_getf(this, Q_f__targetWithoutCachedPathLayerInterface), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_setf(this, Q_f__waitingOnTargetPath, B(true)))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__THINKING__ABOUT__TARGET), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__GREEN)]))
    ignore(jr_send(this, Z_jm__runWaypointPathTask_1, [jr_getf(this, Q_f__currentTargetLayerInterfaceP)]))
  }
  ignore(jr_send(jr_send(this, Z_jm__getPossibleTargetList_0, []), Z_jm__clear_0, []))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__processTargeting_0(this : JV) -> JV raise JErr {
  let mut v_l__dx : JV = Null
  let mut v_l__dy : JV = Null
  let mut v_l__point : JV = Null
  if (!jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) && (jr_tb(jr_send(this, Z_jm__isInSensorRange_2, [jr_getf(this, Q_f__currentTargetLayerInterfaceP), jr_send(this, Z_jm__getCurrentTargetDistance_0, [])])) || jr_tb(jr_send(this, Z_jm__isTrackingWaypoint_0, [])))) {
    if jr_tb(jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__isDestroyed_0, [])) {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__targetDestroyed_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__KILL), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__ORANGE)]))
      ignore(jr_send(this, Z_jm__clearTarget_0, []))
      return Null
    }
    v_l__dx = I(0L)
    v_l__dy = I(0L)
    if jr_tb(jr_send(this, Z_jm__isTrackingWaypoint_0, [])) {
      ignore(jr_send(this, Z_jm__updateCurrentPathGeographicMapCellPosition_0, []))
      v_l__point = jr_send(jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition), Z_jm__getMidPoint_0, [])
      v_l__dx = jr_op_sub_i(jr_op_add_i(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getXP_0, []), jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getHalfWidth_0, [])), jr_send(v_l__point, Z_jm__getX_0, []))
      v_l__dy = jr_op_sub_i(jr_op_add_i(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getYP_0, []), jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getHalfHeight_0, [])), jr_send(v_l__point, Z_jm__getY_0, []))
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processTargeting_3, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__dx, v_l__dy]))
    } else {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__processTargetingNonWayPoint_3, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__dx, v_l__dy]))
      v_l__dx = jr_op_sub_i(jr_op_add_i(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getXP_0, []), jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getXP_0, []), jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getHalfWidth_0, [])))
      v_l__dy = jr_op_sub_i(jr_op_add_i(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getYP_0, []), jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getHalfHeight_0, [])), jr_op_add_i(jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getYP_0, []), jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getHalfHeight_0, [])))
    }
    ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__trackToDXY_2, [v_l__dx, v_l__dy]))
  } else {
    if jr_tb(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getParentLayer_0, []), Z_jm__isDestroyed_0, [])) {
      ignore(jr_send(this, Z_jm__wander_0, []))
    } else {
      if jr_tb(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__showMoreCaptionStates)) {
        ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__STOP), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__YELLOW)]))
      }
      ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__allStop_0, []))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__updateCurrentPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setLastPathGeographicMapCellPosition_1, [jr_send(this, Z_jm__getCurrentPathGeographicMapCellPosition_0, [])]))
  ignore(jr_send(this, Z_jm__setCurrentPathGeographicMapCellPosition_1, [jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition)]))
  ignore(jr_setf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition, jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__getFirstUnvisited_0, [])))
  ignore(jr_setf(this, Q_f__afterNextUnvisitedPathGeographicMapCellPosition, jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__getAfterIfNotLast_1, [jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition)])))
  if !jr_jeq(jr_send(this, Z_jm__getCurrentPathGeographicMapCellPosition_0, []), jr_getf(this, Q_f__nextUnvisitedPathGeographicMapCellPosition)) {
    ignore(jr_send(jr_getf(this, Q_f__progressTimeDelayHelper), Z_jm__setStartTimeTNT_0, []))
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__setWaypointPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypointLayer : JV = a1
  let mut v_l__MAX : JV = Null
  if !jr_jeq(jr_send(jr_getf(this, Q_f__waypointPathsListP), Z_jm__size_0, []), I(0L)) {
    ignore(jr_send(this, Z_jm__setCurrentTargetLayerInterface_1, [v_l__waypointLayer]))
    v_l__MAX = jss_JcInteger()[X_JcInteger_f_MAX__VALUE]
    ignore(jr_send(this, Z_jm__setCurrentTargetDistance_1, [v_l__MAX]))
    ignore(jr_send(this, Z_jm__setRandomGeographicMapCellHistory_1, [jr_getf(this, Q_f__waypointPathsListP)]))
  } else {
    ignore(jr_send(jr_send(jr_send(v_l__waypointLayer, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__visit_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__ALREADY__THERE__SHORT), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__YELLOW)]))
    ignore(jr_send(this, Z_jm__removeWaypoint_2, [v_l__waypointLayer, jr_getf(jr_getf(this, Q_f__unitWaypointStrings__UnitWaypointBehavior2), Q_f__ALREADY__THERE)]))
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__runWaypointPathTask_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypointLayer : JV = a1
  ignore(jr_send(this, Z_jm__setWaypointPathsList_1, [jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_runningWaypointPathList]]))
  if jr_tb(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__isRunning_0, [])) {
    jr_throw(s_JcException_m_jnew_1(S("Should never be running here")))
  }
  ignore(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__setRunning_1, [B(true)]))
  ignore(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__setUnitLayer_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
  ignore(jr_send(jr_getf(this, Q_f__waypointPathRunnable), Z_jm__setTargetLayer_1, [v_l__waypointLayer]))
  ignore(jr_send(jr_getf(this, Q_f__pathFindingThreadPool), Z_jm__runTask_1, [jr_getf(this, Q_f__waypointPathRunnable)]))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__removeWaypoint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__waypointLayer : JV = a1
  let mut v_l__reason : JV = a2
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__removeWaypoint_4, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, v_l__waypointLayer, v_l__reason]))
  ignore(jr_send(jr_getf(this, Q_f__targetList), Z_jm__remove_1, [v_l__waypointLayer]))
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__removeWaypointList_3, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this, jr_getf(this, Q_f__targetList)]))
  if jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), v_l__waypointLayer) {
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__removeWaypointClear_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
    ignore(jr_send(this, Z_jm__clearTarget_0, []))
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__clearTarget_0(this : JV) -> JV raise JErr {
  let mut v_l__MAX : JV = Null
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__clearTarget_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
  ignore(jr_send(this, Z_jm__setCurrentTargetLayerInterface_1, [s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()]))
  ignore(jr_send(this, Z_jm__setTrackingWaypoint_1, [B(false)]))
  v_l__MAX = jss_JcInteger()[X_JcInteger_f_MAX__VALUE]
  ignore(jr_send(this, Z_jm__setCurrentTargetDistance_1, [v_l__MAX]))
  ignore(jr_send(s_JcTrackingEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getTrackingEvent_0, [])]))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__layerInterface : JV = Null
  v_l__list = jr_getf(this, Q_f__targetList)
  if jr_jeq(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    return B(true)
  }
  v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__layerInterface = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(v_l__layerInterface, Z_jm__isWaypointListEmptyOrOnlyTargets_0, [])) {
      return B(false)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  return B(true)
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__isCloseRange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__targetDistance : JV = a2
  return B(jr_lt(v_l__targetDistance, jr_op_add_i(jr_getf(this, Q_f__closeRange), jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, []))))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__isInSensorRange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__targetDistance : JV = a2
  return B(jr_lt(v_l__targetDistance, jr_op_add_i(jr_getf(this, Q_f__sensorRange), jr_send(v_l__layerInterface, Z_jm__getHalfHeight_0, []))))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__getCurrentTargetingStateString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  if !jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__LAYER]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" with ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jsv_JcUnitWaypointBehavior2[X_JcUnitWaypointBehavior2_f_TARGET__DISTANCE]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getCurrentTargetDistance_0, [])]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__addWaypointFromUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advancedRTSGameLayer : JV = a1
  if ((!jr_jeq(v_l__advancedRTSGameLayer, Null) && !(jr_inst(v_l__advancedRTSGameLayer, "JcAdvancedRTSGameLayer")))) {
    return jr_supsend(this, jdesc_JcUnitWaypointBehavior(), Z_jm__addWaypointFromUser_1, [v_l__advancedRTSGameLayer])
  }
  if jr_tb(jr_send(v_l__advancedRTSGameLayer, Z_jm__isDestroyed_0, [])) {
    jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Trying to add a dead: ")), jr_str(v_l__advancedRTSGameLayer))))
  }
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypoint2LogHelperP), Z_jm__addWaypointFromUser_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__advancedRTSGameLayer]))
  ignore(jr_send(jr_getf(this, Q_f__targetList), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__targetList), Z_jm__add_1, [v_l__advancedRTSGameLayer]))
  ignore(jr_send(this, Z_jm__clearTarget_0, []))
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__addBuildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  if ((!jr_jeq(v_l__allbinaryLayer, Null) && !(jr_inst(v_l__allbinaryLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__cellPosition, Null) && !(jr_inst(v_l__cellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcUnitWaypointBehavior(), Z_jm__addBuildingChase_2, [v_l__allbinaryLayer, v_l__cellPosition])
  }
  if !(jr_tb(jr_send(jr_send(jr_getf(this, Q_f__buildingSteeringVisitor), Z_jm__getList_0, []), Z_jm__contains_1, [v_l__allbinaryLayer]))) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__buildingSteeringVisitor), Z_jm__getList_0, []), Z_jm__add_1, [v_l__allbinaryLayer]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__buildingSteeringVisitor), Z_jm__getPositionList_0, []), Z_jm__add_1, [v_l__cellPosition]))
  }
  if !(jr_tb(jr_send(jr_send(this, Z_jm__getSteeringVisitorList_0, []), Z_jm__contains_1, [jr_getf(this, Q_f__buildingSteeringVisitor)]))) {
    ignore(jr_send(jr_send(this, Z_jm__getSteeringVisitorList_0, []), Z_jm__add_1, [jr_getf(this, Q_f__buildingSteeringVisitor)]))
  }
  Null
}
fn i_JcUnitWaypointBehavior2_m_jm__buildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  return jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__buildingChase_2, [v_l__allbinaryLayer, v_l__cellPosition])
  Null
}

//@class JcUnitWaypointBehavior2_BuildingSteeringVisitor class
//@sel Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0
//@sel Z_jm__visit_1
//@sel Z_jm__getPositionList_0
//@fld Q_f__positionList
let jsv_JcUnitWaypointBehavior2__BuildingSteeringVisitor : FixedArray[JV] = [Null]
let jci_JcUnitWaypointBehavior2__BuildingSteeringVisitor : Ref[Bool] = { val: false }
let jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor() -> JDesc {
  match jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitWaypointBehavior2_BuildingSteeringVisitor", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointBehavior2__BuildingSteeringVisitor, jdisp_JcUnitWaypointBehavior2__BuildingSteeringVisitor, jnewi_JcUnitWaypointBehavior2__BuildingSteeringVisitor)
      jdc_JcUnitWaypointBehavior2__BuildingSteeringVisitor.val = Some(d)
      d.set_super(jdesc_JcSteeringVisitor())
      d.add_slot(Q_f__positionList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitWaypointBehavior2__BuildingSteeringVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0())
  jsv_JcUnitWaypointBehavior2__BuildingSteeringVisitor
}
fn jnewi_JcUnitWaypointBehavior2__BuildingSteeringVisitor() -> JV raise JErr {
  s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0()
}
fn jhas_JcUnitWaypointBehavior2__BuildingSteeringVisitor(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0 | Z_jm__visit_1 | Z_jm__getPositionList_0 => true
    _ => false
  }
}
fn jdisp_JcUnitWaypointBehavior2__BuildingSteeringVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0 => i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(this)
    Z_jm__visit_1 => i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__visit_1(this, a[0])
    Z_jm__getPositionList_0 => i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__getPositionList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitWaypointBehavior2__BuildingSteeringVisitor.val {
    jci_JcUnitWaypointBehavior2__BuildingSteeringVisitor.val = true
    ignore(s_JcSteeringVisitor_m_jclinit_0())
  }
  Null
}
fn s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0())
  return { ignore(s_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUnitWaypointBehavior2__BuildingSteeringVisitor(), true); ignore(i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(jo1)); jo1 }
  Null
}
fn i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jinit__JcUnitWaypointBehavior2__BuildingSteeringVisitor_0(this : JV) -> JV raise JErr {
  ignore(i_JcSteeringVisitor_m_jinit__JcSteeringVisitor_0(this))
  ignore(jr_setf(this, Q_f__positionList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__allbinaryLayer : JV = Null
  let mut v_l__cellPosition : JV = Null
  let mut v_l__clear : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  try {
    jr_may_raise()
    if jr_gt(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__size_0, []), I(0L)) {
      v_l__allbinaryLayer = jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__get_1, [I(0L)])
      v_l__cellPosition = jr_send(jr_send(this, Z_jm__getPositionList_0, []), Z_jm__get_1, [I(0L)])
      v_l__clear = jr_send(jr_enc(this, "JcUnitWaypointBehavior2"), Z_jm__buildingChase_2, [v_l__allbinaryLayer, v_l__cellPosition])
      if jr_tb(v_l__clear) {
        ignore(jr_send(jr_send(this, Z_jm__getList_0, []), Z_jm__clear_0, []))
        ignore(jr_send(jr_getf(this, Q_f__positionList), Z_jm__clear_0, []))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
      }
      return jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)
    }
    return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("visit"), v_l__e]))
        return jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUnitWaypointBehavior2__BuildingSteeringVisitor_m_jm__getPositionList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__positionList)
  Null
}

