// Generated Code Do Not Modify

//@class JcUnitWaypointBehavior class
//@sel Z_jinit__JcUnitWaypointBehavior_2
//@sel Z_jm__initRange_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onWaypointEvent_1
//@sel Z_jm__addWaypointFromUser_1
//@sel Z_jm__addWaypointFromBuilding_1
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__insertWaypoint_2
//@sel Z_jm__move_0
//@sel Z_jm__setRandomGeographicMapCellHistory_1
//@sel Z_jm__setGeographicMapCellHistoryPath_1
//@sel Z_jm__canInsertWaypoint_2
//@sel Z_jm__addBuildingChase_2
//@sel Z_jm__moveAwayFromBuilding_1
//@sel Z_jm__needToMove_0
//@sel Z_jm__getMovementLogicAsString_0
//@sel Z_jm__isMovingFromStopped_0
//@sel Z_jm__setMovingFromStopped_1
//@sel Z_jm__setWaypointPathsList_1
//@sel Z_jm__getWaypointPathsList_0
//@sel Z_jm__isMoving_0
//@sel Z_jm__setMoving_1
//@sel Z_jm__isTrackingWaypoint_0
//@sel Z_jm__getPossibleTargetList_0
//@sel Z_jm__setLastPathGeographicMapCellPosition_1
//@sel Z_jm__getLastPathGeographicMapCellPosition_0
//@sel Z_jm__setCurrentPathGeographicMapCellPosition_1
//@sel Z_jm__getCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__setSensorAction_1
//@sel Z_jm__getSensorAction_0
//@sel Z_jm__setCurrentTargetLayerInterface_1
//@sel Z_jm__getCurrentTargetLayerInterface_0
//@sel Z_jm__setCurrentTargetDistance_1
//@sel Z_jm__getCurrentTargetDistance_0
//@sel Z_jm__getCompleteTimeDelayHelper_0
//@sel Z_jm__getCurrentGeographicMapCellHistory_0
//@sel Z_jm__setTrackingWaypoint_1
//@fld Q_f__commonSeps
//@fld Q_f__unitWaypointStrings
//@fld Q_f__longWeaponRange
//@fld Q_f__sensorAction
//@fld Q_f__completeTimeDelayHelper
//@fld Q_f__currentGeographicMapCellHistoryP
//@fld Q_f__lastPathGeographicMapCellPosition
//@fld Q_f__currentPathGeographicMapCellPosition
//@fld Q_f__FAKE__WAYPOINT__LAYER
//@fld Q_f__targetList
//@fld Q_f__possibleTargetList
//@fld Q_f__associatedAdvancedRTSGameLayer
//@fld Q_f__moving
//@fld Q_f__movingFromStopped
//@fld Q_f__waypointPathsListP
//@fld Q_f__currentTargetDistance
//@fld Q_f__currentTargetLayerInterfaceP
//@fld Q_f__trackingWaypoint
//@fld Q_f__repeatedToLong
let jsv_JcUnitWaypointBehavior : FixedArray[JV] = [Null]
let jci_JcUnitWaypointBehavior : Ref[Bool] = { val: false }
let jdc_JcUnitWaypointBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitWaypointBehavior() -> JDesc {
  match jdc_JcUnitWaypointBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitWaypointBehavior", "org.allbinary.game.layer.unit", "class", jhas_JcUnitWaypointBehavior, jdisp_JcUnitWaypointBehavior, jr_no_new_instance)
      jdc_JcUnitWaypointBehavior.val = Some(d)
      d.set_super(jdesc_JcWaypointBehaviorBase())
      d.add_interface_name("JcWaypointEventListenerInterface")
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__unitWaypointStrings, Null)
      d.add_slot(Q_f__longWeaponRange, I(0L))
      d.add_slot(Q_f__sensorAction, Null)
      d.add_slot(Q_f__completeTimeDelayHelper, Null)
      d.add_slot(Q_f__currentGeographicMapCellHistoryP, Null)
      d.add_slot(Q_f__lastPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__currentPathGeographicMapCellPosition, Null)
      d.add_slot(Q_f__FAKE__WAYPOINT__LAYER, Null)
      d.add_slot(Q_f__targetList, Null)
      d.add_slot(Q_f__possibleTargetList, Null)
      d.add_slot(Q_f__associatedAdvancedRTSGameLayer, Null)
      d.add_slot(Q_f__moving, B(false))
      d.add_slot(Q_f__movingFromStopped, B(false))
      d.add_slot(Q_f__waypointPathsListP, Null)
      d.add_slot(Q_f__currentTargetDistance, I(0L))
      d.add_slot(Q_f__currentTargetLayerInterfaceP, Null)
      d.add_slot(Q_f__trackingWaypoint, B(false))
      d.add_slot(Q_f__repeatedToLong, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitWaypointBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitWaypointBehavior_m_jclinit_0())
  jsv_JcUnitWaypointBehavior
}
fn jhas_JcUnitWaypointBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitWaypointBehavior_2 | Z_jm__initRange_1 | Z_jm__onEvent_1 | Z_jm__onWaypointEvent_1 | 
    Z_jm__addWaypointFromUser_1 | Z_jm__addWaypointFromBuilding_1 | Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__insertWaypoint_2 | 
    Z_jm__move_0 | Z_jm__setRandomGeographicMapCellHistory_1 | Z_jm__setGeographicMapCellHistoryPath_1 | Z_jm__canInsertWaypoint_2 | 
    Z_jm__addBuildingChase_2 | Z_jm__moveAwayFromBuilding_1 | Z_jm__needToMove_0 | Z_jm__getMovementLogicAsString_0 | 
    Z_jm__isMovingFromStopped_0 | Z_jm__setMovingFromStopped_1 | Z_jm__setWaypointPathsList_1 | Z_jm__getWaypointPathsList_0 | 
    Z_jm__isMoving_0 | Z_jm__setMoving_1 | Z_jm__isTrackingWaypoint_0 | Z_jm__getPossibleTargetList_0 | 
    Z_jm__setLastPathGeographicMapCellPosition_1 | Z_jm__getLastPathGeographicMapCellPosition_0 | Z_jm__setCurrentPathGeographicMapCellPosition_1 | Z_jm__getCurrentPathGeographicMapCellPosition_0 | 
    Z_jm__setSensorAction_1 | Z_jm__getSensorAction_0 | Z_jm__setCurrentTargetLayerInterface_1 | Z_jm__getCurrentTargetLayerInterface_0 | 
    Z_jm__setCurrentTargetDistance_1 | Z_jm__getCurrentTargetDistance_0 | Z_jm__getCompleteTimeDelayHelper_0 | Z_jm__getCurrentGeographicMapCellHistory_0 | 
    Z_jm__setTrackingWaypoint_1 => true
    _ => false
  }
}
fn jdisp_JcUnitWaypointBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitWaypointBehavior_2 => i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(this, a[0], a[1])
    Z_jm__initRange_1 => i_JcUnitWaypointBehavior_m_jm__initRange_1(this, a[0])
    Z_jm__onEvent_1 => i_JcUnitWaypointBehavior_m_jm__onEvent_1(this, a[0])
    Z_jm__onWaypointEvent_1 => i_JcUnitWaypointBehavior_m_jm__onWaypointEvent_1(this, a[0])
    Z_jm__addWaypointFromUser_1 => i_JcUnitWaypointBehavior_m_jm__addWaypointFromUser_1(this, a[0])
    Z_jm__addWaypointFromBuilding_1 => i_JcUnitWaypointBehavior_m_jm__addWaypointFromBuilding_1(this, a[0])
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcUnitWaypointBehavior_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__insertWaypoint_2 => i_JcUnitWaypointBehavior_m_jm__insertWaypoint_2(this, a[0], a[1])
    Z_jm__move_0 => i_JcUnitWaypointBehavior_m_jm__move_0(this)
    Z_jm__setRandomGeographicMapCellHistory_1 => i_JcUnitWaypointBehavior_m_jm__setRandomGeographicMapCellHistory_1(this, a[0])
    Z_jm__setGeographicMapCellHistoryPath_1 => i_JcUnitWaypointBehavior_m_jm__setGeographicMapCellHistoryPath_1(this, a[0])
    Z_jm__canInsertWaypoint_2 => i_JcUnitWaypointBehavior_m_jm__canInsertWaypoint_2(this, a[0], a[1])
    Z_jm__addBuildingChase_2 => i_JcUnitWaypointBehavior_m_jm__addBuildingChase_2(this, a[0], a[1])
    Z_jm__moveAwayFromBuilding_1 => i_JcUnitWaypointBehavior_m_jm__moveAwayFromBuilding_1(this, a[0])
    Z_jm__needToMove_0 => i_JcUnitWaypointBehavior_m_jm__needToMove_0(this)
    Z_jm__getMovementLogicAsString_0 => i_JcUnitWaypointBehavior_m_jm__getMovementLogicAsString_0(this)
    Z_jm__isMovingFromStopped_0 => i_JcUnitWaypointBehavior_m_jm__isMovingFromStopped_0(this)
    Z_jm__setMovingFromStopped_1 => i_JcUnitWaypointBehavior_m_jm__setMovingFromStopped_1(this, a[0])
    Z_jm__setWaypointPathsList_1 => i_JcUnitWaypointBehavior_m_jm__setWaypointPathsList_1(this, a[0])
    Z_jm__getWaypointPathsList_0 => i_JcUnitWaypointBehavior_m_jm__getWaypointPathsList_0(this)
    Z_jm__isMoving_0 => i_JcUnitWaypointBehavior_m_jm__isMoving_0(this)
    Z_jm__setMoving_1 => i_JcUnitWaypointBehavior_m_jm__setMoving_1(this, a[0])
    Z_jm__isTrackingWaypoint_0 => i_JcUnitWaypointBehavior_m_jm__isTrackingWaypoint_0(this)
    Z_jm__getPossibleTargetList_0 => i_JcUnitWaypointBehavior_m_jm__getPossibleTargetList_0(this)
    Z_jm__setLastPathGeographicMapCellPosition_1 => i_JcUnitWaypointBehavior_m_jm__setLastPathGeographicMapCellPosition_1(this, a[0])
    Z_jm__getLastPathGeographicMapCellPosition_0 => i_JcUnitWaypointBehavior_m_jm__getLastPathGeographicMapCellPosition_0(this)
    Z_jm__setCurrentPathGeographicMapCellPosition_1 => i_JcUnitWaypointBehavior_m_jm__setCurrentPathGeographicMapCellPosition_1(this, a[0])
    Z_jm__getCurrentPathGeographicMapCellPosition_0 => i_JcUnitWaypointBehavior_m_jm__getCurrentPathGeographicMapCellPosition_0(this)
    Z_jm__setSensorAction_1 => i_JcUnitWaypointBehavior_m_jm__setSensorAction_1(this, a[0])
    Z_jm__getSensorAction_0 => i_JcUnitWaypointBehavior_m_jm__getSensorAction_0(this)
    Z_jm__setCurrentTargetLayerInterface_1 => i_JcUnitWaypointBehavior_m_jm__setCurrentTargetLayerInterface_1(this, a[0])
    Z_jm__getCurrentTargetLayerInterface_0 => i_JcUnitWaypointBehavior_m_jm__getCurrentTargetLayerInterface_0(this)
    Z_jm__setCurrentTargetDistance_1 => i_JcUnitWaypointBehavior_m_jm__setCurrentTargetDistance_1(this, a[0])
    Z_jm__getCurrentTargetDistance_0 => i_JcUnitWaypointBehavior_m_jm__getCurrentTargetDistance_0(this)
    Z_jm__getCompleteTimeDelayHelper_0 => i_JcUnitWaypointBehavior_m_jm__getCompleteTimeDelayHelper_0(this)
    Z_jm__getCurrentGeographicMapCellHistory_0 => i_JcUnitWaypointBehavior_m_jm__getCurrentGeographicMapCellHistory_0(this)
    Z_jm__setTrackingWaypoint_1 => i_JcUnitWaypointBehavior_m_jm__setTrackingWaypoint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitWaypointBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitWaypointBehavior.val {
    jci_JcUnitWaypointBehavior.val = true
    ignore(s_JcWaypointBehaviorBase_m_jclinit_0())
  }
  Null
}
fn s_JcUnitWaypointBehavior_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__fakeWaypoint : JV = a2
  ignore(s_JcUnitWaypointBehavior_m_jclinit_0())
  return { let jo1 = v_l__associatedAdvancedRTSGameLayer; let jo2 = v_l__fakeWaypoint; ignore(s_JcUnitWaypointBehavior_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUnitWaypointBehavior(), false); ignore(i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUnitWaypointBehavior_m_jinit__JcUnitWaypointBehavior_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__fakeWaypoint : JV = a2
  ignore(i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(this))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__unitWaypointStrings, s_JcUnitWaypointStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__longWeaponRange, I(0L)))
  ignore(jr_setf(this, Q_f__sensorAction, jr_getf(s_JcSensorActionFactory_m_jm__getInstance_0(), Q_f__ATTACK)))
  ignore(jr_setf(this, Q_f__lastPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__currentPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  ignore(jr_setf(this, Q_f__moving, B(false)))
  ignore(jr_setf(this, Q_f__movingFromStopped, B(false)))
  ignore(jr_setf(this, Q_f__waypointPathsListP, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_setf(this, Q_f__currentTargetDistance, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
  ignore(jr_setf(this, Q_f__currentTargetLayerInterfaceP, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__repeatedToLong, s_JcTimeDelayHelper_m_jnew_1(I(22000L))))
  ignore(jr_setf(this, Q_f__associatedAdvancedRTSGameLayer, v_l__associatedAdvancedRTSGameLayer))
  ignore(jr_setf(this, Q_f__completeTimeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(30000L))))
  ignore(jr_setf(this, Q_f__targetList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__possibleTargetList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_send(this, Z_jm__setWaypointPathsList_1, [jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])]))
  ignore(jr_setf(this, Q_f__currentGeographicMapCellHistoryP, s_JcGeographicMapCellHistory_m_jnew_0()))
  ignore(jr_setf(this, Q_f__FAKE__WAYPOINT__LAYER, v_l__fakeWaypoint))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__initRange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__weaponRange : JV = a1
  ignore(jr_setf(this, Q_f__longWeaponRange, jr_op_div_i(v_l__weaponRange, I(2L))))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__onWaypointEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = Null
  v_l__advancedRTSGameLayer = jr_send(v_l__event, Z_jm__getRtsLayer_0, [])
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__onWaypointEvent_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__advancedRTSGameLayer]))
  if jr_tb(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__isSelected_0, [])) {
    ignore(jr_send(this, Z_jm__addWaypointFromUser_1, [v_l__advancedRTSGameLayer]))
  } else {
    if jr_tb(jr_send(v_l__advancedRTSGameLayer, Z_jm__shouldAddWaypointFromBuilding_0, [])) {
      ignore(jr_send(this, Z_jm__addWaypointFromBuilding_1, [v_l__advancedRTSGameLayer]))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__addWaypointFromUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advancedRTSGameLayer : JV = a1
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__addWaypointFromBuilding_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__advancedRTSGameLayer : JV = a1
  if (jr_jeq(v_l__advancedRTSGameLayer, jr_send(s_JcPrimaryWaypointHelper_m_jm__getInstance_0(), Z_jm__getWaypointLayer_0, [])) || jr_jeq(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getParentLayer_0, []))) {
    if !(jr_tb(jr_send(jr_getf(this, Q_f__targetList), Z_jm__contains_1, [v_l__advancedRTSGameLayer]))) {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__addWaypointFromBuilding_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__advancedRTSGameLayer]))
      if jr_tb(jr_send(v_l__advancedRTSGameLayer, Z_jm__isDestroyed_0, [])) {
        jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Trying to add a dead: ")), jr_str(v_l__advancedRTSGameLayer))))
      }
      ignore(jr_send(jr_getf(this, Q_f__targetList), Z_jm__add_1, [v_l__advancedRTSGameLayer]))
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__addWaypointFromBuildingList_3, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__advancedRTSGameLayer, jr_getf(this, Q_f__targetList)]))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__insertWaypoint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__rtsLayer : JV = a2
  if jr_tb(jr_send(this, Z_jm__canInsertWaypoint_2, [v_l__index, v_l__rtsLayer])) {
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__insertWaypoint_4, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__index, v_l__rtsLayer, jr_send(this, Z_jm__getName_0, [])]))
    if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isDestroyed_0, [])) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Trying to add a dead: ")), jr_str(v_l__rtsLayer))))
    }
    ignore(jr_send(jr_getf(this, Q_f__targetList), Z_jm__addAt_2, [v_l__index, v_l__rtsLayer]))
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__insertWaypointList_5, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__index, v_l__rtsLayer, jr_send(this, Z_jm__getName_0, []), jr_getf(this, Q_f__targetList)]))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__move_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(this, Z_jm__isMoving_0, [])) {
    ignore(jr_send(this, Z_jm__setMovingFromStopped_1, [B(false)]))
  } else {
    ignore(jr_send(this, Z_jm__setMovingFromStopped_1, [B(true)]))
  }
  ignore(jr_send(this, Z_jm__setMoving_1, [B(false)]))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setRandomGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathsList : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = Null
  v_l__size = jr_send(v_l__pathsList, Z_jm__size_0, [])
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__setRandomGeographicMapCellHistoryList_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), v_l__pathsList]))
  if jr_gt(v_l__size, I(0L)) {
    v_l__geographicMapCellPositionBasicArrayList = jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getRandom_1, [v_l__pathsList])
    ignore(jr_send(this, Z_jm__setGeographicMapCellHistoryPath_1, [v_l__geographicMapCellPositionBasicArrayList]))
  }
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setGeographicMapCellHistoryPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = a1
  ignore(jr_setf(this, Q_f__lastPathGeographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]))
  if jr_tb(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__showMoreCaptionStates)) {
    ignore(jr_send(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCaptionAnimationHelper_0, []), Z_jm__update_2, [jr_getf(jr_getf(this, Q_f__unitWaypointStrings), Q_f__PATHING), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREEN)]))
  }
  ignore(jr_send(jr_getf(this, Q_f__currentGeographicMapCellHistoryP), Z_jm__init_0, []))
  ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__init_2, [jr_getf(this, Q_f__currentGeographicMapCellHistoryP), v_l__geographicMapCellPositionBasicArrayList]))
  ignore(jr_send(this, Z_jm__setTrackingWaypoint_1, [B(true)]))
  ignore(jr_send(jr_send(this, Z_jm__getCompleteTimeDelayHelper_0, []), Z_jm__setStartTimeTNT_0, []))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__canInsertWaypoint_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__rtsLayer : JV = a2
  if jr_gt(jr_send(jr_getf(this, Q_f__targetList), Z_jm__size_0, []), I(4L)) {
  } else {
    if jr_tb(jr_send(jr_getf(this, Q_f__targetList), Z_jm__contains_1, [v_l__rtsLayer])) {
    } else {
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__addBuildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__moveAwayFromBuilding_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buildingLayer : JV = a1
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__pathsList : JV = Null
  v_l__geographicMapCellPosition = jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__getCurrentGeographicMapCellPosition_0, [])
  v_l__list = jr_send(jr_getf(v_l__buildingLayer, Q_f__geographicMapCellPositionAreaBase), Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  if jr_tb(jr_send(v_l__list, Z_jm__contains_1, [v_l__geographicMapCellPosition])) {
    if jr_tb(jr_send(this, Z_jm__insertWaypoint_2, [I(0L), jr_getf(this, Q_f__FAKE__WAYPOINT__LAYER)])) {
      ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__moveAwayFromBuilding_1, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)]))
      ignore(jr_send(this, Z_jm__setCurrentTargetLayerInterface_1, [jr_getf(this, Q_f__FAKE__WAYPOINT__LAYER)]))
      v_l__pathsList = jr_send(v_l__buildingLayer, Z_jm__getMoveOutOfBuildAreaPath_1, [v_l__geographicMapCellPosition])
      ignore(jr_send(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Z_jm__setClosestGeographicMapCellHistory_1, [v_l__pathsList]))
    }
  }
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__needToMove_0(this : JV) -> JV raise JErr {
  let mut v_l__message : JV = Null
  ignore(jr_send(jr_getf(jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), Q_f__waypointLogHelperP), Z_jm__needToMove_2, [jr_getf(this, Q_f__associatedAdvancedRTSGameLayer), this]))
  if ((jr_tb(jr_send(this, Z_jm__isTrackingWaypoint_0, [])) || jr_jeq(jr_getf(this, Q_f__sensorAction), jr_getf(s_JcSensorActionFactory_m_jm__getInstance_0(), Q_f__EVADE))) || (!jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) && jr_ge(jr_send(this, Z_jm__getCurrentTargetDistance_0, []), jr_op_add_i(jr_getf(this, Q_f__longWeaponRange), jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getHalfHeight_0, []))))) {
    ignore(jr_send(jr_getf(this, Q_f__repeatedToLong), Z_jm__setStartTimeTNT_0, []))
    return B(true)
  }
  if jr_tb(jr_send(jr_getf(this, Q_f__repeatedToLong), Z_jm__isTimeTNT_0, [])) {
    v_l__message = jr_cat(jr_str(S("Repeating too long: ")), jr_str(jr_send(this, Z_jm__getMovementLogicAsString_0, [])))
    ignore(s_JcForcedLogUtil_m_jm__log_2(v_l__message, jr_getf(this, Q_f__associatedAdvancedRTSGameLayer)))
  }
  return B(false)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getMovementLogicAsString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("isTrackingWaypoint: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isTrackingWaypoint_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" sensorAction: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sensorAction), Q_f__name)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" getCurrentTargetLayerInterface: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__currentTargetLayerInterfaceP)])]))
  if !jr_jeq(jr_getf(this, Q_f__currentTargetLayerInterfaceP), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Target Range: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(this, Z_jm__getCurrentTargetDistance_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" >= ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_op_add_i(jr_getf(this, Q_f__longWeaponRange), jr_send(jr_getf(this, Q_f__currentTargetLayerInterfaceP), Z_jm__getHalfHeight_0, []))]))
  }
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__isMovingFromStopped_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__movingFromStopped)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setMovingFromStopped_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__movingFromStopped : JV = a1
  ignore(jr_setf(this, Q_f__movingFromStopped, v_l__movingFromStopped))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setWaypointPathsList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypointPathsList : JV = a1
  if ((!jr_jeq(v_l__waypointPathsList, Null) && !(jr_inst(v_l__waypointPathsList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcWaypointBehaviorBase(), Z_jm__setWaypointPathsList_1, [v_l__waypointPathsList])
  }
  ignore(jr_setf(this, Q_f__waypointPathsListP, v_l__waypointPathsList))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getWaypointPathsList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointPathsListP)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__isMoving_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__moving)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setMoving_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__moving : JV = a1
  ignore(jr_setf(this, Q_f__moving, v_l__moving))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__isTrackingWaypoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__trackingWaypoint)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getPossibleTargetList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__possibleTargetList)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setLastPathGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lastPathGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__lastPathGeographicMapCellPosition, v_l__lastPathGeographicMapCellPosition))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getLastPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastPathGeographicMapCellPosition)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setCurrentPathGeographicMapCellPosition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentPathGeographicMapCellPosition : JV = a1
  ignore(jr_setf(this, Q_f__currentPathGeographicMapCellPosition, v_l__currentPathGeographicMapCellPosition))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentPathGeographicMapCellPosition)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setSensorAction_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sensorAction : JV = a1
  ignore(jr_setf(this, Q_f__sensorAction, v_l__sensorAction))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getSensorAction_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sensorAction)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setCurrentTargetLayerInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTargetLayerInterface : JV = a1
  ignore(jr_setf(this, Q_f__currentTargetLayerInterfaceP, v_l__currentTargetLayerInterface))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentTargetLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentTargetLayerInterfaceP)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setCurrentTargetDistance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentTargetDistance : JV = a1
  ignore(jr_setf(this, Q_f__currentTargetDistance, v_l__currentTargetDistance))
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentTargetDistance_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentTargetDistance)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getCompleteTimeDelayHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__completeTimeDelayHelper)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__getCurrentGeographicMapCellHistory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentGeographicMapCellHistoryP)
  Null
}
fn i_JcUnitWaypointBehavior_m_jm__setTrackingWaypoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingWaypoint : JV = a1
  ignore(jr_setf(this, Q_f__trackingWaypoint, v_l__trackingWaypoint))
  Null
}

