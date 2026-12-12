// Generated Code Do Not Modify

//@class JcTechRTSFormInput class
//@sel Z_jinit__JcTechRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@fld Q_f__EVENT
//@fld Q_f__noMoneyGameNotificationEvent
let jsv_JcTechRTSFormInput : FixedArray[JV] = [Null]
let jci_JcTechRTSFormInput : Ref[Bool] = { val: false }
let jdc_JcTechRTSFormInput : Ref[JDesc?] = { val: None }
fn jdesc_JcTechRTSFormInput() -> JDesc {
  match jdc_JcTechRTSFormInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTechRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcTechRTSFormInput, jdisp_JcTechRTSFormInput, jr_no_new_instance)
      jdc_JcTechRTSFormInput.val = Some(d)
      d.set_super(jdesc_JcRTSFormInput())
      d.add_slot(Q_f__EVENT, Null)
      d.add_slot(Q_f__noMoneyGameNotificationEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTechRTSFormInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcTechRTSFormInput_m_jclinit_0())
  jsv_JcTechRTSFormInput
}
fn jhas_JcTechRTSFormInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcTechRTSFormInput_1 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processGameSpecific_5 => true
    _ => false
  }
}
fn jdisp_JcTechRTSFormInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTechRTSFormInput_1 => i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(this, a[0])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcTechRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processGameSpecific_5 => i_JcTechRTSFormInput_m_jm__processGameSpecific_5(this, a[0], a[1], a[2], a[3], a[4])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTechRTSFormInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTechRTSFormInput.val {
    jci_JcTechRTSFormInput.val = true
    ignore(s_JcRTSFormInput_m_jclinit_0())
  }
  Null
}
fn s_JcTechRTSFormInput_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  ignore(s_JcTechRTSFormInput_m_jclinit_0())
  return { let jo1 = v_l__groupInterface; ignore(s_JcTechRTSFormInput_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTechRTSFormInput(), false); ignore(i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(this, v_l__groupInterface))
  ignore(jr_setf(this, Q_f__EVENT, s_JcAllBinaryEventObject_m_jnew_1(this)))
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__noMoneyGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NO__MONEY), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__WHITE), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn i_JcTechRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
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
  Null
}
fn i_JcTechRTSFormInput_m_jm__processGameSpecific_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__associatedRtsLayer : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__layerManager : JV = a3
  let mut v_l__item : JV = a4
  let mut v_l__itemIndex : JV = a5
  let mut v_l__commonStrings : JV = Null
  let mut v_l__stringMaker : JV = Null
  let mut v_l__technologyRTSInterfaceImageItem : JV = Null
  let mut v_l__rtsInterface : JV = Null
  let mut v_l__cost : JV = Null
  let mut v_l__capital : JV = Null
  if ((!jr_jeq(v_l__associatedRtsLayer, Null) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager"))) || (!jr_jeq(v_l__item, Null) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
    return jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, [v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex])
  }
  ignore(jr_supsend(this, jdesc_JcRTSFormInput(), Z_jm__process_1, [v_l__layerManager]))
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__stringMaker = s_JcStringMaker_m_jnew_0()
  v_l__technologyRTSInterfaceImageItem = v_l__item
  v_l__rtsInterface = jr_send(v_l__technologyRTSInterfaceImageItem, Z_jm__getRtsInterface_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [S("isUpgradeable: ")]), Z_jm__appendboolean_1, [jr_send(v_l__rtsInterface, Z_jm__isUpgradeable_0, [])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
  if jr_tb(jr_send(v_l__rtsInterface, Z_jm__isUpgradeable_0, [])) {
    v_l__cost = jr_send(v_l__rtsInterface, Z_jm__getUpgradeCost_0, [])
    v_l__capital = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCapital_0, [])
    ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__appendint_1, [v_l__cost]), Z_jm__append_1, [S("<=")]), Z_jm__appendint_1, [jr_send(v_l__capital, Z_jm__getTotalMoney_0, [])]), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__PROCESS)]))
    if jr_le(v_l__cost, jr_send(v_l__capital, Z_jm__getTotalMoney_0, [])) {
      ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcBuildingSound_m_jm__getInstance_0()]))
      ignore(jr_send(v_l__capital, Z_jm__removeMoney_1, [v_l__cost]))
      ignore(jr_send(v_l__rtsInterface, Z_jm__upgrade_0, []))
      ignore(jr_send(v_l__technologyRTSInterfaceImageItem, Z_jm__update_0, []))
      ignore(jr_send(s_JcTechEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__EVENT)]))
    } else {
      ignore(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
      if !(jr_tb(jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__noMoneyGameNotificationEvent)]))
      }
    }
  }
  Null
}

