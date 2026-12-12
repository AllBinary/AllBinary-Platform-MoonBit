// Generated Code Do Not Modify

//@class JcBuildingAdvancedRTSFormInput class
//@sel Z_jinit__JcBuildingAdvancedRTSFormInput_2
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isPositionBlocked_0
//@sel Z_jm__isBuildAttemptValid_2
//@sel Z_jm__add_3
//@fld Q_f__atLeastOneHouseGameNotificationEvent
//@fld Q_f__BUILD__BUILDING__RTS__LAYER__EVENT
let jsv_JcBuildingAdvancedRTSFormInput : FixedArray[JV] = [Null]
let jci_JcBuildingAdvancedRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcBuildingAdvancedRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingAdvancedRTSFormInput() -> JDesc {
  match jdc_JcBuildingAdvancedRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingAdvancedRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcBuildingAdvancedRTSFormInput, jdisp_JcBuildingAdvancedRTSFormInput, jr_no_new_instance)
      jdc_JcBuildingAdvancedRTSFormInput.val = Some(d)
      d.set_super(jdesc_JcBuildingRTSFormInput())
      d.add_slot(Q_f__atLeastOneHouseGameNotificationEvent, Null)
      d.add_slot(Q_f__BUILD__BUILDING__RTS__LAYER__EVENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBuildingAdvancedRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingAdvancedRTSFormInput_m_jclinit_0())
  jsv_JcBuildingAdvancedRTSFormInput
}
fn jhas_JcBuildingAdvancedRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingAdvancedRTSFormInput_2 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__isPositionBlocked_0 | Z_jm__isBuildAttemptValid_2 | 
    Z_jm__add_3 => true
    _ => false
  }
}
fn jdisp_JcBuildingAdvancedRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingAdvancedRTSFormInput_2 => i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(this, a[0], a[1])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcBuildingAdvancedRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__isPositionBlocked_0 => i_JcBuildingAdvancedRTSFormInput_m_jm__isPositionBlocked_0(this)
    Z_jm__isBuildAttemptValid_2 => i_JcBuildingAdvancedRTSFormInput_m_jm__isBuildAttemptValid_2(this, a[0], a[1])
    Z_jm__add_3 => i_JcBuildingAdvancedRTSFormInput_m_jm__add_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingAdvancedRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingAdvancedRTSFormInput.val {
    jci_JcBuildingAdvancedRTSFormInput.val = true
    ignore(s_JcBuildingRTSFormInput_m_jclinit_0())
  }
  Null
}
fn s_JcBuildingAdvancedRTSFormInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isUnitProducer : JV = a2
  ignore(s_JcBuildingAdvancedRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; let jo2 = v_l__isUnitProducer; ignore(s_JcBuildingAdvancedRTSFormInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBuildingAdvancedRTSFormInput(), false); ignore(i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBuildingAdvancedRTSFormInput_m_jinit__JcBuildingAdvancedRTSFormInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__isUnitProducer : JV = a2
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcBuildingRTSFormInput_m_jinit__JcBuildingRTSFormInput_2(this, v_l__groupInterface, v_l__isUnitProducer))
  ignore(jr_setf(this, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT, s_JcRTSLayerEvent_m_jnew_1(jss_JcNullPathFindingLayer()[X_JcNullPathFindingLayer_f_NULL__PATH__FINDING__LAYER])))
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__atLeastOneHouseGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, S("Build At Least One House First"), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcBuildingRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcBuildingRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__atLeastOneHouseGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  Null
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__isPositionBlocked_0(this : JV) -> JV raise JErr {
  if (jr_tb(jr_send(s_JcDropCellPositionHistory_m_jm__getInstance_0(), Z_jm__isCellPositionWithDrop_1, [jr_send(this, Z_jm__getSelectedGeographicCellPosition_0, [])])) || jr_tb(jr_send(s_JcWaypointCellPositionHistory_m_jm__getInstance_0(), Z_jm__isCellPositionWithDrop_1, [jr_send(this, Z_jm__getSelectedGeographicCellPosition_0, [])]))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__isBuildAttemptValid_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__advancedRTSPlayerLayerInterface : JV = Null
  let mut v_l__advancedPlayerOwnedRTSLayers : JV = Null
  let mut v_l__totalHouses : JV = Null
  if ((!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcRTSLayer")))) {
    return jr_supsend(this, jdesc_JcBuildingRTSFormInput(), Z_jm__isBuildAttemptValid_2, [v_l__rtsPlayerLayerInterface, v_l__layerInterface])
  }
  v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface
  v_l__advancedPlayerOwnedRTSLayers = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, [])
  v_l__totalHouses = jr_send(jr_send(v_l__advancedPlayerOwnedRTSLayers, Z_jm__getHouseList_0, []), Z_jm__size_0, [])
  if (jr_lt(v_l__totalHouses, I(1L)) && jr_lt(jr_send(jr_send(v_l__layerInterface, Z_jm__getName_0, []), Z_jm__indexOf_1, [S(" House")]), I(0L))) {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__atLeastOneHouseGameNotificationEvent)]))
    }
    return B(false)
  }
  return jr_supsend(this, jdesc_JcBuildingRTSFormInput(), Z_jm__isBuildAttemptValid_2, [v_l__rtsPlayerLayerInterface, v_l__layerInterface])
  Null
}
fn i_JcBuildingAdvancedRTSFormInput_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rtsPlayerLayerInterface : JV = a1
  let mut v_l__layerManager : JV = a2
  let mut v_l__layerInterface : JV = a3
  if ((!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__layerInterface, Null) && !(jr_inst(v_l__layerInterface, "JcRTSLayer")))) {
    return jr_supsend(this, jdesc_JcBuildingRTSFormInput(), Z_jm__add_3, [v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface])
  }
  ignore(jr_send(jr_getf(this, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT), Z_jm__setRtsLayer_1, [v_l__layerInterface]))
  ignore(jr_send(s_JcBuildingEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT)]))
  if jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__isLocalPlayer_0, [])) {
    ignore(jr_send(s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__BUILD__BUILDING__RTS__LAYER__EVENT)]))
  }
  ignore(jr_supsend(this, jdesc_JcBuildingRTSFormInput(), Z_jm__add_3, [v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__layerInterface]))
  Null
}

