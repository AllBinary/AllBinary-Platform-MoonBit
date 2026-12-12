// Generated Code Do Not Modify

//@class JcNullPathFindingLayer class
//@sel Z_jinit__JcNullPathFindingLayer_0
//@sel Z_jm__getName_0
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__setTarget_1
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
//@sel Z_jm__getGroupInterface_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__getSourceId_0
let jsv_JcNullPathFindingLayer : FixedArray[JV] = [Null]
const X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER : Int = 0
let jci_JcNullPathFindingLayer : Ref[Bool] = { val: false }
let jdc_JcNullPathFindingLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcNullPathFindingLayer() -> JDesc {
  match jdc_JcNullPathFindingLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullPathFindingLayer", "org.allbinary.game.layer", "class", jhas_JcNullPathFindingLayer, jdisp_JcNullPathFindingLayer, jnewi_JcNullPathFindingLayer)
      jdc_JcNullPathFindingLayer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPathFindingLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullPathFindingLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullPathFindingLayer_m_jclinit_0())
  jsv_JcNullPathFindingLayer
}
fn jnewi_JcNullPathFindingLayer() -> JV raise JErr {
  s_JcNullPathFindingLayer_m_jnew_0()
}
fn jhas_JcNullPathFindingLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullPathFindingLayer_0 | Z_jm__getName_0 | Z_jm__getEndGeographicMapCellPositionList_0 | Z_jm__shouldHandleStartSameAsEnd_0 | 
    Z_jm__getGeographicMapCellPositionArea_0 | Z_jm__getHudPaintable_0 | Z_jm__handleCost_1 | Z_jm__getParentLayer_0 | 
    Z_jm__getRTSLayer2LogHelper_0 | Z_jm__setTarget_1 | Z_jm__init_2 | Z_jm__getMoveOutOfBuildAreaPath_1 | 
    Z_jm__setClosestGeographicMapCellHistory_1 | Z_jm__teleportTo_1 | Z_jm__setLoad_1 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | 
    Z_jm__isSelected_0 | Z_jm__shouldAddWaypointFromBuilding_0 | Z_jm__isShowMoreCaptionStates_0 | Z_jm__trackTo_1 | 
    Z_jm__trackToDXY_2 | Z_jm__buildingChase_2 | Z_jm__getTrackingEvent_0 | Z_jm__allStop_0 | 
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__getCurrentGeographicMapCellPosition_0 | Z_jm__getTopLeftGeographicMapCellPosition_0 | Z_jm__getCaptionAnimationHelper_0 | 
    Z_jm__getWaypointBehavior_0 | Z_jm__getWaypointLogHelper_0 | Z_jm__getWaypoint2LogHelper_0 | Z_jm__getWaypointRunnableLogHelper_0 | 
    Z_jm__getGroupInterface_0 | Z_jm__isDestroyed_0 | Z_jm__getSourceId_0 => true
    _ => false
  }
}
fn jdisp_JcNullPathFindingLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullPathFindingLayer_0 => i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(this)
    Z_jm__getName_0 => i_JcNullPathFindingLayer_m_jm__getName_0(this)
    Z_jm__getEndGeographicMapCellPositionList_0 => i_JcNullPathFindingLayer_m_jm__getEndGeographicMapCellPositionList_0(this)
    Z_jm__shouldHandleStartSameAsEnd_0 => i_JcNullPathFindingLayer_m_jm__shouldHandleStartSameAsEnd_0(this)
    Z_jm__getGeographicMapCellPositionArea_0 => i_JcNullPathFindingLayer_m_jm__getGeographicMapCellPositionArea_0(this)
    Z_jm__getHudPaintable_0 => i_JcNullPathFindingLayer_m_jm__getHudPaintable_0(this)
    Z_jm__handleCost_1 => i_JcNullPathFindingLayer_m_jm__handleCost_1(this, a[0])
    Z_jm__getParentLayer_0 => i_JcNullPathFindingLayer_m_jm__getParentLayer_0(this)
    Z_jm__getRTSLayer2LogHelper_0 => i_JcNullPathFindingLayer_m_jm__getRTSLayer2LogHelper_0(this)
    Z_jm__setTarget_1 => i_JcNullPathFindingLayer_m_jm__setTarget_1(this, a[0])
    Z_jm__init_2 => i_JcNullPathFindingLayer_m_jm__init_2(this, a[0], a[1])
    Z_jm__getMoveOutOfBuildAreaPath_1 => i_JcNullPathFindingLayer_m_jm__getMoveOutOfBuildAreaPath_1(this, a[0])
    Z_jm__setClosestGeographicMapCellHistory_1 => i_JcNullPathFindingLayer_m_jm__setClosestGeographicMapCellHistory_1(this, a[0])
    Z_jm__teleportTo_1 => i_JcNullPathFindingLayer_m_jm__teleportTo_1(this, a[0])
    Z_jm__setLoad_1 => i_JcNullPathFindingLayer_m_jm__setLoad_1(this, a[0])
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcNullPathFindingLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__isSelected_0 => i_JcNullPathFindingLayer_m_jm__isSelected_0(this)
    Z_jm__shouldAddWaypointFromBuilding_0 => i_JcNullPathFindingLayer_m_jm__shouldAddWaypointFromBuilding_0(this)
    Z_jm__isShowMoreCaptionStates_0 => i_JcNullPathFindingLayer_m_jm__isShowMoreCaptionStates_0(this)
    Z_jm__trackTo_1 => i_JcNullPathFindingLayer_m_jm__trackTo_1(this, a[0])
    Z_jm__trackToDXY_2 => i_JcNullPathFindingLayer_m_jm__trackToDXY_2(this, a[0], a[1])
    Z_jm__buildingChase_2 => i_JcNullPathFindingLayer_m_jm__buildingChase_2(this, a[0], a[1])
    Z_jm__getTrackingEvent_0 => i_JcNullPathFindingLayer_m_jm__getTrackingEvent_0(this)
    Z_jm__allStop_0 => i_JcNullPathFindingLayer_m_jm__allStop_0(this)
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcNullPathFindingLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__getCurrentGeographicMapCellPosition_0 => i_JcNullPathFindingLayer_m_jm__getCurrentGeographicMapCellPosition_0(this)
    Z_jm__getTopLeftGeographicMapCellPosition_0 => i_JcNullPathFindingLayer_m_jm__getTopLeftGeographicMapCellPosition_0(this)
    Z_jm__getCaptionAnimationHelper_0 => i_JcNullPathFindingLayer_m_jm__getCaptionAnimationHelper_0(this)
    Z_jm__getWaypointBehavior_0 => i_JcNullPathFindingLayer_m_jm__getWaypointBehavior_0(this)
    Z_jm__getWaypointLogHelper_0 => i_JcNullPathFindingLayer_m_jm__getWaypointLogHelper_0(this)
    Z_jm__getWaypoint2LogHelper_0 => i_JcNullPathFindingLayer_m_jm__getWaypoint2LogHelper_0(this)
    Z_jm__getWaypointRunnableLogHelper_0 => i_JcNullPathFindingLayer_m_jm__getWaypointRunnableLogHelper_0(this)
    Z_jm__getGroupInterface_0 => i_JcNullPathFindingLayer_m_jm__getGroupInterface_0(this)
    Z_jm__isDestroyed_0 => i_JcNullPathFindingLayer_m_jm__isDestroyed_0(this)
    Z_jm__getSourceId_0 => i_JcNullPathFindingLayer_m_jm__getSourceId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullPathFindingLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullPathFindingLayer.val {
    jci_JcNullPathFindingLayer.val = true
    ignore(jr_sput(jsv_JcNullPathFindingLayer, X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER, s_JcNullPathFindingLayer_m_jnew_0()))
  }
  Null
}
fn s_JcNullPathFindingLayer_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullPathFindingLayer_m_jclinit_0())
  return { ignore(s_JcNullPathFindingLayer_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullPathFindingLayer(), false); ignore(i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(jo1)); jo1 }
  Null
}
fn i_JcNullPathFindingLayer_m_jinit__JcNullPathFindingLayer_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getName_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getEndGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__shouldHandleStartSameAsEnd_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getGeographicMapCellPositionArea_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getHudPaintable_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__handleCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getParentLayer_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getRTSLayer2LogHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__setTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__targetGameLayer : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getMoveOutOfBuildAreaPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__setClosestGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathsList : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__teleportTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__setLoad_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__isSelected_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__shouldAddWaypointFromBuilding_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__isShowMoreCaptionStates_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__trackTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reason : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__trackToDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__buildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getTrackingEvent_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__allStop_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getCurrentGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getTopLeftGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getCaptionAnimationHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getWaypointBehavior_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getWaypointLogHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getWaypoint2LogHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getWaypointRunnableLogHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getGroupInterface_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcNullPathFindingLayer_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

