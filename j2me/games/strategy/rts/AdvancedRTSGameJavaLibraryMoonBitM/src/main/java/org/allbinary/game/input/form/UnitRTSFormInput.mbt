// Generated Code Do Not Modify

//@class JcUnitRTSFormInput class
//@sel Z_jinit__JcUnitRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@sel Z_jm__attemptBuild_5
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__newUnitGameNotificationEvent
let jsv_JcUnitRTSFormInput : FixedArray[JV] = [Null]
const X_JcUnitRTSFormInput_f_DECAL__ID : Int = 0
let jci_JcUnitRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcUnitRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcUnitRTSFormInput() -> JDesc {
  match jdc_JcUnitRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUnitRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcUnitRTSFormInput, jdisp_JcUnitRTSFormInput, jr_no_new_instance)
      jdc_JcUnitRTSFormInput.val = Some(d)
      d.set_super(jdesc_JcRTSFormInput())
      d.add_slot(Q_f__noMoneyGameNotificationEvent, Null)
      d.add_slot(Q_f__newUnitGameNotificationEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUnitRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcUnitRTSFormInput_m_jclinit_0())
  jsv_JcUnitRTSFormInput
}
fn jhas_JcUnitRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcUnitRTSFormInput_1 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processGameSpecific_5 | Z_jm__attemptBuild_5 => true
    _ => false
  }
}
fn jdisp_JcUnitRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUnitRTSFormInput_1 => i_JcUnitRTSFormInput_m_jinit__JcUnitRTSFormInput_1(this, a[0])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcUnitRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processGameSpecific_5 => i_JcUnitRTSFormInput_m_jm__processGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__attemptBuild_5 => i_JcUnitRTSFormInput_m_jm__attemptBuild_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUnitRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUnitRTSFormInput.val {
    jci_JcUnitRTSFormInput.val = true
    ignore(s_JcRTSFormInput_m_jclinit_0())
    ignore(jr_sput(jsv_JcUnitRTSFormInput, X_JcUnitRTSFormInput_f_DECAL__ID, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(23L)])))
  }
  Null
}
fn s_JcUnitRTSFormInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  ignore(s_JcUnitRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; ignore(s_JcUnitRTSFormInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUnitRTSFormInput(), false); ignore(i_JcUnitRTSFormInput_m_jinit__JcUnitRTSFormInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUnitRTSFormInput_m_jinit__JcUnitRTSFormInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this, v_l__groupInterface))
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__noMoneyGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NO__MONEY), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__newUnitGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NEW__UNIT), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_send(jr_send(this, Z_jm__getHashtable_0, []), Z_jm__put_2, [jss_JcWorkWaypoint()[X_JcWorkWaypoint_f_ID], jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(50L)])]))
  Null
}
fn i_JcUnitRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__noMoneyGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__newUnitGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  Null
}
fn i_JcUnitRTSFormInput_m_jm__processGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__itemIndex : JV = a5
  let mut v_l__associatedRtsLayer2 : JV = Null
  let mut v_l__geographicMapCellPositionArea : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__selectedCellPoint : JV = Null
  let mut v_l__positionedLayer : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__cellPoint : JV = Null
  let mut v_l__rtsLayer : JV = Null
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__process_1, [v_l__layerManager]))
  v_l__associatedRtsLayer2 = v_l__associatedRtsLayer
  v_l__geographicMapCellPositionArea = jr_getf(v_l__associatedRtsLayer2, Q_f__geographicMapCellPositionAreaBase)
  v_l__geographicMapCellPosition = jr_send(v_l__geographicMapCellPositionArea, Z_jm__getNextSurroundingGeographicMapCellPosition_0, [])
  ignore(jr_send(jr_send(this, Z_jm__getHashtable_0, []), Z_jm__put_2, [jss_JcLayer()[X_JcLayer_f_ID], v_l__associatedRtsLayer]))
  ignore(jr_send(jr_send(this, Z_jm__getHashtable_0, []), Z_jm__put_2, [jsv_JcUnitRTSFormInput[X_JcUnitRTSFormInput_f_DECAL__ID], jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getDecalBasicColor_0, [])]))
  if jr_jeq(jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex), s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_aset(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex, jr_send(this, Z_jm__getInstance_3, [v_l__layerManager, v_l__item, v_l__geographicMapCellPosition])))
  } else {
    v_l__selectedCellPoint = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
    v_l__positionedLayer = jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex)
    ignore(jr_send(v_l__positionedLayer, Z_jm__setPosition_3, [jr_send(v_l__selectedCellPoint, Z_jm__getX_0, []), jr_send(v_l__selectedCellPoint, Z_jm__getY_0, []), jr_send(v_l__positionedLayer, Z_jm__getZP_0, [])]))
    v_l__geographicMapCompositeInterface = jr_getf(v_l__positionedLayer, Q_f__allBinaryGameLayerManagerP)
    v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
    ignore(jr_send(jr_getf(v_l__positionedLayer, Q_f__geographicMapCellPositionAreaBase), Z_jm__update_1, [v_l__geographicMapInterface]))
  }
  v_l__cellPoint = jr_send(v_l__geographicMapCellPosition, Z_jm__getMidPoint_0, [])
  v_l__rtsLayer = jr_aget(jr_getf(this, Q_f__newUnconstructedRTSLayerInterfaceArray), v_l__itemIndex)
  ignore(jr_send(v_l__rtsLayer, Z_jm__setPosition_3, [jr_op_sub_i(jr_send(v_l__cellPoint, Z_jm__getX_0, []), jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, [])), jr_op_sub_i(jr_send(v_l__cellPoint, Z_jm__getY_0, []), jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, [])), jr_send(v_l__rtsLayer, Z_jm__getZP_0, [])]))
  ignore(jr_send(this, Z_jm__attemptBuild_5, [v_l__associatedRtsLayer2, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__rtsLayer, v_l__itemIndex]))
  Null
}
fn i_JcUnitRTSFormInput_m_jm__attemptBuild_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__layerInterface : JV = a4
  let mut v_l__itemIndex : JV = a5
  let mut v_l__cost : JV = Null
  let mut v_l__capital : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__advancedRTSPlayerLayerInterface : JV = Null
  let mut v_l__advancedPlayerOwnedRTSLayers : JV = Null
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
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcBuildingSound_m_jm__getInstance_0()]))
    ignore(jr_send(v_l__capital, Z_jm__removeMoney_1, [v_l__cost]))
    ignore(jr_send(s_JcAssignWaypointsUtil_m_jm__getInstance_0(), Z_jm__set_2, [v_l__layerInterface, v_l__associatedRtsLayer]))
    ignore(jr_send(v_l__layerManager, Z_jm__appendAt_2, [v_l__layerInterface, jss_JcPlayersSingletonFactory()[X_JcPlayersSingletonFactory_f_total]]))
    v_l__advancedRTSPlayerLayerInterface = v_l__rtsPlayerLayerInterface
    v_l__advancedPlayerOwnedRTSLayers = jr_send(v_l__advancedRTSPlayerLayerInterface, Z_jm__getAdvancedPlayerOwnedRTSLayers_0, [])
    ignore(jr_send(v_l__advancedPlayerOwnedRTSLayers, Z_jm__addUnit_1, [v_l__layerInterface]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__newUnitGameNotificationEvent)]))
    }
  } else {
    ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
      ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__noMoneyGameNotificationEvent)]))
    }
  }
  Null
}

