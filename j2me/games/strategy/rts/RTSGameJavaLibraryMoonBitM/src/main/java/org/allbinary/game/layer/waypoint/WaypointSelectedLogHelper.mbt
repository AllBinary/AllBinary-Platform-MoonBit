// Generated Code Do Not Modify

//@class JcWaypointSelectedLogHelper class
//@sel Z_jinit__JcWaypointSelectedLogHelper_0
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
//@fld Q_f__logUtil
//@fld Q_f__commonSeps
//@fld Q_f__stringUtil
let jsv_JcWaypointSelectedLogHelper : FixedArray[JV] = [Null]
const X_JcWaypointSelectedLogHelper_f_instanceC : Int = 0
let jci_JcWaypointSelectedLogHelper : Ref[Bool] = { val: false }
let jdc_JcWaypointSelectedLogHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointSelectedLogHelper() -> JDesc {
  match jdc_JcWaypointSelectedLogHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointSelectedLogHelper", "org.allbinary.game.layer.waypoint", "class", jhas_JcWaypointSelectedLogHelper, jdisp_JcWaypointSelectedLogHelper, jnewi_JcWaypointSelectedLogHelper)
      jdc_JcWaypointSelectedLogHelper.val = Some(d)
      d.set_super(jdesc_JcWaypointLogHelper())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypointSelectedLogHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointSelectedLogHelper_m_jclinit_0())
  jsv_JcWaypointSelectedLogHelper
}
fn jnewi_JcWaypointSelectedLogHelper() -> JV raise JErr {
  s_JcWaypointSelectedLogHelper_m_jnew_0()
}
fn jhas_JcWaypointSelectedLogHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointSelectedLogHelper_0 | Z_jm__onWaypointEvent_2 | Z_jm__addWaypointFromBuilding_2 | Z_jm__addWaypointFromBuildingList_3 | 
    Z_jm__insertWaypoint_4 | Z_jm__insertWaypointList_5 | Z_jm__setRandomGeographicMapCellHistoryList_2 | Z_jm__moveAwayFromBuilding_1 | 
    Z_jm__needToMove_2 | Z_jm__setRandomGeographicMapCellHistory_1 | Z_jm__setCurrentPathGeographicMapCellPosition_3 | Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3 => true
    _ => false
  }
}
fn jdisp_JcWaypointSelectedLogHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointSelectedLogHelper_0 => i_JcWaypointSelectedLogHelper_m_jinit__JcWaypointSelectedLogHelper_0(this)
    Z_jm__onWaypointEvent_2 => i_JcWaypointSelectedLogHelper_m_jm__onWaypointEvent_2(this, a[0], a[1])
    Z_jm__addWaypointFromBuilding_2 => i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuilding_2(this, a[0], a[1])
    Z_jm__addWaypointFromBuildingList_3 => i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuildingList_3(this, a[0], a[1], a[2])
    Z_jm__insertWaypoint_4 => i_JcWaypointSelectedLogHelper_m_jm__insertWaypoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__insertWaypointList_5 => i_JcWaypointSelectedLogHelper_m_jm__insertWaypointList_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setRandomGeographicMapCellHistoryList_2 => i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(this, a[0], a[1])
    Z_jm__moveAwayFromBuilding_1 => i_JcWaypointSelectedLogHelper_m_jm__moveAwayFromBuilding_1(this, a[0])
    Z_jm__needToMove_2 => i_JcWaypointSelectedLogHelper_m_jm__needToMove_2(this, a[0], a[1])
    Z_jm__setRandomGeographicMapCellHistory_1 => i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistory_1(this, a[0])
    Z_jm__setCurrentPathGeographicMapCellPosition_3 => i_JcWaypointSelectedLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(this, a[0], a[1], a[2])
    Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3 => i_JcWaypointSelectedLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointSelectedLogHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointSelectedLogHelper.val {
    jci_JcWaypointSelectedLogHelper.val = true
    ignore(s_JcWaypointLogHelper_m_jclinit_0())
    ignore(jr_sput(jsv_JcWaypointSelectedLogHelper, X_JcWaypointSelectedLogHelper_f_instanceC, s_JcWaypointSelectedLogHelper_m_jnew_0()))
  }
  Null
}
fn s_JcWaypointSelectedLogHelper_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointSelectedLogHelper_m_jclinit_0())
  return { ignore(s_JcWaypointSelectedLogHelper_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointSelectedLogHelper(), false); ignore(i_JcWaypointSelectedLogHelper_m_jinit__JcWaypointSelectedLogHelper_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jinit__JcWaypointSelectedLogHelper_0(this : JV) -> JV raise JErr {
  ignore(i_JcWaypointLogHelper_m_jinit__JcWaypointLogHelper_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcWaypointSelectedLogHelper_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWaypointSelectedLogHelper_m_jclinit_0())
  return jsv_JcWaypointSelectedLogHelper[X_JcWaypointSelectedLogHelper_f_instanceC]
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__onWaypointEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" onWaypointEvent: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__advancedRTSGameLayer, Z_jm__getName_0, [])]))
  if !jr_jeq(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" With Parent: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), Z_jm__getName_0, [])]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("onWaypointEvent")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuilding_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Adding Waypoint: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__advancedRTSGameLayer, Z_jm__getName_0, [])]))
  if !jr_jeq(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" With Parent: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__advancedRTSGameLayer, Z_jm__getParentLayer_0, []), Z_jm__getName_0, [])]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: onWaypointEvent")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__addWaypointFromBuildingList_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__advancedRTSGameLayer : JV = a2
  let mut v_l__list : JV = a3
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__list, Null) && !(jr_inst(v_l__list, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__addWaypointFromBuildingList_3, [v_l__associatedAdvancedRTSGameLayer, v_l__advancedRTSGameLayer, v_l__list])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Waypoints: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__list])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: onWaypointEvent")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__insertWaypoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__rtsLayer : JV = a3
  let mut v_l__waypointName : JV = a4
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__rtsLayer, Null) && !(jr_inst(v_l__rtsLayer, "JcCollidableDestroyableDamageableLayer")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__insertWaypoint_4, [v_l__associatedAdvancedRTSGameLayer, v_l__index, v_l__rtsLayer, v_l__waypointName])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__waypointName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Insert: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__rtsLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" for Waypoint: ")]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: insertWaypoint")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__insertWaypointList_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__rtsLayer : JV = a3
  let mut v_l__waypointName : JV = a4
  let mut v_l__list : JV = a5
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__rtsLayer, Null) && !(jr_inst(v_l__rtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__list, Null) && !(jr_inst(v_l__list, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__insertWaypointList_5, [v_l__associatedAdvancedRTSGameLayer, v_l__index, v_l__rtsLayer, v_l__waypointName, v_l__list])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__waypointName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Insert: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__rtsLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Waypoints: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__list])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: insertWaypoint")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistoryList_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__pathsList : JV = a2
  let mut v_l__size : JV = Null
  let mut v_l__stringBuffer : JV = Null
  if ((!jr_jeq(v_l__pathsList, Null) && !(jr_inst(v_l__pathsList, "JcBasicArrayList")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__setRandomGeographicMapCellHistoryList_2, [v_l__associatedAdvancedRTSGameLayer, v_l__pathsList])
  }
  v_l__size = jr_send(v_l__pathsList, Z_jm__size_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__size]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" -> ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__pathsList])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selected: setRandomGeographicMapCellHistory")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__moveAwayFromBuilding_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Trying to move away from building")]), Z_jm__toString_0, []), this, S("selected: moveAwayFromBuilding")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__needToMove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__unitWaypointBehavior : JV = a2
  if ((!jr_jeq(v_l__unitWaypointBehavior, Null) && !(jr_inst(v_l__unitWaypointBehavior, "JcWaypointBehaviorBase")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__needToMove_2, [v_l__associatedAdvancedRTSGameLayer, v_l__unitWaypointBehavior])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [jr_send(v_l__unitWaypointBehavior, Z_jm__getMovementLogicAsString_0, [])]), Z_jm__toString_0, []), this, S("needToMove")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__setRandomGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" pathsList is null")]), Z_jm__toString_0, []), this, S("setRandomGeographicMapCellHistory")]))
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__setCurrentPathGeographicMapCellPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__existingCurrentPathGeographicMapCellPosition : JV = a2
  let mut v_l__currentPathGeographicMapCellPosition : JV = a3
  if ((!jr_jeq(v_l__existingCurrentPathGeographicMapCellPosition, Null) && !(jr_inst(v_l__existingCurrentPathGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__currentPathGeographicMapCellPosition, Null) && !(jr_inst(v_l__currentPathGeographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__setCurrentPathGeographicMapCellPosition_3, [v_l__associatedAdvancedRTSGameLayer, v_l__existingCurrentPathGeographicMapCellPosition, v_l__currentPathGeographicMapCellPosition])
  }
  if jr_jeq(v_l__existingCurrentPathGeographicMapCellPosition, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" currentPathGeographicMapCellPosition: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__currentPathGeographicMapCellPosition])]), Z_jm__toString_0, []), this, S("setCurrentPathGeographicMapCellPosition")]))
  }
  Null
}
fn i_JcWaypointSelectedLogHelper_m_jm__setNextUnvisitedPathGeographicMapCellPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__associatedAdvancedRTSGameLayer : JV = a1
  let mut v_l__existingNextUnvisitedPathGeographicMapCellPosition : JV = a2
  let mut v_l__nextUnvisitedPathGeographicMapCellPosition : JV = a3
  if ((!jr_jeq(v_l__existingNextUnvisitedPathGeographicMapCellPosition, Null) && !(jr_inst(v_l__existingNextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition"))) || (!jr_jeq(v_l__nextUnvisitedPathGeographicMapCellPosition, Null) && !(jr_inst(v_l__nextUnvisitedPathGeographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcWaypointLogHelper(), Z_jm__setNextUnvisitedPathGeographicMapCellPosition_3, [v_l__associatedAdvancedRTSGameLayer, v_l__existingNextUnvisitedPathGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition])
  }
  if !jr_jeq(v_l__existingNextUnvisitedPathGeographicMapCellPosition, v_l__nextUnvisitedPathGeographicMapCellPosition) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(v_l__associatedAdvancedRTSGameLayer, Z_jm__getName_0, [])]), Z_jm__append_1, [S(" nextUnvisitedPathGeographicMapCellPosition: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__nextUnvisitedPathGeographicMapCellPosition])]), Z_jm__toString_0, []), this, S("setNextUnvisitedPathGeographicMapCellPosition")]))
  }
  Null
}

