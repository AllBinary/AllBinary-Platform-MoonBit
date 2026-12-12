// Generated Code Do Not Modify

//@class JcRTSLayer class
//@sel Z_jinit__JcRTSLayer_16
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__updateWaypointBehavior_1
//@sel Z_jm__construct_1
//@sel Z_jm__select_0
//@sel Z_jm__deselect_0
//@sel Z_jm__setSelected_1
//@sel Z_jm__isSelected_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getScrollSelectionForm_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processBuiltTick_1
//@sel Z_jm__processTick_1
//@sel Z_jm__processInput_1
//@sel Z_jm__reload_0
//@sel Z_jm__onMovement_1
//@sel Z_jm__onMovementFound_1
//@sel Z_jm__paint_1
//@sel Z_jm__damage_2
//@sel Z_jm__getSourceId_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__isCompleted_0
//@sel Z_jm__build_0
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__getCost_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__getVerticleBuildAnimationInterface_0
//@sel Z_jm__getAnimationInterface_0
//@sel Z_jm__setAnimationInterface_1
//@sel Z_jm__setTarget_1
//@sel Z_jm__createHudPaintable_0
//@sel Z_jm__getHudPaintable_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__setMaxLevel_1
//@sel Z_jm__getHealthInterface_0
//@sel Z_jm__setHealthInterface_1
//@sel Z_jm__getRTSFormInput_0
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__getEndGeographicMapCellPositionList_0
//@sel Z_jm__getGeographicMapCellPositionArea_0
//@sel Z_jm__shouldHandleStartSameAsEnd_0
//@sel Z_jm__handleCost_1
//@sel Z_jm__getWaypointBehavior_0
//@sel Z_jm__getParentLayer_0
//@sel Z_jm__getRTSLayer2LogHelper_0
//@sel Z_jm__getWaypointLogHelper_0
//@sel Z_jm__getWaypoint2LogHelper_0
//@sel Z_jm__getWaypointRunnableLogHelper_0
//@sel Z_jm__shouldAddWaypointFromBuilding_0
//@sel Z_jm__getCaptionAnimationHelper_0
//@sel Z_jm__isShowMoreCaptionStates_0
//@sel Z_jm__init_2
//@sel Z_jm__getCurrentGeographicMapCellPosition_0
//@sel Z_jm__getTopLeftGeographicMapCellPosition_0
//@sel Z_jm__getMoveOutOfBuildAreaPath_1
//@sel Z_jm__setClosestGeographicMapCellHistory_1
//@sel Z_jm__teleportTo_1
//@sel Z_jm__setLoad_1
//@sel Z_jm__getSurroundingGeographicMapCellPositionList_0
//@sel Z_jm__trackTo_1
//@sel Z_jm__trackToDXY_2
//@sel Z_jm__isWaypointListEmptyOrOnlyTargets_0
//@sel Z_jm__getTrackingEvent_0
//@sel Z_jm__buildingChase_2
//@sel Z_jm__allStop_0
//@sel Z_jm__implmentsTickableInterface_0
//@sel Z_jm__implmentsGameInputInterface_0
//@sel Z_jm__getRootName_0
//@sel Z_jm__getRotationAnimationInterface_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setRotationAnimationInterface_1
//@fld Q_f__debug
//@fld Q_f__showMoreCaptionStates
//@fld Q_f__inputProcessorArray
//@fld Q_f__rtsLayer2LogHelper
//@fld Q_f__waypointLogHelperP
//@fld Q_f__waypoint2LogHelperP
//@fld Q_f__waypointRunnableLogHelperP
//@fld Q_f__rtsFormInput
//@fld Q_f__verticleBuildAnimationInterface
//@fld Q_f__rangeAnimation
//@fld Q_f__initRangeAnimation
//@fld Q_f__sensorRangeAnimation
//@fld Q_f__initSensorRangeAnimation
//@fld Q_f__baseAnimationInterface
//@fld Q_f__buildFrameTimeHelper
//@fld Q_f__buildAnimationInterface
//@fld Q_f__animationInterface
//@fld Q_f__initAnimationInterface
//@fld Q_f__indexedButShouldBeRotationAnimationInterface
//@fld Q_f__emptyAnimationInterface
//@fld Q_f__destroyAnimationInterface
//@fld Q_f__fireTimeHelper
//@fld Q_f__rootName
//@fld Q_f__hashtable
//@fld Q_f__BUILD__VALUE
//@fld Q_f__geographicMapCellPositionAreaBase
//@fld Q_f__healthInterface
//@fld Q_f__level
//@fld Q_f__maxLevel
//@fld Q_f__hackVerticleBuild
//@fld Q_f__slightAngle
//@fld Q_f__percentCompleteP
//@fld Q_f__destroyed
//@fld Q_f__selected
//@fld Q_f__rtsLayerUtil
//@fld Q_f__layerDistanceUtil
let jsv_JcRTSLayer : FixedArray[JV] = [I(0L), I(0L), I(0L)]
const X_JcRTSLayer_f_id : Int = 0
const X_JcRTSLayer_f_MAIN__INDEX : Int = 1
const X_JcRTSLayer_f_SECONDARY__INDEX : Int = 2
let jci_JcRTSLayer : Ref[Bool] = { val: false }
let jdc_JcRTSLayer : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSLayer() -> JDesc {
  match jdc_JcRTSLayer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSLayer", "org.allbinary.game.layer", "class", jhas_JcRTSLayer, jdisp_JcRTSLayer, jr_no_new_instance)
      jdc_JcRTSLayer.val = Some(d)
      d.set_super(jdesc_JcMultiPlayerGameLayer())
      d.add_interface_name("JcTickableInterface")
      d.add_interface_name("JcGameInputInterface")
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.add_interface_name("JcRTSInterface")
      d.add_interface_name("JcPathFindingLayerInterface")
      d.add_slot(Q_f__debug, B(false))
      d.add_slot(Q_f__showMoreCaptionStates, B(false))
      d.add_slot(Q_f__inputProcessorArray, Null)
      d.add_slot(Q_f__rtsLayer2LogHelper, Null)
      d.add_slot(Q_f__waypointLogHelperP, Null)
      d.add_slot(Q_f__waypoint2LogHelperP, Null)
      d.add_slot(Q_f__waypointRunnableLogHelperP, Null)
      d.add_slot(Q_f__rtsFormInput, Null)
      d.add_slot(Q_f__verticleBuildAnimationInterface, Null)
      d.add_slot(Q_f__rangeAnimation, Null)
      d.add_slot(Q_f__initRangeAnimation, Null)
      d.add_slot(Q_f__sensorRangeAnimation, Null)
      d.add_slot(Q_f__initSensorRangeAnimation, Null)
      d.add_slot(Q_f__baseAnimationInterface, Null)
      d.add_slot(Q_f__buildFrameTimeHelper, Null)
      d.add_slot(Q_f__buildAnimationInterface, Null)
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__initAnimationInterface, Null)
      d.add_slot(Q_f__indexedButShouldBeRotationAnimationInterface, Null)
      d.add_slot(Q_f__emptyAnimationInterface, Null)
      d.add_slot(Q_f__destroyAnimationInterface, Null)
      d.add_slot(Q_f__fireTimeHelper, Null)
      d.add_slot(Q_f__rootName, Null)
      d.add_slot(Q_f__hashtable, Null)
      d.add_slot(Q_f__BUILD__VALUE, I(0L))
      d.add_slot(Q_f__geographicMapCellPositionAreaBase, Null)
      d.add_slot(Q_f__healthInterface, Null)
      d.add_slot(Q_f__level, I(0L))
      d.add_slot(Q_f__maxLevel, I(0L))
      d.add_slot(Q_f__hackVerticleBuild, I(0L))
      d.add_slot(Q_f__slightAngle, I(0L))
      d.add_slot(Q_f__percentCompleteP, I(0L))
      d.add_slot(Q_f__destroyed, B(false))
      d.add_slot(Q_f__selected, B(false))
      d.add_slot(Q_f__rtsLayerUtil, Null)
      d.add_slot(Q_f__layerDistanceUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSLayer() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSLayer_m_jclinit_0())
  jsv_JcRTSLayer
}
fn jhas_JcRTSLayer(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSLayer_16 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__updateWaypointBehavior_1 | Z_jm__construct_1 | 
    Z_jm__select_0 | Z_jm__deselect_0 | Z_jm__setSelected_1 | Z_jm__isSelected_0 | 
    Z_jm__getPercentComplete_0 | Z_jm__getScrollSelectionForm_0 | Z_jm__initInputProcessors_0 | Z_jm__processBuiltTick_1 | 
    Z_jm__processTick_1 | Z_jm__processInput_1 | Z_jm__reload_0 | Z_jm__onMovement_1 | 
    Z_jm__onMovementFound_1 | Z_jm__paint_1 | Z_jm__damage_2 | Z_jm__getSourceId_0 | 
    Z_jm__downgrade_0 | Z_jm__upgrade_0 | Z_jm__isCompleted_0 | Z_jm__build_0 | 
    Z_jm__isSelfUpgradeable_0 | Z_jm__getCost_0 | Z_jm__getDowngradeCost_0 | Z_jm__getUpgradeCost_0 | 
    Z_jm__isUpgradeable_0 | Z_jm__isDowngradeable_0 | Z_jm__getLevel_0 | Z_jm__setLevel_1 | 
    Z_jm__getVerticleBuildAnimationInterface_0 | Z_jm__getAnimationInterface_0 | Z_jm__setAnimationInterface_1 | Z_jm__setTarget_1 | 
    Z_jm__createHudPaintable_0 | Z_jm__getHudPaintable_0 | Z_jm__getMaxLevel_0 | Z_jm__setMaxLevel_1 | 
    Z_jm__getHealthInterface_0 | Z_jm__setHealthInterface_1 | Z_jm__getRTSFormInput_0 | Z_jm__isDestroyed_0 | 
    Z_jm__setDestroyed_1 | Z_jm__getEndGeographicMapCellPositionList_0 | Z_jm__getGeographicMapCellPositionArea_0 | Z_jm__shouldHandleStartSameAsEnd_0 | 
    Z_jm__handleCost_1 | Z_jm__getWaypointBehavior_0 | Z_jm__getParentLayer_0 | Z_jm__getRTSLayer2LogHelper_0 | 
    Z_jm__getWaypointLogHelper_0 | Z_jm__getWaypoint2LogHelper_0 | Z_jm__getWaypointRunnableLogHelper_0 | Z_jm__shouldAddWaypointFromBuilding_0 | 
    Z_jm__getCaptionAnimationHelper_0 | Z_jm__isShowMoreCaptionStates_0 | Z_jm__init_2 | Z_jm__getCurrentGeographicMapCellPosition_0 | 
    Z_jm__getTopLeftGeographicMapCellPosition_0 | Z_jm__getMoveOutOfBuildAreaPath_1 | Z_jm__setClosestGeographicMapCellHistory_1 | Z_jm__teleportTo_1 | 
    Z_jm__setLoad_1 | Z_jm__getSurroundingGeographicMapCellPositionList_0 | Z_jm__trackTo_1 | Z_jm__trackToDXY_2 | 
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 | Z_jm__getTrackingEvent_0 | Z_jm__buildingChase_2 | Z_jm__allStop_0 | 
    Z_jm__implmentsTickableInterface_0 | Z_jm__implmentsGameInputInterface_0 | Z_jm__getRootName_0 | Z_jm__getRotationAnimationInterface_0 | 
    Z_jm__setFrame_1 | Z_jm__setRotationAnimationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcRTSLayer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSLayer_16 => i_JcRTSLayer_m_jinit__JcRTSLayer_16(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10], a[11], a[12], a[13], a[14], a[15])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcRTSLayer_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__updateWaypointBehavior_1 => i_JcRTSLayer_m_jm__updateWaypointBehavior_1(this, a[0])
    Z_jm__construct_1 => i_JcRTSLayer_m_jm__construct_1(this, a[0])
    Z_jm__select_0 => i_JcRTSLayer_m_jm__select_0(this)
    Z_jm__deselect_0 => i_JcRTSLayer_m_jm__deselect_0(this)
    Z_jm__setSelected_1 => i_JcRTSLayer_m_jm__setSelected_1(this, a[0])
    Z_jm__isSelected_0 => i_JcRTSLayer_m_jm__isSelected_0(this)
    Z_jm__getPercentComplete_0 => i_JcRTSLayer_m_jm__getPercentComplete_0(this)
    Z_jm__getScrollSelectionForm_0 => i_JcRTSLayer_m_jm__getScrollSelectionForm_0(this)
    Z_jm__initInputProcessors_0 => i_JcRTSLayer_m_jm__initInputProcessors_0(this)
    Z_jm__processBuiltTick_1 => i_JcRTSLayer_m_jm__processBuiltTick_1(this, a[0])
    Z_jm__processTick_1 => i_JcRTSLayer_m_jm__processTick_1(this, a[0])
    Z_jm__processInput_1 => i_JcRTSLayer_m_jm__processInput_1(this, a[0])
    Z_jm__reload_0 => i_JcRTSLayer_m_jm__reload_0(this)
    Z_jm__onMovement_1 => i_JcRTSLayer_m_jm__onMovement_1(this, a[0])
    Z_jm__onMovementFound_1 => i_JcRTSLayer_m_jm__onMovementFound_1(this, a[0])
    Z_jm__paint_1 => i_JcRTSLayer_m_jm__paint_1(this, a[0])
    Z_jm__damage_2 => i_JcRTSLayer_m_jm__damage_2(this, a[0], a[1])
    Z_jm__getSourceId_0 => i_JcRTSLayer_m_jm__getSourceId_0(this)
    Z_jm__downgrade_0 => i_JcRTSLayer_m_jm__downgrade_0(this)
    Z_jm__upgrade_0 => i_JcRTSLayer_m_jm__upgrade_0(this)
    Z_jm__isCompleted_0 => i_JcRTSLayer_m_jm__isCompleted_0(this)
    Z_jm__build_0 => i_JcRTSLayer_m_jm__build_0(this)
    Z_jm__isSelfUpgradeable_0 => i_JcRTSLayer_m_jm__isSelfUpgradeable_0(this)
    Z_jm__getCost_0 => i_JcRTSLayer_m_jm__getCost_0(this)
    Z_jm__getDowngradeCost_0 => i_JcRTSLayer_m_jm__getDowngradeCost_0(this)
    Z_jm__getUpgradeCost_0 => i_JcRTSLayer_m_jm__getUpgradeCost_0(this)
    Z_jm__isUpgradeable_0 => i_JcRTSLayer_m_jm__isUpgradeable_0(this)
    Z_jm__isDowngradeable_0 => i_JcRTSLayer_m_jm__isDowngradeable_0(this)
    Z_jm__getLevel_0 => i_JcRTSLayer_m_jm__getLevel_0(this)
    Z_jm__setLevel_1 => i_JcRTSLayer_m_jm__setLevel_1(this, a[0])
    Z_jm__getVerticleBuildAnimationInterface_0 => i_JcRTSLayer_m_jm__getVerticleBuildAnimationInterface_0(this)
    Z_jm__getAnimationInterface_0 => i_JcRTSLayer_m_jm__getAnimationInterface_0(this)
    Z_jm__setAnimationInterface_1 => i_JcRTSLayer_m_jm__setAnimationInterface_1(this, a[0])
    Z_jm__setTarget_1 => i_JcRTSLayer_m_jm__setTarget_1(this, a[0])
    Z_jm__createHudPaintable_0 => i_JcRTSLayer_m_jm__createHudPaintable_0(this)
    Z_jm__getHudPaintable_0 => i_JcRTSLayer_m_jm__getHudPaintable_0(this)
    Z_jm__getMaxLevel_0 => i_JcRTSLayer_m_jm__getMaxLevel_0(this)
    Z_jm__setMaxLevel_1 => i_JcRTSLayer_m_jm__setMaxLevel_1(this, a[0])
    Z_jm__getHealthInterface_0 => i_JcRTSLayer_m_jm__getHealthInterface_0(this)
    Z_jm__setHealthInterface_1 => i_JcRTSLayer_m_jm__setHealthInterface_1(this, a[0])
    Z_jm__getRTSFormInput_0 => i_JcRTSLayer_m_jm__getRTSFormInput_0(this)
    Z_jm__isDestroyed_0 => i_JcRTSLayer_m_jm__isDestroyed_0(this)
    Z_jm__setDestroyed_1 => i_JcRTSLayer_m_jm__setDestroyed_1(this, a[0])
    Z_jm__getEndGeographicMapCellPositionList_0 => i_JcRTSLayer_m_jm__getEndGeographicMapCellPositionList_0(this)
    Z_jm__getGeographicMapCellPositionArea_0 => i_JcRTSLayer_m_jm__getGeographicMapCellPositionArea_0(this)
    Z_jm__shouldHandleStartSameAsEnd_0 => i_JcRTSLayer_m_jm__shouldHandleStartSameAsEnd_0(this)
    Z_jm__handleCost_1 => i_JcRTSLayer_m_jm__handleCost_1(this, a[0])
    Z_jm__getWaypointBehavior_0 => i_JcRTSLayer_m_jm__getWaypointBehavior_0(this)
    Z_jm__getParentLayer_0 => i_JcRTSLayer_m_jm__getParentLayer_0(this)
    Z_jm__getRTSLayer2LogHelper_0 => i_JcRTSLayer_m_jm__getRTSLayer2LogHelper_0(this)
    Z_jm__getWaypointLogHelper_0 => i_JcRTSLayer_m_jm__getWaypointLogHelper_0(this)
    Z_jm__getWaypoint2LogHelper_0 => i_JcRTSLayer_m_jm__getWaypoint2LogHelper_0(this)
    Z_jm__getWaypointRunnableLogHelper_0 => i_JcRTSLayer_m_jm__getWaypointRunnableLogHelper_0(this)
    Z_jm__shouldAddWaypointFromBuilding_0 => i_JcRTSLayer_m_jm__shouldAddWaypointFromBuilding_0(this)
    Z_jm__getCaptionAnimationHelper_0 => i_JcRTSLayer_m_jm__getCaptionAnimationHelper_0(this)
    Z_jm__isShowMoreCaptionStates_0 => i_JcRTSLayer_m_jm__isShowMoreCaptionStates_0(this)
    Z_jm__init_2 => i_JcRTSLayer_m_jm__init_2(this, a[0], a[1])
    Z_jm__getCurrentGeographicMapCellPosition_0 => i_JcRTSLayer_m_jm__getCurrentGeographicMapCellPosition_0(this)
    Z_jm__getTopLeftGeographicMapCellPosition_0 => i_JcRTSLayer_m_jm__getTopLeftGeographicMapCellPosition_0(this)
    Z_jm__getMoveOutOfBuildAreaPath_1 => i_JcRTSLayer_m_jm__getMoveOutOfBuildAreaPath_1(this, a[0])
    Z_jm__setClosestGeographicMapCellHistory_1 => i_JcRTSLayer_m_jm__setClosestGeographicMapCellHistory_1(this, a[0])
    Z_jm__teleportTo_1 => i_JcRTSLayer_m_jm__teleportTo_1(this, a[0])
    Z_jm__setLoad_1 => i_JcRTSLayer_m_jm__setLoad_1(this, a[0])
    Z_jm__getSurroundingGeographicMapCellPositionList_0 => i_JcRTSLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(this)
    Z_jm__trackTo_1 => i_JcRTSLayer_m_jm__trackTo_1(this, a[0])
    Z_jm__trackToDXY_2 => i_JcRTSLayer_m_jm__trackToDXY_2(this, a[0], a[1])
    Z_jm__isWaypointListEmptyOrOnlyTargets_0 => i_JcRTSLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(this)
    Z_jm__getTrackingEvent_0 => i_JcRTSLayer_m_jm__getTrackingEvent_0(this)
    Z_jm__buildingChase_2 => i_JcRTSLayer_m_jm__buildingChase_2(this, a[0], a[1])
    Z_jm__allStop_0 => i_JcRTSLayer_m_jm__allStop_0(this)
    Z_jm__implmentsTickableInterface_0 => i_JcRTSLayer_m_jm__implmentsTickableInterface_0(this)
    Z_jm__implmentsGameInputInterface_0 => i_JcRTSLayer_m_jm__implmentsGameInputInterface_0(this)
    Z_jm__getRootName_0 => i_JcRTSLayer_m_jm__getRootName_0(this)
    Z_jm__getRotationAnimationInterface_0 => i_JcRTSLayer_m_jm__getRotationAnimationInterface_0(this)
    Z_jm__setFrame_1 => i_JcRTSLayer_m_jm__setFrame_1(this, a[0])
    Z_jm__setRotationAnimationInterface_1 => i_JcRTSLayer_m_jm__setRotationAnimationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSLayer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSLayer.val {
    jci_JcRTSLayer.val = true
    ignore(s_JcMultiPlayerGameLayer_m_jclinit_0())
    ignore(jr_sput(jsv_JcRTSLayer, X_JcRTSLayer_f_id, I(0L)))
    ignore(jr_sput(jsv_JcRTSLayer, X_JcRTSLayer_f_MAIN__INDEX, I(0L)))
    ignore(jr_sput(jsv_JcRTSLayer, X_JcRTSLayer_f_SECONDARY__INDEX, I(1L)))
  }
  Null
}
fn s_JcRTSLayer_m_jm__createSimulatedInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__nullAnimationInterfaceFactoryInterface : JV = Null
  let mut v_l__nullIndexedAnimationInterfaceFactoryInterface : JV = Null
  ignore(s_JcRTSLayer_m_jclinit_0())
  v_l__nullAnimationInterfaceFactoryInterface = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0()
  v_l__nullIndexedAnimationInterfaceFactoryInterface = s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0()
  return s_JcRTSLayer_m_jnew_16(jss_JcRemoteInfo()[X_JcRemoteInfo_f_REMOTE__INFO], jr_getf(s_JcGroupFactory_m_jm__getInstance_0(), Q_f__NULL__GROUP__ARRAY), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcHealth()[X_JcHealth_f_NULL__HEALTH], s_JcNullRTSFormInputFactory_m_jm__getInstance_0(), v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullAnimationInterfaceFactoryInterface, v_l__nullIndexedAnimationInterfaceFactoryInterface, s_JcNullIndexedAnimationFactory_m_jm__getFactoryInstance_0(), jss_JcRectangleFactory()[X_JcRectangleFactory_f_SINGLETON], I(0L), I(0L), s_JcTileLayerPositionIntoViewPosition_m_jnew_0())
  Null
}
fn s_JcRTSLayer_m_jnew_16(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__groupInterface : JV = a2
  let mut v_l__rootName : JV = a3
  let mut v_l__name : JV = a4
  let mut v_l__healthInterface : JV = a5
  let mut v_l__rtsFormInput : JV = a6
  let mut v_l__animationInterfaceFactoryInterface : JV = a7
  let mut v_l__emptyAnimationInterfaceFactoryInterface : JV = a8
  let mut v_l__baseAnimationInterfaceFactoryInterface : JV = a9
  let mut v_l__buildAnimationInterfaceFactoryInterface : JV = a10
  let mut v_l__verticleBuildAnimationInterfaceFactoryInterface : JV = a11
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a12
  let mut v_l__rectangle : JV = a13
  let mut v_l__x : JV = a14
  let mut v_l__y : JV = a15
  let mut v_l__viewPosition : JV = a16
  ignore(s_JcRTSLayer_m_jclinit_0())
  return { let jo1 = v_l__remoteInfo; let jo2 = v_l__groupInterface; let jo3 = v_l__rootName; let jo4 = v_l__name; let jo5 = v_l__healthInterface; let jo6 = v_l__rtsFormInput; let jo7 = v_l__animationInterfaceFactoryInterface; let jo8 = v_l__emptyAnimationInterfaceFactoryInterface; let jo9 = v_l__baseAnimationInterfaceFactoryInterface; let jo10 = v_l__buildAnimationInterfaceFactoryInterface; let jo11 = v_l__verticleBuildAnimationInterfaceFactoryInterface; let jo12 = v_l__proceduralAnimationInterfaceFactoryInterface; let jo13 = v_l__rectangle; let jo14 = v_l__x; let jo15 = v_l__y; let jo16 = v_l__viewPosition; ignore(s_JcRTSLayer_m_jclinit_0()); let jo17 = jr_alloc(jdesc_JcRTSLayer(), false); ignore(i_JcRTSLayer_m_jinit__JcRTSLayer_16(jo17, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11, jo12, jo13, jo14, jo15, jo16)); jo17 }
  Null
}
fn i_JcRTSLayer_m_jinit__JcRTSLayer_16(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV, a12 : JV, a13 : JV, a14 : JV, a15 : JV, a16 : JV) -> JV raise JErr {
  let mut v_l__remoteInfo : JV = a1
  let mut v_l__groupInterface : JV = a2
  let mut v_l__rootName : JV = a3
  let mut v_l__name : JV = a4
  let mut v_l__healthInterface : JV = a5
  let mut v_l__rtsFormInput : JV = a6
  let mut v_l__animationInterfaceFactoryInterface : JV = a7
  let mut v_l__emptyAnimationInterfaceFactoryInterface : JV = a8
  let mut v_l__baseAnimationInterfaceFactoryInterface : JV = a9
  let mut v_l__buildAnimationInterfaceFactoryInterface : JV = a10
  let mut v_l__verticleBuildAnimationInterfaceFactoryInterface : JV = a11
  let mut v_l__proceduralAnimationInterfaceFactoryInterface : JV = a12
  let mut v_l__rectangle : JV = a13
  let mut v_l__x : JV = a14
  let mut v_l__y : JV = a15
  let mut v_l__viewPosition : JV = a16
  let mut v_l__animation : JV = Null
  ignore(i_JcMultiPlayerGameLayer_m_jinit__JcMultiPlayerGameLayer_5(this, v_l__remoteInfo, v_l__groupInterface, v_l__name, v_l__rectangle, v_l__viewPosition))
  ignore(jr_setf(this, Q_f__debug, B(true)))
  ignore(jr_setf(this, Q_f__showMoreCaptionStates, jr_getf(this, Q_f__debug)))
  ignore(jr_setf(this, Q_f__inputProcessorArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__rtsLayer2LogHelper, s_JcRTSLayer2LogHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__waypointLogHelperP, s_JcWaypointLogHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__waypoint2LogHelperP, s_JcWaypoint2LogHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__waypointRunnableLogHelperP, s_JcWaypointRunnableLogHelper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__buildFrameTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(50L))))
  ignore(jr_setf(this, Q_f__fireTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(700L))))
  ignore(jr_setf(this, Q_f__hashtable, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  ignore(jr_setf(this, Q_f__BUILD__VALUE, I(63L)))
  ignore(jr_setf(this, Q_f__healthInterface, jss_JcHealth()[X_JcHealth_f_NULL__HEALTH]))
  ignore(jr_setf(this, Q_f__level, I(1L)))
  ignore(jr_setf(this, Q_f__maxLevel, I(1L)))
  ignore(jr_setf(this, Q_f__hackVerticleBuild, jr_getf(this, Q_f__BUILD__VALUE)))
  ignore(jr_setf(this, Q_f__slightAngle, I(0L)))
  ignore(jr_setf(this, Q_f__destroyed, B(false)))
  ignore(jr_setf(this, Q_f__selected, B(false)))
  ignore(jr_setf(this, Q_f__rtsLayerUtil, s_JcRTSLayerUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__layerDistanceUtil, s_JcLayerDistanceUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initInputProcessors_0, []))
  ignore(jr_setf(this, Q_f__rootName, v_l__rootName))
  ignore(jr_setf(this, Q_f__healthInterface, v_l__healthInterface))
  ignore(jr_setf(this, Q_f__rtsFormInput, v_l__rtsFormInput))
  ignore(jr_send(this, Z_jm__setPosition_3, [v_l__x, v_l__y, jr_getf(this, Q_f__z)]))
  ignore(jr_setf(this, Q_f__verticleBuildAnimationInterface, jr_send(v_l__verticleBuildAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__buildAnimationInterface, jr_send(v_l__buildAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__baseAnimationInterface, jr_send(v_l__baseAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__emptyAnimationInterface, jr_send(v_l__emptyAnimationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__indexedButShouldBeRotationAnimationInterface, jr_send(v_l__animationInterfaceFactoryInterface, Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_setf(this, Q_f__initAnimationInterface, jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface)))
  ignore(jr_setf(this, Q_f__destroyAnimationInterface, jr_send(v_l__proceduralAnimationInterfaceFactoryInterface, Z_jm__getInstanceAnimation_1, [jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface)])))
  v_l__animation = jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
  ignore(jr_setf(this, Q_f__rangeAnimation, v_l__animation))
  ignore(jr_setf(this, Q_f__initRangeAnimation, v_l__animation))
  ignore(jr_setf(this, Q_f__sensorRangeAnimation, v_l__animation))
  ignore(jr_setf(this, Q_f__initSensorRangeAnimation, v_l__animation))
  ignore(jr_setf(this, Q_f__animationInterface, jr_getf(this, Q_f__initAnimationInterface)))
  ignore(jr_setf(this, Q_f__geographicMapCellPositionAreaBase, s_JcGeographicMapCellPositionArea_m_jnew_1(this)))
  Null
}
fn i_JcRTSLayer_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__tiledLayer : JV = Null
  let mut v_l__viewPosition2 : JV = Null
  ignore(jr_supsend(this, jdesc_JcMultiPlayerGameLayer(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = jr_getf(this, Q_f__allBinaryGameLayerManagerP)
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__tiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__viewPosition2 = jr_send(this, Z_jm__getViewPosition_0, [])
  ignore(jr_send(v_l__viewPosition2, Z_jm__setTiledLayer_1, [v_l__tiledLayer]))
  ignore(jr_send(this, Z_jm__updateWaypointBehavior_1, [v_l__geographicMapInterface]))
  Null
}
fn i_JcRTSLayer_m_jm__updateWaypointBehavior_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapInterface : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__update_1, [v_l__geographicMapInterface]))
  Null
}
fn i_JcRTSLayer_m_jm__construct_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  ignore(jr_send(s_JcViewPositionEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [this]))
  ignore(jr_setf(this, Q_f__animationInterface, jr_getf(this, Q_f__buildAnimationInterface)))
  ignore(jr_setf(this, Q_f__hackVerticleBuild, I(0L)))
  Null
}
fn i_JcRTSLayer_m_jm__select_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__rangeAnimation, jr_getf(this, Q_f__initRangeAnimation)))
  ignore(jr_setf(this, Q_f__sensorRangeAnimation, jr_getf(this, Q_f__initSensorRangeAnimation)))
  ignore(jr_send(this, Z_jm__setSelected_1, [B(true)]))
  Null
}
fn i_JcRTSLayer_m_jm__deselect_0(this : JV) -> JV raise JErr {
  let mut v_l__animation : JV = Null
  v_l__animation = jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])
  ignore(jr_setf(this, Q_f__rangeAnimation, v_l__animation))
  ignore(jr_setf(this, Q_f__sensorRangeAnimation, v_l__animation))
  ignore(jr_send(this, Z_jm__setSelected_1, [B(false)]))
  Null
}
fn i_JcRTSLayer_m_jm__setSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selected : JV = a1
  ignore(jr_setf(this, Q_f__selected, v_l__selected))
  Null
}
fn i_JcRTSLayer_m_jm__isSelected_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selected)
  Null
}
fn i_JcRTSLayer_m_jm__getPercentComplete_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__percentCompleteP)
  Null
}
fn i_JcRTSLayer_m_jm__getScrollSelectionForm_0(this : JV) -> JV raise JErr {
  return s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0()
  Null
}
fn i_JcRTSLayer_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__inputProcessorArray)))
  Null
}
fn i_JcRTSLayer_m_jm__processBuiltTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  ignore(jr_setf(this, Q_f__animationInterface, jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface)))
  Null
}
fn i_JcRTSLayer_m_jm__processTick_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(this, Z_jm__isCompleted_0, [])) {
      ignore(jr_send(this, Z_jm__processBuiltTick_1, [v_l__allBinaryLayerManager]))
    } else {
      ignore(jr_send(this, Z_jm__build_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("processTick"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRTSLayer_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__reload_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRTSLayer_m_jm__onMovement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__onMovementFound_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__trackingEvent : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__viewPosition : JV = Null
  let mut v_l__viewX : JV = Null
  let mut v_l__viewY : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcMultiPlayerGameLayer(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcMultiPlayerGameLayer(), Z_jm__paintFirst_1, [v_l__graphics]))
  v_l__viewPosition = jr_send(this, Z_jm__getViewPosition_0, [])
  v_l__viewX = jr_send(v_l__viewPosition, Z_jm__getX_0, [])
  v_l__viewY = jr_send(v_l__viewPosition, Z_jm__getY_0, [])
  ignore(jr_send(jr_send(this, Z_jm__getAnimationInterface_0, []), Z_jm__paintXY_3, [v_l__graphics, v_l__viewX, v_l__viewY]))
  Null
}
fn i_JcRTSLayer_m_jm__damage_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__damage : JV = a1
  let mut v_l__damageType : JV = a2
  Null
}
fn i_JcRTSLayer_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return jsv_JcRTSLayer[X_JcRTSLayer_f_id]
  Null
}
fn i_JcRTSLayer_m_jm__downgrade_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerUtil), Z_jm__downgrade_1, [this]))
  Null
}
fn i_JcRTSLayer_m_jm__upgrade_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__rtsLayerUtil), Z_jm__upgrade_1, [this]))
  Null
}
fn i_JcRTSLayer_m_jm__isCompleted_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_getf(this, Q_f__hackVerticleBuild), jr_getf(this, Q_f__BUILD__VALUE)) {
    return B(false)
  } else {
    return B(true)
  }
  Null
}
fn i_JcRTSLayer_m_jm__build_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jr_getf(this, Q_f__buildFrameTimeHelper), Z_jm__isTimeTNT_0, [])) {
    ignore(jr_setf(this, Q_f__animationInterface, jr_getf(this, Q_f__buildAnimationInterface)))
    ignore(jr_send(jr_getf(this, Q_f__verticleBuildAnimationInterface), Z_jm__nextFrame_0, []))
    ignore(jr_incf(this, Q_f__hackVerticleBuild, 'i', I(1L), false))
  }
  ignore(jr_setf(this, Q_f__percentCompleteP, jr_op_div_i(jr_op_mul_i(I(100L), jr_getf(this, Q_f__hackVerticleBuild)), jr_getf(this, Q_f__BUILD__VALUE))))
  ignore(jr_send(jr_send(this, Z_jm__getHudPaintable_0, []), Z_jm__updateInfo_0, []))
  Null
}
fn i_JcRTSLayer_m_jm__isSelfUpgradeable_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRTSLayer_m_jm__getCost_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__rtsLayerUtil), Z_jm__getCost_1, [this])
  Null
}
fn i_JcRTSLayer_m_jm__getDowngradeCost_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__rtsLayerUtil), Z_jm__getDowngradeCost_1, [this])
  Null
}
fn i_JcRTSLayer_m_jm__getUpgradeCost_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__rtsLayerUtil), Z_jm__getUpgradeCost_1, [this])
  Null
}
fn i_JcRTSLayer_m_jm__isUpgradeable_0(this : JV) -> JV raise JErr {
  if jr_lt(jr_send(this, Z_jm__getLevel_0, []), jr_send(this, Z_jm__getMaxLevel_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcRTSLayer_m_jm__isDowngradeable_0(this : JV) -> JV raise JErr {
  if jr_gt(jr_send(this, Z_jm__getLevel_0, []), I(1L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcRTSLayer_m_jm__getLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__level)
  Null
}
fn i_JcRTSLayer_m_jm__setLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_setf(this, Q_f__level, v_l__level))
  Null
}
fn i_JcRTSLayer_m_jm__getVerticleBuildAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__verticleBuildAnimationInterface)
  Null
}
fn i_JcRTSLayer_m_jm__getAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__animationInterface)
  Null
}
fn i_JcRTSLayer_m_jm__setAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  Null
}
fn i_JcRTSLayer_m_jm__setTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__targetGameLayer : JV = a1
  let mut v_l__anotherTargetDistance : JV = Null
  let mut v_l__waypointBehaviorBase : JV = Null
  v_l__anotherTargetDistance = jr_send(jr_getf(this, Q_f__layerDistanceUtil), Z_jm__getDistance_2, [this, v_l__targetGameLayer])
  v_l__waypointBehaviorBase = jr_send(this, Z_jm__getWaypointBehavior_0, [])
  ignore(jr_send(v_l__waypointBehaviorBase, Z_jm__setTargetWithDistance_2, [v_l__targetGameLayer, v_l__anotherTargetDistance]))
  Null
}
fn i_JcRTSLayer_m_jm__createHudPaintable_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__getHudPaintable_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__getMaxLevel_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxLevel)
  Null
}
fn i_JcRTSLayer_m_jm__setMaxLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxLevel : JV = a1
  ignore(jr_setf(this, Q_f__maxLevel, v_l__maxLevel))
  Null
}
fn i_JcRTSLayer_m_jm__getHealthInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__healthInterface)
  Null
}
fn i_JcRTSLayer_m_jm__setHealthInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__healthInterface : JV = a1
  ignore(jr_setf(this, Q_f__healthInterface, v_l__healthInterface))
  Null
}
fn i_JcRTSLayer_m_jm__getRTSFormInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsFormInput)
  Null
}
fn i_JcRTSLayer_m_jm__isDestroyed_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__destroyed)
  Null
}
fn i_JcRTSLayer_m_jm__setDestroyed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__destroyed : JV = a1
  ignore(jr_setf(this, Q_f__destroyed, v_l__destroyed))
  if jr_tb(jr_send(this, Z_jm__isDestroyed_0, [])) {
    ignore(jr_send(s_JcDestroyedLayerProcessor_m_jm__getInstance_0(), Z_jm__add_1, [this]))
    ignore(jr_send(s_JcViewPositionEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  }
  Null
}
fn i_JcRTSLayer_m_jm__getEndGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__geographicMapCellPositionAreaBase), Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  Null
}
fn i_JcRTSLayer_m_jm__getGeographicMapCellPositionArea_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__geographicMapCellPositionAreaBase)
  Null
}
fn i_JcRTSLayer_m_jm__shouldHandleStartSameAsEnd_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRTSLayer_m_jm__handleCost_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ownerLayer : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__getWaypointBehavior_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__getParentLayer_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__getRTSLayer2LogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsLayer2LogHelper)
  Null
}
fn i_JcRTSLayer_m_jm__getWaypointLogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointLogHelperP)
  Null
}
fn i_JcRTSLayer_m_jm__getWaypoint2LogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypoint2LogHelperP)
  Null
}
fn i_JcRTSLayer_m_jm__getWaypointRunnableLogHelper_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__waypointRunnableLogHelperP)
  Null
}
fn i_JcRTSLayer_m_jm__shouldAddWaypointFromBuilding_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcRTSLayer_m_jm__getCaptionAnimationHelper_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__isShowMoreCaptionStates_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__showMoreCaptionStates)
  Null
}
fn i_JcRTSLayer_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellHistory : JV = a1
  let mut v_l__geographicMapCellPositionBasicArrayList : JV = a2
  Null
}
fn i_JcRTSLayer_m_jm__getCurrentGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__getTopLeftGeographicMapCellPosition_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__getMoveOutOfBuildAreaPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__setClosestGeographicMapCellHistory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pathsList : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__teleportTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__geographicMapCellPosition : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__setLoad_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resource : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__getSurroundingGeographicMapCellPositionList_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__trackTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reason : JV = a1
  Null
}
fn i_JcRTSLayer_m_jm__trackToDXY_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  Null
}
fn i_JcRTSLayer_m_jm__isWaypointListEmptyOrOnlyTargets_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcRTSLayer_m_jm__getTrackingEvent_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcRTSLayer_m_jm__buildingChase_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__allbinaryLayer : JV = a1
  let mut v_l__cellPosition : JV = a2
  return B(false)
  Null
}
fn i_JcRTSLayer_m_jm__allStop_0(this : JV) -> JV raise JErr {
  Null
}
fn s_JcRTSLayer_m_jm__getMinStaticType_0() -> JV raise JErr {
  ignore(s_JcRTSLayer_m_jclinit_0())
  return I(1L)
  Null
}
fn s_JcRTSLayer_m_jm__getMaxStaticType_0() -> JV raise JErr {
  ignore(s_JcRTSLayer_m_jclinit_0())
  return I(4L)
  Null
}
fn s_JcRTSLayer_m_jm__isRTSLayer_1(a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  ignore(s_JcRTSLayer_m_jclinit_0())
  if (jr_ge(jr_send(v_l__layerInterface, Z_jm__getType_0, []), s_JcRTSLayer_m_jm__getMinStaticType_0()) && jr_le(jr_send(v_l__layerInterface, Z_jm__getType_0, []), s_JcRTSLayer_m_jm__getMaxStaticType_0())) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcRTSLayer_m_jm__implmentsTickableInterface_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRTSLayer_m_jm__implmentsGameInputInterface_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}
fn i_JcRTSLayer_m_jm__getRootName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rootName)
  Null
}
fn i_JcRTSLayer_m_jm__getRotationAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__indexedButShouldBeRotationAnimationInterface)
  Null
}
fn i_JcRTSLayer_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getRotationAnimationInterface_0, []), Z_jm__setFrame_1, [v_l__index]))
  Null
}
fn i_JcRTSLayer_m_jm__setRotationAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rotationAnimationInterface : JV = a1
  ignore(jr_setf(this, Q_f__indexedButShouldBeRotationAnimationInterface, v_l__rotationAnimationInterface))
  Null
}

