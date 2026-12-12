// Generated Code Do Not Modify

//@class JcWaypointRTSFormInput class
//@sel Z_jinit__JcWaypointRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processAtPoint_4
//@sel Z_jm__processCellPosition_3
//@sel Z_jm__processStickyGameSpecific_5
//@sel Z_jm__attemptBuild_4
//@sel Z_jm__addWayPoint_1
//@fld Q_f__WAYPOINT__EVENT
//@fld Q_f__dragToSpotGameNotificationEvent
//@fld Q_f__spotTakenGameNotificationEvent
//@fld Q_f__buildingCollisionGameNotificationEvent
//@fld Q_f__roadCollisionGameNotificationEvent
//@fld Q_f__newWaypointGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__isPrimaryWaypointCreator
//@fld Q_f__stickyAssociatedRtsLayer
let jsv_JcWaypointRTSFormInput : FixedArray[JV] = [Null]
let jci_JcWaypointRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcWaypointRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointRTSFormInput() -> JDesc {
  match jdc_JcWaypointRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcWaypointRTSFormInput, jdisp_JcWaypointRTSFormInput, jr_no_new_instance)
      jdc_JcWaypointRTSFormInput.val = Some(d)
      d.set_super(jdesc_JcRTSFormInput())
      d.add_slot(Q_f__WAYPOINT__EVENT, Null)
      d.add_slot(Q_f__dragToSpotGameNotificationEvent, Null)
      d.add_slot(Q_f__spotTakenGameNotificationEvent, Null)
      d.add_slot(Q_f__buildingCollisionGameNotificationEvent, Null)
      d.add_slot(Q_f__roadCollisionGameNotificationEvent, Null)
      d.add_slot(Q_f__newWaypointGameNotificationEvent, Null)
      d.add_slot(Q_f__noMoneyGameNotificationEvent, Null)
      d.add_slot(Q_f__isPrimaryWaypointCreator, B(false))
      d.add_slot(Q_f__stickyAssociatedRtsLayer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWaypointRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointRTSFormInput_m_jclinit_0())
  jsv_JcWaypointRTSFormInput
}
fn jhas_JcWaypointRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointRTSFormInput_2 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processAtPoint_4 | Z_jm__processCellPosition_3 | 
    Z_jm__processStickyGameSpecific_5 | Z_jm__attemptBuild_4 | Z_jm__addWayPoint_1 => true
    _ => false
  }
}
fn jdisp_JcWaypointRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointRTSFormInput_2 => i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(this, a[0], a[1])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcWaypointRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processAtPoint_4 => i_JcWaypointRTSFormInput_m_jm__processAtPoint_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processCellPosition_3 => i_JcWaypointRTSFormInput_m_jm__processCellPosition_3(this, a[0], a[1], a[2])
    Z_jm__processStickyGameSpecific_5 => i_JcWaypointRTSFormInput_m_jm__processStickyGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__attemptBuild_4 => i_JcWaypointRTSFormInput_m_jm__attemptBuild_4(this, a[0], a[1], a[2], a[3])
    Z_jm__addWayPoint_1 => i_JcWaypointRTSFormInput_m_jm__addWayPoint_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointRTSFormInput.val {
    jci_JcWaypointRTSFormInput.val = true
    ignore(s_JcRTSFormInput_m_jclinit_0())
  }
  Null
}
fn s_JcWaypointRTSFormInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isPrimaryWaypointCreator : JV = a2
  ignore(s_JcWaypointRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; let jo2 = v_l__isPrimaryWaypointCreator; ignore(s_JcWaypointRTSFormInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcWaypointRTSFormInput(), false); ignore(i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcWaypointRTSFormInput_m_jinit__JcWaypointRTSFormInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isPrimaryWaypointCreator : JV = a2
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this, v_l__groupInterface))
  ignore(jr_setf(this, Q_f__WAYPOINT__EVENT, s_JcRTSLayerEvent_m_jnew_1(jss_JcNullRTSLayer()[X_JcNullRTSLayer_f_NULL__RTS__LAYER])))
  ignore(jr_setf(this, Q_f__stickyAssociatedRtsLayer, jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER]))
  ignore(jr_setf(this, Q_f__isPrimaryWaypointCreator, v_l__isPrimaryWaypointCreator))
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__dragToSpotGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__DRAG__TO__SPOT), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__spotTakenGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__SPOT__TAKEN), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__buildingCollisionGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__BUILDING__COLLISION), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__roadCollisionGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__ROAD__COLLISION), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__newWaypointGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NEW__WAYPOINT), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__noMoneyGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NO__MONEY), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn i_JcWaypointRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__dragToSpotGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__spotTakenGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__buildingCollisionGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__roadCollisionGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__newWaypointGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__noMoneyGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  Null
}
fn i_JcWaypointRTSFormInput_m_jm__processAtPoint_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__point : JV = a4
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__point, Null) && !(jr_inst(v_l__point, "JcGPoint")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processAtPoint_4, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__point])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__process_1, [v_l__layerManager]))
  if (jr_tb(jr_send(this, Z_jm__isStickyItemSelected_0, [])) || jr_jeq(v_l__associatedRtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0())) {
    if (jr_tb(jr_send(this, Z_jm__isStickyItemSelected_0, [])) && jr_jeq(v_l__associatedRtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0())) {
      v_l__geographicMapCompositeInterface = v_l__layerManager
      v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
      v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
      v_l__x = jr_op_add_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, []))
      v_l__y = jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, []))
      v_l__geographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, [v_l__x, v_l__y])
      ignore(jr_send(this, Z_jm__processCellPosition_3, [v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__geographicMapCellPosition]))
    } else {
      if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__dragToSpotGameNotificationEvent)]))
      }
    }
  } else {
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__spotTakenGameNotificationEvent)]))
    }
  }
  Null
}
fn i_JcWaypointRTSFormInput_m_jm__processCellPosition_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerManager : JV = a2
  let mut v_l__geographicMapCellPosition : JV = a3
  let mut v_l__itemIndex : JV = Null
  let mut v_l__cellPoint : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  v_l__itemIndex = jr_send(this, Z_jm__getSelectedStickyItemIndex_0, [])
  if jr_jeq(jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_aset(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex, jr_send(this, Z_jm__getInstance_3, [v_l__layerManager, jr_send(this, Z_jm__getSelectedStickyItem_0, []), v_l__geographicMapCellPosition])))
  } else {
    v_l__cellPoint = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
    v_l__rtsLayer = jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex)
    ignore(jr_send(v_l__rtsLayer, Z_jm__setPosition_3, [jr_send(v_l__cellPoint, Z_jm__getX_0, []), jr_send(v_l__cellPoint, Z_jm__getY_0, []), jr_send(v_l__rtsLayer, Z_jm__getZP_0, [])]))
    v_l__geographicMapCompositeInterface = jr_getf(v_l__rtsLayer, Q_f__allBinaryGameLayerManagerP)
    v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
    ignore(jr_send(jr_getf(v_l__rtsLayer, Q_f__geographicMapCellPositionAreaBase), Z_jm__update_1, [v_l__geographicMapInterface]))
  }
  ignore(jr_send(this, Z_jm__attemptBuild_4, [v_l__rtsPlayerLayerInterface, v_l__layerManager, jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex), v_l__itemIndex]))
  Null
}
fn i_JcWaypointRTSFormInput_m_jm__processStickyGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__index : JV = a5
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processStickyGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__index])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Set Sticking Item: ")), jr_str(v_l__item)), this, S("processSticky")]))
  ignore(jr_send(this, Z_jm__setSelectedStickyItem_1, [v_l__item]))
  ignore(jr_send(this, Z_jm__setSelectedStickyItemIndex_1, [v_l__index]))
  ignore(jr_send(this, Z_jm__setStickyItemSelected_1, [B(true)]))
  ignore(jr_setf(this, Q_f__stickyAssociatedRtsLayer, v_l__associatedRtsLayer))
  ignore(jr_send(jr_send(this, Z_jm__getHashtable_0, []), Z_jm__put_2, [jss_JcLayer()[X_JcLayer_f_ID], v_l__associatedRtsLayer]))
  Null
}
fn i_JcWaypointRTSFormInput_m_jm__attemptBuild_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerManager : JV = a2
  let mut v_l__layerInterface : JV = a3
  let mut v_l__itemIndex : JV = a4
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__raceTrackGeographicMapCellTypeFactory : JV = Null
  let mut v_l__geographicMapCellType : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__cost : JV = Null
  let mut v_l__capital : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__waypointLayer : JV = Null
  let mut v_l__rtsPlayerGameInput : JV = Null
  let mut v_l__advancedRTSPlayerLayerInterface : JV = Null
  let mut v_l__waypointAvancedRTSGameLayer : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Layer: ")), jr_str(v_l__layerInterface)), this, S("attemptBuild")]))
  if jr_jeq(v_l__layerInterface, Null) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Layer was null"), this, S("attemptBuild"), s_JcException_m_jnew_0()]))
    return B(false)
  }
  v_l__geographicMapCellPositionArea = jr_getf(v_l__layerInterface, Q_f__geographicMapCellPositionAreaBase)
  v_l__list = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getOccupyingGeographicMapCellPositionList_0, [])
  if (jr_tb(jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__anyCellPositionWithDrop_1, [v_l__list])) || jr_tb(jr_send(s_JcWaypointCellPositionHistory_m_jm__getInstance_0(), Z_jm__anyCellPositionWithDrop_1, [v_l__list]))) {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__buildingCollisionGameNotificationEvent)]))
    }
    return B(false)
  }
  v_l__geographicMapCompositeInterface = v_l__layerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__raceTrackGeographicMapCellTypeFactory = jr_send(v_l__geographicMapInterface, Z_jm__getGeographicMapCellTypeFactory_0, [])
  v_l__geographicMapCellType = Null
  v_l__index = jr_send(v_l__list, Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__geographicMapCellType = jr_send(v_l__geographicMapInterface, Z_jm__getCellTypeAt_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])])
    if jr_tb(jr_send(v_l__raceTrackGeographicMapCellTypeFactory, Z_jm__isPath_1, [v_l__geographicMapCellType])) {
      ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
      if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__roadCollisionGameNotificationEvent)]))
      }
      return B(false)
    }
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
    ignore(jr_send(s_JcWaypointCellPositionHistory_m_jm__getInstance_0(), Z_jm__addList_2, [v_l__list, v_l__layerInterface]))
    v_l__geographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, [jr_send(v_l__layerInterface, Z_jm__getXP_0, []), jr_send(v_l__layerInterface, Z_jm__getYP_0, [])])
    v_l__waypointLayer = v_l__layerInterface
    ignore(jr_send(this, Z_jm__addWayPoint_1, [v_l__waypointLayer]))
    v_l__rtsPlayerGameInput = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getPlayerGameInput_0, [])
    ignore(jr_send(v_l__rtsPlayerGameInput, Z_jm__setSelectedRTSLayer_2, [v_l__layerInterface, v_l__geographicMapCellPosition]))
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface
    ignore(jr_send(jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, []), Z_jm__addWaypoint_1, [v_l__layerInterface]))
    ignore(jr_send(v_l__layerManager, Z_jm__append_1, [v_l__layerInterface]))
    v_l__waypointAvancedRTSGameLayer = v_l__waypointLayer
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [jr_send(jr_send(jr_send(v_l__waypointAvancedRTSGameLayer, Z_jm__getWaypointBehavior_0, []), Z_jm__getWaypoint_0, []), Z_jm__getSound_0, [])]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__newWaypointGameNotificationEvent)]))
    }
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
fn i_JcWaypointRTSFormInput_m_jm__addWayPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  let mut v_l__stickyAssociatedAdvandedRtsLayer : JV = Null
  let mut v_l__list : JV = Null
  v_l__stickyAssociatedAdvandedRtsLayer = jr_getf(this, Q_f__stickyAssociatedRtsLayer)
  v_l__list = jr_send(jr_send(v_l__stickyAssociatedAdvandedRtsLayer, Z_jm__getWaypointBehavior_0, []), Z_jm__getOwnedWaypointList_0, [])
  ignore(jr_send(s_JcRTSLayerUtil_m_jm__getInstance_0(), Z_jm__destroyAndClear_1, [v_l__list]))
  ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__layerInterface]))
  if jr_tb(jr_getf(this, Q_f__isPrimaryWaypointCreator)) {
    ignore(jr_send(s_JcPrimaryWaypointHelper_m_jm__getInstance_0(), Z_jm__setWaypointLayer_1, [v_l__layerInterface]))
  }
  ignore(jr_send(jr_getf(this, Q_f__WAYPOINT__EVENT), Z_jm__setRtsLayer_1, [v_l__layerInterface]))
  ignore(jr_send(s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(jr_aget(jr_send(v_l__layerInterface, Z_jm__getGroupInterface_0, []), I(0L))), Z_jm__fireEvent_1, [jr_getf(this, Q_f__WAYPOINT__EVENT)]))
  Null
}

