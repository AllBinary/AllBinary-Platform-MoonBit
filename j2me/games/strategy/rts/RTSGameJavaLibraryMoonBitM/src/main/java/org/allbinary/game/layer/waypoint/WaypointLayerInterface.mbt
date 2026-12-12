// Generated Code Do Not Modify

//@class JcWaypointLayerInterface interface
//@sel Z_jm__init_2
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__setLoad_1
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__isSelected_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__isShowMoreCaptionStates_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__buildingChase_2
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__allStop_0
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__getTopLeftGeographicMapCellPosition_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
let jsv_JcWaypointLayerInterface : FixedArray[JV] = [Null]
let jci_JcWaypointLayerInterface : Ref[Bool] = { val: false }
let jdc_JcWaypointLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointLayerInterface() -> JDesc {
  match jdc_JcWaypointLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointLayerInterface", "org.allbinary.game.layer.waypoint", "interface", jhas_JcWaypointLayerInterface, jdisp_JcWaypointLayerInterface, jr_no_new_instance)
      jdc_JcWaypointLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointLayerInterface_m_jclinit_0())
  jsv_JcWaypointLayerInterface
}
fn jhas_JcWaypointLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_2 | Z_jm__getMoveOutOfBuildAreaPath_1 | Z_jm__setClosestGeographicMapCellHistory_1 | Z_jm__teleportTo_1 | 
    Z_jm__setLoad_1 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | Z_jm__isSelected_0 | Z_jm__shouldAddWaypointFromBuilding_0 | 
    Z_jm__isShowMoreCaptionStates_0 | Z_jm__trackTo_1 | Z_jm__trackToDXY_2 | Z_jm__buildingChase_2 | 
    Z_jm__getTrackingEvent_0 | Z_jm__allStop_0 | Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__getCurrentGeographicMapCellPosition_0 | 
    Z_jm__getTopLeftGeographicMapCellPosition_0 | Z_jm__getCaptionAnimationHelper_0 | Z_jm__getWaypointBehavior_0 | Z_jm__getWaypointLogHelper_0 | 
    Z_jm__getWaypoint2LogHelper_0 | Z_jm__getWaypointRunnableLogHelper_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_2 => i_JcWaypointLayerInterface_m_jm__init_2(this, a[0], a[1])
    Z_jm__getMoveOutOfBuildAreaPath_1 => i_JcWaypointLayerInterface_m_jm__getMoveOutOfBuildAreaPath_1(this, a[0])
    Z_jm__setClosestGeographicMapCellHistory_1 => i_JcWaypointLayerInterface_m_jm__setClosestGeographicMapCellHistory_1(this, a[0])
    Z_jm__teleportTo_1 => i_JcWaypointLayerInterface_m_jm__teleportTo_1(this, a[0])
    Z_jm__setLoad_1 => i_JcWaypointLayerInterface_m_jm__setLoad_1(this, a[0])
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcWaypointLayerInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__isSelected_0 => i_JcWaypointLayerInterface_m_jm__isSelected_0(this)
    Z_jm__shouldAddWaypointFromBuilding_0 => i_JcWaypointLayerInterface_m_jm__shouldAddWaypointFromBuilding_0(this)
    Z_jm__isShowMoreCaptionStates_0 => i_JcWaypointLayerInterface_m_jm__isShowMoreCaptionStates_0(this)
    Z_jm__trackTo_1 => i_JcWaypointLayerInterface_m_jm__trackTo_1(this, a[0])
    Z_jm__trackToDXY_2 => i_JcWaypointLayerInterface_m_jm__trackToDXY_2(this, a[0], a[1])
    Z_jm__buildingChase_2 => i_JcWaypointLayerInterface_m_jm__buildingChase_2(this, a[0], a[1])
    Z_jm__getTrackingEvent_0 => i_JcWaypointLayerInterface_m_jm__getTrackingEvent_0(this)
    Z_jm__allStop_0 => i_JcWaypointLayerInterface_m_jm__allStop_0(this)
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcWaypointLayerInterface_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__getCurrentGeographicMapCellPosition_0 => i_JcWaypointLayerInterface_m_jm__getCurrentGeographicMapCellPosition_0(this)
    Z_jm__getTopLeftGeographicMapCellPosition_0 => i_JcWaypointLayerInterface_m_jm__getTopLeftGeographicMapCellPosition_0(this)
    Z_jm__getCaptionAnimationHelper_0 => i_JcWaypointLayerInterface_m_jm__getCaptionAnimationHelper_0(this)
    Z_jm__getWaypointBehavior_0 => i_JcWaypointLayerInterface_m_jm__getWaypointBehavior_0(this)
    Z_jm__getWaypointLogHelper_0 => i_JcWaypointLayerInterface_m_jm__getWaypointLogHelper_0(this)
    Z_jm__getWaypoint2LogHelper_0 => i_JcWaypointLayerInterface_m_jm__getWaypoint2LogHelper_0(this)
    Z_jm__getWaypointRunnableLogHelper_0 => i_JcWaypointLayerInterface_m_jm__getWaypointRunnableLogHelper_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointLayerInterface.val {
    jci_JcWaypointLayerInterface.val = true
  }
  Null
}
fn i_JcWaypointLayerInterface_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = a2
  return jr_abstract_method("JcWaypointLayerInterface.init")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getMoveOutOfBuildAreaPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return jr_abstract_method("JcWaypointLayerInterface.getMoveOutOfBuildAreaPath")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__setClosestGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathsList : JV = a1
  return jr_abstract_method("JcWaypointLayerInterface.setClosestGeographicMapCellHistory")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__teleportTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  return jr_abstract_method("JcWaypointLayerInterface.teleportTo")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__setLoad_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  return jr_abstract_method("JcWaypointLayerInterface.setLoad")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getSurroundingGeographicMapCellPositionList")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__isSelected_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.isSelected")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__shouldAddWaypointFromBuilding_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.shouldAddWaypointFromBuilding")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__isShowMoreCaptionStates_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.isShowMoreCaptionStates")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__trackTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reason : JV = a1
  return jr_abstract_method("JcWaypointLayerInterface.trackTo")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__trackToDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  return jr_abstract_method("JcWaypointLayerInterface.trackToDXY")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__buildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  return jr_abstract_method("JcWaypointLayerInterface.buildingChase")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getTrackingEvent_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getTrackingEvent")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__allStop_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.allStop")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.isWaypointListEmptyOrOnlyTargets")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getCurrentGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getCurrentGeographicMapCellPosition")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getTopLeftGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getTopLeftGeographicMapCellPosition")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getCaptionAnimationHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getCaptionAnimationHelper")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getWaypointBehavior_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getWaypointBehavior")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getWaypointLogHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getWaypointLogHelper")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getWaypoint2LogHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getWaypoint2LogHelper")
  Null
}
fn i_JcWaypointLayerInterface_m_jm__getWaypointRunnableLogHelper_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWaypointLayerInterface.getWaypointRunnableLogHelper")
  Null
}

