// Generated Code Do Not Modify

//@class JcWaypoint2SelectedLogHelper class
//@sel Z_jinit__JcWaypoint2SelectedLogHelper_0
//@sel Z_jm__initRange_3
//@sel Z_jm__processPossibleTarget_6
//@sel Z_jm__processSetTarget_4
//@sel Z_jm__processPossibleTargetCloser_4
//@sel Z_jm__setTarget_4
//@sel Z_jm__setTargetPath_1
//@sel Z_jm__setTargetPathIgnoreNewPath_2
//@sel Z_jm__processWaypoint_4
//@sel Z_jm__processWaypointTracked_2
//@sel Z_jm__processWaypointTrackedVisit_2
//@sel Z_jm__processWaypointTrackedWithoutProgress_2
//@sel Z_jm__wander_1
//@sel Z_jm__targetDestroyed_1
//@sel Z_jm__processTargeting_3
//@sel Z_jm__processTargetingNonWayPoint_3
//@sel Z_jm__removeWaypoint_4
//@sel Z_jm__removeWaypointList_3
//@sel Z_jm__removeWaypointClear_1
//@sel Z_jm__clearTarget_1
//@sel Z_jm__addWaypointFromUser_2
//@sel Z_jm__targetMovedSoRetarget_1
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__positionStrings
//@fld Q_f__stringUtil
//@fld Q_f__ENEMY__POSSIBLE__TARGET
//@fld Q_f__CLOSE__RANGE
//@fld Q_f__SENSOR__RANGE
//@fld Q_f__ONLY__TARGETS
//@fld Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE
//@fld Q_f__CURRENT__TARGET__DESTROYED
//@fld Q_f__CURRENT__TARGET__NOT__AVAILABLE
//@fld Q_f__PROCESS__POSSIBLE__TARGET
let jsv_JcWaypoint2SelectedLogHelper : FixedArray[JV] = [Null]
const X_JcWaypoint2SelectedLogHelper_f_instanceC : Int = 0
let jci_JcWaypoint2SelectedLogHelper : Ref[Bool] = { val: false }
let jdc_JcWaypoint2SelectedLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypoint2SelectedLogHelper() -> JDesc {
  match jdc_JcWaypoint2SelectedLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypoint2SelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypoint2SelectedLogHelper, jdisp_JcWaypoint2SelectedLogHelper, jnewi_JcWaypoint2SelectedLogHelper)
      jdc_JcWaypoint2SelectedLogHelper.val = Some(d)
      d.set_super(jdesc_JcWaypoint2LogHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__positionStrings, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__ENEMY__POSSIBLE__TARGET, Null)
      d.add_slot(Q_f__CLOSE__RANGE, Null)
      d.add_slot(Q_f__SENSOR__RANGE, Null)
      d.add_slot(Q_f__ONLY__TARGETS, Null)
      d.add_slot(Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE, Null)
      d.add_slot(Q_f__CURRENT__TARGET__DESTROYED, Null)
      d.add_slot(Q_f__CURRENT__TARGET__NOT__AVAILABLE, Null)
      d.add_slot(Q_f__PROCESS__POSSIBLE__TARGET, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypoint2SelectedLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypoint2SelectedLogHelper_m_jclinit_0())
  jsv_JcWaypoint2SelectedLogHelper
}
fn jnewi_JcWaypoint2SelectedLogHelper() -> JV raise JErr {
  s_JcWaypoint2SelectedLogHelper_m_jnew_0()
}
fn jhas_JcWaypoint2SelectedLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypoint2SelectedLogHelper_0 | Z_jm__initRange_3 | Z_jm__processPossibleTarget_6 | Z_jm__processSetTarget_4 | 
    Z_jm__processPossibleTargetCloser_4 | Z_jm__setTarget_4 | Z_jm__setTargetPath_1 | Z_jm__setTargetPathIgnoreNewPath_2 | 
    Z_jm__processWaypoint_4 | Z_jm__processWaypointTracked_2 | Z_jm__processWaypointTrackedVisit_2 | Z_jm__processWaypointTrackedWithoutProgress_2 | 
    Z_jm__wander_1 | Z_jm__targetDestroyed_1 | Z_jm__processTargeting_3 | Z_jm__processTargetingNonWayPoint_3 | 
    Z_jm__removeWaypoint_4 | Z_jm__removeWaypointList_3 | Z_jm__removeWaypointClear_1 | Z_jm__clearTarget_1 | 
    Z_jm__addWaypointFromUser_2 | Z_jm__targetMovedSoRetarget_1 => true
    _ => false
  }
}
fn jdisp_JcWaypoint2SelectedLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypoint2SelectedLogHelper_0 => i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(this)
    Z_jm__initRange_3 => i_JcWaypoint2SelectedLogHelper_m_jm__initRange_3(this, a[0], a[1], a[2])
    Z_jm__processPossibleTarget_6 => i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTarget_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__processSetTarget_4 => i_JcWaypoint2SelectedLogHelper_m_jm__processSetTarget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processPossibleTargetCloser_4 => i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTargetCloser_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setTarget_4 => i_JcWaypoint2SelectedLogHelper_m_jm__setTarget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setTargetPath_1 => i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPath_1(this, a[0])
    Z_jm__setTargetPathIgnoreNewPath_2 => i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPathIgnoreNewPath_2(this, a[0], a[1])
    Z_jm__processWaypoint_4 => i_JcWaypoint2SelectedLogHelper_m_jm__processWaypoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processWaypointTracked_2 => i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTracked_2(this, a[0], a[1])
    Z_jm__processWaypointTrackedVisit_2 => i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedVisit_2(this, a[0], a[1])
    Z_jm__processWaypointTrackedWithoutProgress_2 => i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedWithoutProgress_2(this, a[0], a[1])
    Z_jm__wander_1 => i_JcWaypoint2SelectedLogHelper_m_jm__wander_1(this, a[0])
    Z_jm__targetDestroyed_1 => i_JcWaypoint2SelectedLogHelper_m_jm__targetDestroyed_1(this, a[0])
    Z_jm__processTargeting_3 => i_JcWaypoint2SelectedLogHelper_m_jm__processTargeting_3(this, a[0], a[1], a[2])
    Z_jm__processTargetingNonWayPoint_3 => i_JcWaypoint2SelectedLogHelper_m_jm__processTargetingNonWayPoint_3(this, a[0], a[1], a[2])
    Z_jm__removeWaypoint_4 => i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__removeWaypointList_3 => i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointList_3(this, a[0], a[1], a[2])
    Z_jm__removeWaypointClear_1 => i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointClear_1(this, a[0])
    Z_jm__clearTarget_1 => i_JcWaypoint2SelectedLogHelper_m_jm__clearTarget_1(this, a[0])
    Z_jm__addWaypointFromUser_2 => i_JcWaypoint2SelectedLogHelper_m_jm__addWaypointFromUser_2(this, a[0], a[1])
    Z_jm__targetMovedSoRetarget_1 => i_JcWaypoint2SelectedLogHelper_m_jm__targetMovedSoRetarget_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypoint2SelectedLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypoint2SelectedLogHelper.val {
    jci_JcWaypoint2SelectedLogHelper.val = true
    ignore(s_JcWaypoint2LogHelper_m_jclinit_0())
    ignore(jr_sput(jsv_JcWaypoint2SelectedLogHelper, X_JcWaypoint2SelectedLogHelper_f_instanceC, s_JcWaypoint2SelectedLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcWaypoint2SelectedLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypoint2SelectedLogHelper_m_jclinit_0())
  return { ignore(s_JcWaypoint2SelectedLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypoint2SelectedLogHelper(), false); ignore(i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jinit__JcWaypoint2SelectedLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__positionStrings, s_JcPositionStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__ENEMY__POSSIBLE__TARGET, S(" Enemy Possible Target: ")))
  ignore(jr_setf(this, Q_f__CLOSE__RANGE, S("closeRange: ")))
  ignore(jr_setf(this, Q_f__SENSOR__RANGE, S(" sensorRange: ")))
  ignore(jr_setf(this, Q_f__ONLY__TARGETS, S(" Only Targets: ")))
  ignore(jr_setf(this, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE, S(" isShorterThanCurrentTargetDistance: ")))
  ignore(jr_setf(this, Q_f__CURRENT__TARGET__DESTROYED, S(" isCurrentTargetDestroyed: ")))
  ignore(jr_setf(this, Q_f__CURRENT__TARGET__NOT__AVAILABLE, S(" isCurrentTargetNotAvailable: ")))
  ignore(jr_setf(this, Q_f__PROCESS__POSSIBLE__TARGET, S("selected: processPossibleTarget1")))
  Null
}
fn s_JcWaypoint2SelectedLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypoint2SelectedLogHelper_m_jclinit_0())
  return jsv_JcWaypoint2SelectedLogHelper[X_JcWaypoint2SelectedLogHelper_f_instanceC]
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__initRange_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__closeRange : JV = a2
  let mut v_l__sensorRange : JV = a3
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CLOSE__RANGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__closeRange]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SENSOR__RANGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__sensorRange]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: initRange")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTarget_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  let mut v_l__isShorterThanCurrentTargetDistance : JV = a5
  let mut v_l__isCurrentTargetDestroyed : JV = a6
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__processPossibleTarget_6, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance, v_l__isShorterThanCurrentTargetDistance, v_l__isCurrentTargetDestroyed])
  }
  if (jr_tb(jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointListEmptyOrOnlyTargets_0, [])) && jr_tb(jr_send(v_l__waypointBehaviorBase, Z_jm__isInSensorRange_2, [v_l__layerInterface, v_l__anotherTargetDistance]))) {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__ONLY__TARGETS)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointListEmptyOrOnlyTargets_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SHORTER__THAN__CURRENT__TARGET__DISTANCE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isShorterThanCurrentTargetDistance]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CURRENT__TARGET__DESTROYED)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isCurrentTargetDestroyed]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__CURRENT__TARGET__NOT__AVAILABLE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [B(jr_jeq(jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, []), Null))]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__PROCESS__POSSIBLE__TARGET)]))
  }
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processSetTarget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__processSetTarget_4, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__ENEMY__POSSIBLE__TARGET)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" anotherTargetDistance: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__anotherTargetDistance]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processPossibleTarget2")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processPossibleTargetCloser_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__processPossibleTargetCloser_4, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__ENEMY__POSSIBLE__TARGET)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" anotherTargetDistance: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__anotherTargetDistance]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processPossibleTarget3")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__setTarget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__setTarget_4, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__layerInterface, v_l__anotherTargetDistance])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" targeting: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" at: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__anotherTargetDistance]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" instead of: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetingStateString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: setTarget")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Target Destroyed"), this, S("selected: setTargetPath")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__setTargetPathIgnoreNewPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__setTargetPathIgnoreNewPath_2, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Set Path To Target: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, [])])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: setTargetPath")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__targetLayer : JV = a3
  let mut v_l__size : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypoint_4, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase, v_l__targetLayer, v_l__size])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Size: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Waypoint: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__targetLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Target: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentTargetLayerInterface_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isTrackingWaypoint: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__isTrackingWaypoint_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" WaypointOverridesAttacking: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__isWaypointOverridesAttacking_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processWaypoint")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTracked_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__waypointBehaviorBase : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__waypointBehaviorBase, Null) && !(jr_inst(v_l__waypointBehaviorBase, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypointTracked_2, [v_l__associatedAdvancedRTSGameLayer, v_l__waypointBehaviorBase])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" currentPathGeographicMapCellPosition: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentPathGeographicMapCellPosition_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" nextUnvisitedPathGeographicMapCellPosition: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_send(v_l__waypointBehaviorBase, Z_jm__getNextUnvisitedPathGeographicMapCellPosition_0, [])])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Tracked: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [jr_send(jr_send(v_l__waypointBehaviorBase, Z_jm__getCurrentGeographicMapCellHistory_0, []), Z_jm__getTracked_0, [])])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processWaypoint")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedVisit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__processWaypointTrackedVisit_2, [v_l__associatedAdvancedRTSGameLayer, v_l__geographicMapCellPosition])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Visited: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__geographicMapCellPosition])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processWaypoint")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processWaypointTrackedWithoutProgress_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__reason : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [v_l__reason]), Z_jm__toString_0, []), this, S("turnTo")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__wander_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, []), this, S("wander")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__targetDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Target Destroyed")]), Z_jm__toString_0, []), this, S("selected: processTargeting")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processTargeting_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DX__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dx]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DY__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dy]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processTargeting")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__processTargetingNonWayPoint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Targeting Non Waypoint ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DX__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dx]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__positionStrings), Q_f__DY__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__dy]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: processTargeting")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__waypointLayer : JV = a3
  let mut v_l__reason : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__unitWaypointBehavior2, Null) && !(jr_inst(v_l__unitWaypointBehavior2, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__removeWaypoint_4, [v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior2, v_l__waypointLayer, v_l__reason])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__unitWaypointBehavior2, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" remove: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__waypointLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" because: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__reason]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: removeWaypoint")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__list : JV = a3
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__unitWaypointBehavior2, Null) && !(jr_inst(v_l__unitWaypointBehavior2, "JcWaypointBehaviorBase"))) || (!jr_jeq(v_l__list, Null) && !(jr_inst(v_l__list, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcWaypoint2LogHelper(), Z_jm__removeWaypointList_3, [v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior2, v_l__list])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__unitWaypointBehavior2, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Waypoints: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__list])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: removeWaypoint")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__removeWaypointClear_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Clearing removed waypoint")]), Z_jm__toString_0, []), this, S("selected: removeWaypoint")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__clearTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Cleared Target")]), Z_jm__toString_0, []), this, S("selected: clearTarget")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__addWaypointFromUser_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Adding Waypoint to Selected: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__advancedRTSGameLayer, Z_jm__getName_0, [])]))
  if !jr_jeq(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" With Parent: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), Z_jm__getName_0, [])]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: onWaypointEvent")]))
  Null
}
fn i_JcWaypoint2SelectedLogHelper_m_jm__targetMovedSoRetarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" - target moved so retargeting")]), Z_jm__toString_0, []), this, S("turnTo")]))
  Null
}

