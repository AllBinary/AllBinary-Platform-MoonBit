// Generated Code Do Not Modify

//@class JcWaypoint2LogHelper class
//@sel Z_jinit__JcWaypoint2LogHelper_0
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
let jsv_JcWaypoint2LogHelper : FixedArray[JV] = [Null]
const X_JcWaypoint2LogHelper_f_instance : Int = 0
let jci_JcWaypoint2LogHelper : Ref[Bool] = { val: false }
let jdc_JcWaypoint2LogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypoint2LogHelper() -> JDesc {
  match jdc_JcWaypoint2LogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypoint2LogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypoint2LogHelper, jdisp_JcWaypoint2LogHelper, jnewi_JcWaypoint2LogHelper)
      jdc_JcWaypoint2LogHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWaypoint2LogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypoint2LogHelper_m_jclinit_0())
  jsv_JcWaypoint2LogHelper
}
fn jnewi_JcWaypoint2LogHelper() -> JV raise JErr {
  s_JcWaypoint2LogHelper_m_jnew_0()
}
fn jhas_JcWaypoint2LogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypoint2LogHelper_0 | Z_jm__initRange_3 | Z_jm__processPossibleTarget_6 | Z_jm__processSetTarget_4 | 
    Z_jm__processPossibleTargetCloser_4 | Z_jm__setTarget_4 | Z_jm__setTargetPath_1 | Z_jm__setTargetPathIgnoreNewPath_2 | 
    Z_jm__processWaypoint_4 | Z_jm__processWaypointTracked_2 | Z_jm__processWaypointTrackedVisit_2 | Z_jm__processWaypointTrackedWithoutProgress_2 | 
    Z_jm__wander_1 | Z_jm__targetDestroyed_1 | Z_jm__processTargeting_3 | Z_jm__processTargetingNonWayPoint_3 | 
    Z_jm__removeWaypoint_4 | Z_jm__removeWaypointList_3 | Z_jm__removeWaypointClear_1 | Z_jm__clearTarget_1 | 
    Z_jm__addWaypointFromUser_2 | Z_jm__targetMovedSoRetarget_1 => true
    _ => false
  }
}
fn jdisp_JcWaypoint2LogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypoint2LogHelper_0 => i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(this)
    Z_jm__initRange_3 => i_JcWaypoint2LogHelper_m_jm__initRange_3(this, a[0], a[1], a[2])
    Z_jm__processPossibleTarget_6 => i_JcWaypoint2LogHelper_m_jm__processPossibleTarget_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__processSetTarget_4 => i_JcWaypoint2LogHelper_m_jm__processSetTarget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processPossibleTargetCloser_4 => i_JcWaypoint2LogHelper_m_jm__processPossibleTargetCloser_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setTarget_4 => i_JcWaypoint2LogHelper_m_jm__setTarget_4(this, a[0], a[1], a[2], a[3])
    Z_jm__setTargetPath_1 => i_JcWaypoint2LogHelper_m_jm__setTargetPath_1(this, a[0])
    Z_jm__setTargetPathIgnoreNewPath_2 => i_JcWaypoint2LogHelper_m_jm__setTargetPathIgnoreNewPath_2(this, a[0], a[1])
    Z_jm__processWaypoint_4 => i_JcWaypoint2LogHelper_m_jm__processWaypoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processWaypointTracked_2 => i_JcWaypoint2LogHelper_m_jm__processWaypointTracked_2(this, a[0], a[1])
    Z_jm__processWaypointTrackedVisit_2 => i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedVisit_2(this, a[0], a[1])
    Z_jm__processWaypointTrackedWithoutProgress_2 => i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedWithoutProgress_2(this, a[0], a[1])
    Z_jm__wander_1 => i_JcWaypoint2LogHelper_m_jm__wander_1(this, a[0])
    Z_jm__targetDestroyed_1 => i_JcWaypoint2LogHelper_m_jm__targetDestroyed_1(this, a[0])
    Z_jm__processTargeting_3 => i_JcWaypoint2LogHelper_m_jm__processTargeting_3(this, a[0], a[1], a[2])
    Z_jm__processTargetingNonWayPoint_3 => i_JcWaypoint2LogHelper_m_jm__processTargetingNonWayPoint_3(this, a[0], a[1], a[2])
    Z_jm__removeWaypoint_4 => i_JcWaypoint2LogHelper_m_jm__removeWaypoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__removeWaypointList_3 => i_JcWaypoint2LogHelper_m_jm__removeWaypointList_3(this, a[0], a[1], a[2])
    Z_jm__removeWaypointClear_1 => i_JcWaypoint2LogHelper_m_jm__removeWaypointClear_1(this, a[0])
    Z_jm__clearTarget_1 => i_JcWaypoint2LogHelper_m_jm__clearTarget_1(this, a[0])
    Z_jm__addWaypointFromUser_2 => i_JcWaypoint2LogHelper_m_jm__addWaypointFromUser_2(this, a[0], a[1])
    Z_jm__targetMovedSoRetarget_1 => i_JcWaypoint2LogHelper_m_jm__targetMovedSoRetarget_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypoint2LogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypoint2LogHelper.val {
    jci_JcWaypoint2LogHelper.val = true
    ignore(jr_sput(jsv_JcWaypoint2LogHelper, X_JcWaypoint2LogHelper_f_instance, s_JcWaypoint2LogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcWaypoint2LogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypoint2LogHelper_m_jclinit_0())
  return { ignore(s_JcWaypoint2LogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypoint2LogHelper(), false); ignore(i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcWaypoint2LogHelper_m_jinit__JcWaypoint2LogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcWaypoint2LogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypoint2LogHelper_m_jclinit_0())
  return jsv_JcWaypoint2LogHelper[X_JcWaypoint2LogHelper_f_instance]
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__initRange_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__closeRange : JV = a2
  let mut v_l__sensorRange : JV = a3
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processPossibleTarget_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  let mut v_l__isShorterThanCurrentTargetDistance : JV = a5
  let mut v_l__isCurrentTargetDestroyed : JV = a6
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processSetTarget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processPossibleTargetCloser_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__setTarget_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__anotherTargetDistance : JV = a4
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__setTargetPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__setTargetPathIgnoreNewPath_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__targetLayer : JV = a3
  let mut v_l__size : JV = a4
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypointTracked_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedVisit_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processWaypointTrackedWithoutProgress_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__reason : JV = a2
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__wander_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__targetDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processTargeting_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__processTargetingNonWayPoint_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__removeWaypoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__waypointLayer : JV = a3
  let mut v_l__reason : JV = a4
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__removeWaypointList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior2 : JV = a2
  let mut v_l__list : JV = a3
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__removeWaypointClear_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__clearTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__addWaypointFromUser_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  Null
}
fn i_JcWaypoint2LogHelper_m_jm__targetMovedSoRetarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}

