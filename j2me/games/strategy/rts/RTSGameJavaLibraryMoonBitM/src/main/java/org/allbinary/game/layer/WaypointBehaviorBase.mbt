// Generated Code Do Not Modify

//@class JcWaypointBehaviorBase class
//@sel Z_jinit__JcWaypointBehaviorBase_0
//@sel Z_jm__getName_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__processTick_1
//@sel Z_jm__getOwnedWaypointList_0
//@sel Z_jm__getWaypoint_0
//@sel Z_jm__setWaypoint_1
//@sel Z_jm__getSteeringVisitorList_0
//@sel Z_jm__getMovementLogicAsString_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__isInSensorRange_2
//@sel Z_jm__getCurrentTargetLayerInterface_0
//@sel Z_jm__getCurrentTargetingStateString_0
//@sel Z_jm__isTrackingWaypoint_0
//@sel Z_jm__getCurrentPathGeographicMapCellPosition_0
//@sel Z_jm__getCurrentGeographicMapCellHistory_0
//@sel Z_jm__isWaypointOverridesAttacking_0
//@sel Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0
//@sel Z_jm__needToMove_0
//@sel Z_jm__setWaypointPathsList_1
//@sel Z_jm__getWaypointPathsList_0
//@sel Z_jm__setTarget_1
//@sel Z_jm__setTargetWithDistance_2
//@sel Z_jm__clearTarget_0
//@sel Z_jm__updatePathOnTargetMove_1
//@fld Q_f__ownedWaypointList
//@fld Q_f__waypointOverridesAttacking
//@fld Q_f__waypoint
//@fld Q_f__steeringVisitorList
let jsv_JcWaypointBehaviorBase : FixedArray[JV] = [Null]
let jci_JcWaypointBehaviorBase : Ref[Bool] = { val: false }
let jdc_JcWaypointBehaviorBase : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointBehaviorBase() -> JDesc {
  match jdc_JcWaypointBehaviorBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointBehaviorBase", "org.allbinary.game.layer", "class", jhas_JcWaypointBehaviorBase, jdisp_JcWaypointBehaviorBase, jnewi_JcWaypointBehaviorBase)
      jdc_JcWaypointBehaviorBase.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTickableInterface")
      d.add_slot(Q_f__ownedWaypointList, Null)
      d.add_slot(Q_f__waypointOverridesAttacking, B(false))
      d.add_slot(Q_f__waypoint, Null)
      d.add_slot(Q_f__steeringVisitorList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypointBehaviorBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointBehaviorBase_m_jclinit_0())
  jsv_JcWaypointBehaviorBase
}
fn jnewi_JcWaypointBehaviorBase() -> JV raise JErr {
  s_JcWaypointBehaviorBase_m_jnew_0()
}
fn jhas_JcWaypointBehaviorBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointBehaviorBase_0 | Z_jm__getName_0 | Z_jm__isRunning_0 | Z_jm__processTick_1 | 
    Z_jm__getOwnedWaypointList_0 | Z_jm__getWaypoint_0 | Z_jm__setWaypoint_1 | Z_jm__getSteeringVisitorList_0 | 
    Z_jm__getMovementLogicAsString_0 | Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__isInSensorRange_2 | Z_jm__getCurrentTargetLayerInterface_0 | 
    Z_jm__getCurrentTargetingStateString_0 | Z_jm__isTrackingWaypoint_0 | Z_jm__getCurrentPathGeographicMapCellPosition_0 | Z_jm__getCurrentGeographicMapCellHistory_0 | 
    Z_jm__isWaypointOverridesAttacking_0 | Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0 | Z_jm__needToMove_0 | Z_jm__setWaypointPathsList_1 | 
    Z_jm__getWaypointPathsList_0 | Z_jm__setTarget_1 | Z_jm__setTargetWithDistance_2 | Z_jm__clearTarget_0 | 
    Z_jm__updatePathOnTargetMove_1 => true
    _ => false
  }
}
fn jdisp_JcWaypointBehaviorBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointBehaviorBase_0 => i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(this)
    Z_jm__getName_0 => i_JcWaypointBehaviorBase_m_jm__getName_0(this)
    Z_jm__isRunning_0 => i_JcWaypointBehaviorBase_m_jm__isRunning_0(this)
    Z_jm__processTick_1 => i_JcWaypointBehaviorBase_m_jm__processTick_1(this, a[0])
    Z_jm__getOwnedWaypointList_0 => i_JcWaypointBehaviorBase_m_jm__getOwnedWaypointList_0(this)
    Z_jm__getWaypoint_0 => i_JcWaypointBehaviorBase_m_jm__getWaypoint_0(this)
    Z_jm__setWaypoint_1 => i_JcWaypointBehaviorBase_m_jm__setWaypoint_1(this, a[0])
    Z_jm__getSteeringVisitorList_0 => i_JcWaypointBehaviorBase_m_jm__getSteeringVisitorList_0(this)
    Z_jm__getMovementLogicAsString_0 => i_JcWaypointBehaviorBase_m_jm__getMovementLogicAsString_0(this)
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcWaypointBehaviorBase_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__isInSensorRange_2 => i_JcWaypointBehaviorBase_m_jm__isInSensorRange_2(this, a[0], a[1])
    Z_jm__getCurrentTargetLayerInterface_0 => i_JcWaypointBehaviorBase_m_jm__getCurrentTargetLayerInterface_0(this)
    Z_jm__getCurrentTargetingStateString_0 => i_JcWaypointBehaviorBase_m_jm__getCurrentTargetingStateString_0(this)
    Z_jm__isTrackingWaypoint_0 => i_JcWaypointBehaviorBase_m_jm__isTrackingWaypoint_0(this)
    Z_jm__getCurrentPathGeographicMapCellPosition_0 => i_JcWaypointBehaviorBase_m_jm__getCurrentPathGeographicMapCellPosition_0(this)
    Z_jm__getCurrentGeographicMapCellHistory_0 => i_JcWaypointBehaviorBase_m_jm__getCurrentGeographicMapCellHistory_0(this)
    Z_jm__isWaypointOverridesAttacking_0 => i_JcWaypointBehaviorBase_m_jm__isWaypointOverridesAttacking_0(this)
    Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0 => i_JcWaypointBehaviorBase_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(this)
    Z_jm__needToMove_0 => i_JcWaypointBehaviorBase_m_jm__needToMove_0(this)
    Z_jm__setWaypointPathsList_1 => i_JcWaypointBehaviorBase_m_jm__setWaypointPathsList_1(this, a[0])
    Z_jm__getWaypointPathsList_0 => i_JcWaypointBehaviorBase_m_jm__getWaypointPathsList_0(this)
    Z_jm__setTarget_1 => i_JcWaypointBehaviorBase_m_jm__setTarget_1(this, a[0])
    Z_jm__setTargetWithDistance_2 => i_JcWaypointBehaviorBase_m_jm__setTargetWithDistance_2(this, a[0], a[1])
    Z_jm__clearTarget_0 => i_JcWaypointBehaviorBase_m_jm__clearTarget_0(this)
    Z_jm__updatePathOnTargetMove_1 => i_JcWaypointBehaviorBase_m_jm__updatePathOnTargetMove_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointBehaviorBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointBehaviorBase.val {
    jci_JcWaypointBehaviorBase.val = true
  }
  Null
}
fn s_JcWaypointBehaviorBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointBehaviorBase_m_jclinit_0())
  return { ignore(s_JcWaypointBehaviorBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointBehaviorBase(), false); ignore(i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointBehaviorBase_m_jinit__JcWaypointBehaviorBase_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__waypointOverridesAttacking, B(true)))
  ignore(jr_setf(this, Q_f__waypoint, jss_JcWaypointBase()[X_JcWaypointBase_f_NULL__WAYPOINT__BASE]))
  ignore(jr_setf(this, Q_f__steeringVisitorList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__ownedWaypointList, s_JcBasicArrayListS_m_jnew_1(I(1L))))
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getOwnedWaypointList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ownedWaypointList)
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getWaypoint_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypoint)
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__setWaypoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypoint : JV = a1
  ignore(jr_setf(this, Q_f__waypoint, v_l__waypoint))
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getSteeringVisitorList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__steeringVisitorList)
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getMovementLogicAsString_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__isInSensorRange_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__targetDistance : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentTargetLayerInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentTargetingStateString_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__isTrackingWaypoint_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getCurrentGeographicMapCellHistory_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__isWaypointOverridesAttacking_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointOverridesAttacking)
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getNextUnvisitedPathGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__needToMove_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__setWaypointPathsList_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__waypointPathsList : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__getWaypointPathsList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__setTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__setTargetWithDistance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__anotherTargetDistance : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__clearTarget_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcWaypointBehaviorBase_m_jm__updatePathOnTargetMove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reason : JV = a1
  Null
}

