// Generated Code Do Not Modify

//@class JcBuildingRTSFormInput class
//@sel Z_jinit__JcBuildingRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__isPositionBlocked_0
//@sel Z_jm__isDemoLocked_1
//@sel Z_jm__buildFromMotionInput_4
//@sel Z_jm__attemptBuild_4
//@sel Z_jm__isBuildAttemptValid_2
//@sel Z_jm__add_3
//@sel Z_jm__isSurroundingCellsOffMap_1
//@fld Q_f__isUnitProducer
//@fld Q_f__buildOnPathGameNotificationEvent
//@fld Q_f__spotTakenGameNotificationEvent
//@fld Q_f__selectBuildSpotGameNotificationEvent
//@fld Q_f__roadCollisionGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__buildingCollisionGameNotificationEvent
//@fld Q_f__structureToCloseCollisionGameNotificationEvent
//@fld Q_f__buildingGameNotificationEvent
//@fld Q_f__mapEdgeGameNotificationEvent
//@fld Q_f__dropCellPositionHistory
let jsv_JcBuildingRTSFormInput : FixedArray[JV] = [Null]
let jci_JcBuildingRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcBuildingRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingRTSFormInput() -> JDesc {
  match jdc_JcBuildingRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcBuildingRTSFormInput, jdisp_JcBuildingRTSFormInput, jr_no_new_instance)
      jdc_JcBuildingRTSFormInput.val = Some(d)
      d.set_super(jdesc_JcRTSFormInput())
      d.add_slot(Q_f__isUnitProducer, B(false))
      d.add_slot(Q_f__buildOnPathGameNotificationEvent, Null)
      d.add_slot(Q_f__spotTakenGameNotificationEvent, Null)
      d.add_slot(Q_f__selectBuildSpotGameNotificationEvent, Null)
      d.add_slot(Q_f__roadCollisionGameNotificationEvent, Null)
      d.add_slot(Q_f__noMoneyGameNotificationEvent, Null)
      d.add_slot(Q_f__buildingCollisionGameNotificationEvent, Null)
      d.add_slot(Q_f__structureToCloseCollisionGameNotificationEvent, Null)
      d.add_slot(Q_f__buildingGameNotificationEvent, Null)
      d.add_slot(Q_f__mapEdgeGameNotificationEvent, Null)
      d.add_slot(Q_f__dropCellPositionHistory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBuildingRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingRTSFormInput_m_jclinit_0())
  jsv_JcBuildingRTSFormInput
}
fn jhas_JcBuildingRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingRTSFormInput_2 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processGameSpecific_5 | Z_jm__isPositionBlocked_0 | 
    Z_jm__isDemoLocked_1 | Z_jm__buildFromMotionInput_4 | Z_jm__attemptBuild_4 | Z_jm__isBuildAttemptValid_2 | 
    Z_jm__add_3 | Z_jm__isSurroundingCellsOffMap_1 => true
    _ => false
  }
}
fn jdisp_JcBuildingRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingRTSFormInput_2 => i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(this, a[0], a[1])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcBuildingRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processGameSpecific_5 => i_JcBuildingRTSFormInput_m_jm__processGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__isPositionBlocked_0 => i_JcBuildingRTSFormInput_m_jm__isPositionBlocked_0(this)
    Z_jm__isDemoLocked_1 => i_JcBuildingRTSFormInput_m_jm__isDemoLocked_1(this, a[0])
    Z_jm__buildFromMotionInput_4 => i_JcBuildingRTSFormInput_m_jm__buildFromMotionInput_4(this, a[0], a[1], a[2], a[3])
    Z_jm__attemptBuild_4 => i_JcBuildingRTSFormInput_m_jm__attemptBuild_4(this, a[0], a[1], a[2], a[3])
    Z_jm__isBuildAttemptValid_2 => i_JcBuildingRTSFormInput_m_jm__isBuildAttemptValid_2(this, a[0], a[1])
    Z_jm__add_3 => i_JcBuildingRTSFormInput_m_jm__add_3(this, a[0], a[1], a[2])
    Z_jm__isSurroundingCellsOffMap_1 => i_JcBuildingRTSFormInput_m_jm__isSurroundingCellsOffMap_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingRTSFormInput.val {
    jci_JcBuildingRTSFormInput.val = true
    ignore(s_JcRTSFormInput_m_jclinit_0())
  }
  Null
}
fn s_JcBuildingRTSFormInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isUnitProducer : JV = a2
  ignore(s_JcBuildingRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; let jo2 = v_l__isUnitProducer; ignore(s_JcBuildingRTSFormInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBuildingRTSFormInput(), false); ignore(i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isUnitProducer : JV = a2
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this, v_l__groupInterface))
  ignore(jr_setf(this, Q_f__dropCellPositionHistory, s_JcDropCellPositionHistory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isUnitProducer, v_l__isUnitProducer))
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__buildOnPathGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__BUILD__ON__PATH), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__spotTakenGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__SPOT__TAKEN), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__selectBuildSpotGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__SELECT__BUILD__SPOT), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__roadCollisionGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__ROAD__COLLISION), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__noMoneyGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NO__MONEY), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__buildingCollisionGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__BUILDING__COLLISION), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__structureToCloseCollisionGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__STRUCTURE__TO__CLOSE), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__buildingGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__BUILDING), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__mapEdgeGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__MAP__EDGE), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__buildOnPathGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__spotTakenGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__selectBuildSpotGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__roadCollisionGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__noMoneyGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__buildingCollisionGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__structureToCloseCollisionGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__buildingGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__mapEdgeGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__processGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__itemIndex : JV = a5
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__process_1, [v_l__layerManager]))
  ignore(jr_send(this, Z_jm__buildFromMotionInput_4, [v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex]))
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__isPositionBlocked_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__dropCellPositionHistory), Z_jm__isCellPositionWithDrop_1, [jr_send(this, Z_jm__getSelectedGeographicCellPosition_0, [])])
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__isDemoLocked_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  let mut v_l__factoryItem : JV = Null
  let mut v_l__layerInterfaceFactoryInterface : JV = Null
  v_l__factoryItem = v_l__item
  v_l__layerInterfaceFactoryInterface = jr_send(v_l__factoryItem, Z_jm__getLayerInterfaceFactoryInterface_0, [])
  if (jr_tb(jr_send(s_JcLockedUtil_m_jm__getInstance_0(), Z_jm__isLocked_0, [])) && jr_tb(jr_send(v_l__layerInterfaceFactoryInterface, Z_jm__isDemoLocked_0, []))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__buildFromMotionInput_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerManager : JV = a2
  let mut v_l__item : JV = a3
  let mut v_l__itemIndex : JV = a4
  let mut v_l__commonStrings : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__geographicMapCellType : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  let mut v_l__positionedLayer : JV = Null
  let mut v_l__cellPoint : JV = Null
  let mut v_l__rtsLayer : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, S("buildFromMotionInput")]))
  if jr_jeq(v_l__layerManager, Null) {
    jr_throw(s_JcRuntimeException_m_jnew_0())
  }
  v_l__geographicMapCompositeInterface = v_l__layerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  if jr_tb(jr_send(this, Z_jm__isDemoLocked_1, [v_l__item])) {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    ignore(jr_send(s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0(), Z_jm__fireWithColor_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
    return Null
  }
  v_l__geographicMapCellPosition = jr_send(this, Z_jm__getSelectedGeographicCellPosition_0, [])
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    if !(jr_tb(jr_send(this, Z_jm__isPositionBlocked_0, []))) {
      v_l__geographicMapCellType = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, [v_l__geographicMapCellPosition])
      v_l__raceTrackGeographicMapCellTypeFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, [])
      if !(jr_tb(jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, [v_l__geographicMapCellType]))) {
        if jr_jeq(jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
          ignore(jr_aset(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex, jr_send(this, Z_jm__getInstance_3, [v_l__layerManager, v_l__item, v_l__geographicMapCellPosition])))
        } else {
          v_l__positionedLayer = jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex)
          v_l__cellPoint = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
          ignore(jr_send(v_l__positionedLayer, Z_jm__setPosition_3, [jr_send(v_l__cellPoint, Z_jm__getX_0, []), jr_send(v_l__cellPoint, Z_jm__getY_0, []), jr_send(v_l__cellPoint, Z_jm__getZ_0, [])]))
          ignore(jr_send(jr_getf(v_l__positionedLayer, Q_f__geographicMapCellPositionAreaBase), Z_jm__update_1, [v_l__geographicMapInterface]))
        }
        v_l__rtsLayer = jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex)
        ignore(jr_send(this, Z_jm__attemptBuild_4, [v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__rtsLayer, v_l__itemIndex]))
      } else {
        ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
        if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
          ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__buildOnPathGameNotificationEvent)]))
        }
      }
    } else {
      ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
      if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__spotTakenGameNotificationEvent)]))
      }
    }
  } else {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__selectBuildSpotGameNotificationEvent)]))
    }
  }
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__attemptBuild_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerManager : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__itemIndex : JV = a4
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__occupyList : JV = Null
  let mut v_l__geographicMapCellType : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  let mut v_l__cost : JV = Null
  let mut v_l__capital : JV = Null
  let mut v_l__stringBuffer : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Layer: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__layerInterface])]), Z_jm__toString_0, []), this, S("attemptBuild")]))
  v_l__geographicMapCellPositionArea = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase)
  v_l__occupyList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  if !(jr_tb(jr_send(this, Z_jm__isBuildAttemptValid_2, [v_l__rtsPlayerLayerInterface, v_l__layerInterface]))) {
    return B(false)
  }
  v_l__geographicMapCellType = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__occupyList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__geographicMapCompositeInterface = v_l__layerManager
    v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
    v_l__geographicMapCellType = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, [jr_send(v_l__occupyList, Z_jm__get_1, [v_l__index])])
    v_l__raceTrackGeographicMapCellTypeFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, [])
    if jr_tb(jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, [v_l__geographicMapCellType])) {
      ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
      if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__roadCollisionGameNotificationEvent)]))
      }
      return B(false)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__cost = jr_send(v_l__layerInterface, Z_jm__getCost_0, [])
  v_l__capital = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCapital_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Trying to Build: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__layerInterface, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" for: $")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__cost]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" with ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(v_l__capital, Z_jm__getTotalMoney_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("attemptBuild")]))
  if jr_le(v_l__cost, jr_send(v_l__capital, Z_jm__getTotalMoney_0, [])) {
    ignore(jr_send(v_l__layerInterface, Z_jm__construct_1, [v_l__rtsPlayerLayerInterface]))
    ignore(jr_aset(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
    ignore(jr_send(v_l__capital, Z_jm__removeMoney_1, [v_l__cost]))
    ignore(jr_send(this, Z_jm__add_3, [v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface]))
    return B(true)
  } else {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__noMoneyGameNotificationEvent)]))
    }
    return B(false)
  }
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__isBuildAttemptValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__occupyList : JV = Null
  v_l__geographicMapCellPositionArea = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase)
  v_l__occupyList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  if jr_tb(jr_send(jr_getf(this, Q_f__dropCellPositionHistory), Z_jm__anyCellPositionWithDrop_1, [v_l__occupyList])) {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__buildingCollisionGameNotificationEvent)]))
    }
    return B(false)
  }
  if (jr_tb(jr_getf(this, Q_f__isUnitProducer)) && jr_tb(jr_send(jr_getf(this, Q_f__dropCellPositionHistory), Z_jm__anyCellPositionWithDrop_1, [jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, [])]))) {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__structureToCloseCollisionGameNotificationEvent)]))
    }
    return B(false)
  } else {
    if jr_tb(jr_send(this, Z_jm__isSurroundingCellsOffMap_1, [v_l__layerInterface])) {
      ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
      if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__mapEdgeGameNotificationEvent)]))
      }
      return B(false)
    }
  }
  return B(true)
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerManager : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__occupyList : JV = Null
  let mut v_l__rtsPlayerGameInput : JV = Null
  v_l__geographicMapCellPositionArea = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase)
  v_l__occupyList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  ignore(jr_send(jr_getf(this, Q_f__dropCellPositionHistory), Z_jm__addAll_2, [v_l__occupyList, v_l__layerInterface]))
  v_l__rtsPlayerGameInput = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getPlayerGameInput_0, [])
  ignore(jr_send(v_l__rtsPlayerGameInput, Z_jm__setSelectedRTSLayer_2, [v_l__layerInterface, jr_send(this, Z_jm__getSelectedGeographicCellPosition_0, [])]))
  ignore(jr_send(v_l__layerManager, Z_jm__append_1, [v_l__layerInterface]))
  ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcBuildingSound_m_jm__getInstance_0()]))
  if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
    ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__buildingGameNotificationEvent)]))
  }
  Null
}
fn i_JcBuildingRTSFormInput_m_jm__isSurroundingCellsOffMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__occupyList : JV = Null
  let mut v_l__surroundList : JV = Null
  let mut v_l__occupySize : JV = Null
  let mut v_l__surroundSize : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__isSurroundOffMap : JV = Null
  v_l__geographicMapCellPositionArea = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase)
  v_l__occupyList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  v_l__surroundList = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getSurroundingGeographicMapCellPositionList_0, [])
  v_l__occupySize = jr_send(v_l__occupyList, Z_jm__size_0, [])
  v_l__surroundSize = jr_send(v_l__surroundList, Z_jm__size_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("occupySize: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__occupySize]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" surroundSize: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__surroundSize]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" surroundList: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__surroundList])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("isSurroundingCellsOffMap")]))
  v_l__isSurroundOffMap = B(false)
  if (jr_jeq(v_l__occupySize, I(1L)) && !jr_jeq(v_l__surroundSize, I(8L))) {
    v_l__isSurroundOffMap = B(true)
  } else {
    if (jr_jeq(v_l__occupySize, I(4L)) && !jr_jeq(v_l__surroundSize, I(12L))) {
      v_l__isSurroundOffMap = B(true)
    }
  }
  if (jr_jeq(v_l__occupySize, I(0L)) || jr_tb(v_l__isSurroundOffMap)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

