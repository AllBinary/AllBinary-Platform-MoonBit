// Generated Code Do Not Modify

//@class JcWaypointLogHelper class
//@sel Z_jinit__JcWaypointLogHelper_0
//@sel Z_jm__onWaypointEvent_2
//@sel Z_jm__addWaypointFromBuilding_2
//@sel Z_jm__addWaypointFromBuildingList_3
//@sel Z_jm__insertWaypoint_4
//@sel Z_jm__insertWaypointList_5
//@sel Z_jm__setRandomGeographicMapCellHistoryList_2
//@sel Z_jm__moveAwayFromBuilding_1
//@sel Z_jm__needToMove_2
//@sel Z_jm__setRandomGeographicMapCellHistory_1
//@sel Z_jm__setCurrentPathGeographicMapCellPosition_3
//@sel Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3
let jsv_JcWaypointLogHelper : FixedArray[JV] = [Null]
const X_JcWaypointLogHelper_f_instance : Int = 0
let jci_JcWaypointLogHelper : Ref[Bool] = { val: false }
let jdc_JcWaypointLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointLogHelper() -> JDesc {
  match jdc_JcWaypointLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointLogHelper, jdisp_JcWaypointLogHelper, jnewi_JcWaypointLogHelper)
      jdc_JcWaypointLogHelper.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointLogHelper_m_jclinit_0())
  jsv_JcWaypointLogHelper
}
fn jnewi_JcWaypointLogHelper() -> JV raise JErr {
  s_JcWaypointLogHelper_m_jnew_0()
}
fn jhas_JcWaypointLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointLogHelper_0 | Z_jm__onWaypointEvent_2 | Z_jm__addWaypointFromBuilding_2 | Z_jm__addWaypointFromBuildingList_3 | 
    Z_jm__insertWaypoint_4 | Z_jm__insertWaypointList_5 | Z_jm__setRandomGeographicMapCellHistoryList_2 | Z_jm__moveAwayFromBuilding_1 | 
    Z_jm__needToMove_2 | Z_jm__setRandomGeographicMapCellHistory_1 | Z_jm__setCurrentPathGeographicMapCellPosition_3 | Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3 => true
    _ => false
  }
}
fn jdisp_JcWaypointLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointLogHelper_0 => i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(this)
    Z_jm__onWaypointEvent_2 => i_JcWaypointLogHelper_m_jm__onWaypointEvent_2(this, a[0], a[1])
    Z_jm__addWaypointFromBuilding_2 => i_JcWaypointLogHelper_m_jm__addWaypointFromBuilding_2(this, a[0], a[1])
    Z_jm__addWaypointFromBuildingList_3 => i_JcWaypointLogHelper_m_jm__addWaypointFromBuildingList_3(this, a[0], a[1], a[2])
    Z_jm__insertWaypoint_4 => i_JcWaypointLogHelper_m_jm__insertWaypoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__insertWaypointList_5 => i_JcWaypointLogHelper_m_jm__insertWaypointList_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setRandomGeographicMapCellHistoryList_2 => i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(this, a[0], a[1])
    Z_jm__moveAwayFromBuilding_1 => i_JcWaypointLogHelper_m_jm__moveAwayFromBuilding_1(this, a[0])
    Z_jm__needToMove_2 => i_JcWaypointLogHelper_m_jm__needToMove_2(this, a[0], a[1])
    Z_jm__setRandomGeographicMapCellHistory_1 => i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistory_1(this, a[0])
    Z_jm__setCurrentPathGeographicMapCellPosition_3 => i_JcWaypointLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(this, a[0], a[1], a[2])
    Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3 => i_JcWaypointLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointLogHelper.val {
    jci_JcWaypointLogHelper.val = true
    ignore(jr_sput(jsv_JcWaypointLogHelper, X_JcWaypointLogHelper_f_instance, s_JcWaypointLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcWaypointLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointLogHelper_m_jclinit_0())
  return { ignore(s_JcWaypointLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointLogHelper(), false); ignore(i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcWaypointLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypointLogHelper_m_jclinit_0())
  return jsv_JcWaypointLogHelper[X_JcWaypointLogHelper_f_instance]
  Null
}
fn i_JcWaypointLogHelper_m_jm__onWaypointEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  Null
}
fn i_JcWaypointLogHelper_m_jm__addWaypointFromBuilding_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  Null
}
fn i_JcWaypointLogHelper_m_jm__addWaypointFromBuildingList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  let mut v_l__list : JV = a3
  Null
}
fn i_JcWaypointLogHelper_m_jm__insertWaypoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__rtsLayer : JV = a3
  let mut v_l__waypointName : JV = a4
  Null
}
fn i_JcWaypointLogHelper_m_jm__insertWaypointList_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__rtsLayer : JV = a3
  let mut v_l__waypointName : JV = a4
  let mut v_l__list : JV = a5
  Null
}
fn i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__pathsList : JV = a2
  Null
}
fn i_JcWaypointLogHelper_m_jm__moveAwayFromBuilding_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypointLogHelper_m_jm__needToMove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior : JV = a2
  Null
}
fn i_JcWaypointLogHelper_m_jm__setRandomGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  Null
}
fn i_JcWaypointLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__existingCurrentPathGeographicMapCellPosition : JV = a2
  let mut v_l__currentPathGeographicMapCellPosition : JV = a3
  Null
}
fn i_JcWaypointLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__existingNextUnvisitedPathGeographicMapCellPosition : JV = a2
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = a3
  Null
}

