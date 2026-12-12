// Generated Code Do Not Modify

//@class JcSelectedRTSLayersPlayerGameInput class
//@sel Z_jinit__JcSelectedRTSLayersPlayerGameInput_5
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__isSelected_1
//@sel Z_jm__upgrade_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInputKey_1
//@sel Z_jm__processInput_1
//@sel Z_jm__getSelectedBasicArrayList_0
//@sel Z_jm__addSelectedRTSLayer_1
//@sel Z_jm__setSelectedRTSLayer_1
//@sel Z_jm__getLastSelectedRtsLayer_0
//@sel Z_jm__selectAllPreselected_0
//@sel Z_jm__deselectAllPreselected_0
//@sel Z_jm__deselectAll_0
//@sel Z_jm__isAnyRTSLayerSelected_0
//@sel Z_jm__getPaintSelectedRTSLayersList_0
//@sel Z_jm__getPreSelectedRTSLayersList_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__list
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__selectedRTSLayersList
//@fld Q_f__preSelectedRTSLayersList
//@fld Q_f__paintSelectedRTSLayersList
//@fld Q_f__rtsPlayerLayerInterface
//@fld Q_f__selectRTSLayerVisitorInterface
//@fld Q_f__upgradeGameNotificationEvent
//@fld Q_f__noMoneyGameNotificationEvent
//@fld Q_f__downgradeGameNotificationEvent
let jsv_JcSelectedRTSLayersPlayerGameInput : FixedArray[JV] = [Null]
let jci_JcSelectedRTSLayersPlayerGameInput : Ref[Bool] = { val: false }
let jdc_JcSelectedRTSLayersPlayerGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcSelectedRTSLayersPlayerGameInput() -> JDesc {
  match jdc_JcSelectedRTSLayersPlayerGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSelectedRTSLayersPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcSelectedRTSLayersPlayerGameInput, jdisp_JcSelectedRTSLayersPlayerGameInput, jr_no_new_instance)
      jdc_JcSelectedRTSLayersPlayerGameInput.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_slot(Q_f__inputProcessorArray, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__isSingleKeyProcessing, B(false))
      d.add_slot(Q_f__selectedRTSLayersList, Null)
      d.add_slot(Q_f__preSelectedRTSLayersList, Null)
      d.add_slot(Q_f__paintSelectedRTSLayersList, Null)
      d.add_slot(Q_f__rtsPlayerLayerInterface, Null)
      d.add_slot(Q_f__selectRTSLayerVisitorInterface, Null)
      d.add_slot(Q_f__upgradeGameNotificationEvent, Null)
      d.add_slot(Q_f__noMoneyGameNotificationEvent, Null)
      d.add_slot(Q_f__downgradeGameNotificationEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSelectedRTSLayersPlayerGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0())
  jsv_JcSelectedRTSLayersPlayerGameInput
}
fn jhas_JcSelectedRTSLayersPlayerGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerGameInput_5 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__isSelected_1 | Z_jm__upgrade_0 | 
    Z_jm__downgrade_0 | Z_jm__initInputProcessors_0 | Z_jm__processInputKey_1 | Z_jm__processInput_1 | 
    Z_jm__getSelectedBasicArrayList_0 | Z_jm__addSelectedRTSLayer_1 | Z_jm__setSelectedRTSLayer_1 | Z_jm__getLastSelectedRtsLayer_0 | 
    Z_jm__selectAllPreselected_0 | Z_jm__deselectAllPreselected_0 | Z_jm__deselectAll_0 | Z_jm__isAnyRTSLayerSelected_0 | 
    Z_jm__getPaintSelectedRTSLayersList_0 | Z_jm__getPreSelectedRTSLayersList_0 => true
    _ => false
  }
}
fn jdisp_JcSelectedRTSLayersPlayerGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSelectedRTSLayersPlayerGameInput_5 => i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__isSelected_1 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__isSelected_1(this, a[0])
    Z_jm__upgrade_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__upgrade_0(this)
    Z_jm__downgrade_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__downgrade_0(this)
    Z_jm__initInputProcessors_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__initInputProcessors_0(this)
    Z_jm__processInputKey_1 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInputKey_1(this, a[0])
    Z_jm__processInput_1 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInput_1(this, a[0])
    Z_jm__getSelectedBasicArrayList_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__getSelectedBasicArrayList_0(this)
    Z_jm__addSelectedRTSLayer_1 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__addSelectedRTSLayer_1(this, a[0])
    Z_jm__setSelectedRTSLayer_1 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__setSelectedRTSLayer_1(this, a[0])
    Z_jm__getLastSelectedRtsLayer_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__getLastSelectedRtsLayer_0(this)
    Z_jm__selectAllPreselected_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__selectAllPreselected_0(this)
    Z_jm__deselectAllPreselected_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAllPreselected_0(this)
    Z_jm__deselectAll_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAll_0(this)
    Z_jm__isAnyRTSLayerSelected_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__isAnyRTSLayerSelected_0(this)
    Z_jm__getPaintSelectedRTSLayersList_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPaintSelectedRTSLayersList_0(this)
    Z_jm__getPreSelectedRTSLayersList_0 => i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPreSelectedRTSLayersList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSelectedRTSLayersPlayerGameInput.val {
    jci_JcSelectedRTSLayersPlayerGameInput.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcSelectedRTSLayersPlayerGameInput_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__towerInfoPaintable : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__list : JV = a3
  let mut v_l__playerInputId : JV = a4
  let mut v_l__selectRTSLayerVisitorFactoryInterface : JV = a5
  ignore(s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0())
  return { let jo1 = v_l__towerInfoPaintable; let jo2 = v_l__rtsPlayerLayerInterface; let jo3 = v_l__list; let jo4 = v_l__playerInputId; let jo5 = v_l__selectRTSLayerVisitorFactoryInterface; ignore(s_JcSelectedRTSLayersPlayerGameInput_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcSelectedRTSLayersPlayerGameInput(), false); ignore(i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jinit__JcSelectedRTSLayersPlayerGameInput_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__towerInfoPaintable : JV = a1
  let mut v_l__rtsPlayerLayerInterface : JV = a2
  let mut v_l__list : JV = a3
  let mut v_l__playerInputId : JV = a4
  let mut v_l__selectRTSLayerVisitorFactoryInterface : JV = a5
  let mut v_l__smallIntegerSingletonFactory : JV = Null
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, v_l__list, s_JcBasicArrayListD_m_jnew_0(), v_l__playerInputId))
  ignore(jr_setf(this, Q_f__inputProcessorArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__isSingleKeyProcessing, B((jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__REPEAT__PRESS)])) || jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__PRESS)]))))))
  ignore(jr_setf(this, Q_f__selectedRTSLayersList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__preSelectedRTSLayersList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__paintSelectedRTSLayersList, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_send(this, Z_jm__initInputProcessors_0, []))
  ignore(jr_setf(this, Q_f__rtsPlayerLayerInterface, v_l__rtsPlayerLayerInterface))
  ignore(jr_setf(this, Q_f__list, v_l__list))
  ignore(jr_setf(this, Q_f__selectRTSLayerVisitorInterface, jr_send(v_l__selectRTSLayerVisitorFactoryInterface, Z_jm__create_1, [this])))
  v_l__smallIntegerSingletonFactory = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__upgradeGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__UPGRADE), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__noMoneyGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NO__MONEY), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_setf(this, Q_f__downgradeGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__DOWNGRADE), jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__upgradeGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__noMoneyGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__downgradeGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__isSelected_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__contains_1, [v_l__rtsLayer])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__upgrade_0(this : JV) -> JV raise JErr {
  let mut v_l__anyChanged : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__capital : JV = Null
  let mut v_l__upgradeCost : JV = Null
  let mut v_l__rtsPlayerGameInput : JV = Null
  v_l__anyChanged = B(false)
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isUpgradeable_0, [])) {
      v_l__capital = jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getCapital_0, [])
      v_l__upgradeCost = jr_send(v_l__rtsLayer, Z_jm__getUpgradeCost_0, [])
      if jr_le(v_l__upgradeCost, jr_send(v_l__capital, Z_jm__getTotalMoney_0, [])) {
        v_l__anyChanged = B(true)
        ignore(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__add_1, [s_JcUpgradeSound_m_jm__getInstance_0()]))
        ignore(jr_send(v_l__rtsLayer, Z_jm__upgrade_0, []))
        ignore(jr_send(v_l__capital, Z_jm__removeMoney_1, [v_l__upgradeCost]))
        if !(jr_tb(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
          ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__upgradeGameNotificationEvent)]))
        }
      } else {
        ignore(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
        if !(jr_tb(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
          ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__noMoneyGameNotificationEvent)]))
        }
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  if jr_tb(v_l__anyChanged) {
    v_l__rtsPlayerGameInput = jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getPlayerGameInput_0, [])
    ignore(jr_send(v_l__rtsPlayerGameInput, Z_jm__updatePaintable_0, []))
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__downgrade_0(this : JV) -> JV raise JErr {
  let mut v_l__anyChanged : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__downgradeCost : JV = Null
  let mut v_l__capital : JV = Null
  let mut v_l__rtsPlayerGameInput : JV = Null
  v_l__anyChanged = B(false)
  v_l__index = jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__size_0, [])
  jl1~: while jr_ge({ v_l__index = jr_inc(v_l__index, 'i', I(-1L)); v_l__index }, I(0L)) {
    v_l__rtsLayer = jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isDowngradeable_0, [])) {
      v_l__anyChanged = B(true)
      ignore(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__add_1, [s_JcDowngradeSound_m_jm__getInstance_0()]))
      v_l__downgradeCost = jr_send(v_l__rtsLayer, Z_jm__getDowngradeCost_0, [])
      ignore(jr_send(v_l__rtsLayer, Z_jm__downgrade_0, []))
      v_l__capital = jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getCapital_0, [])
      ignore(jr_send(v_l__capital, Z_jm__addMoney_1, [v_l__downgradeCost]))
      if !(jr_tb(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, []))) {
        ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__downgradeGameNotificationEvent)]))
      }
    }
  }
  if jr_tb(v_l__anyChanged) {
    v_l__rtsPlayerGameInput = jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getPlayerGameInput_0, [])
    ignore(jr_send(v_l__rtsPlayerGameInput, Z_jm__updatePaintable_0, []))
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1], s_JcSelectedRTSLayersPlayerUpgradeGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM3], s_JcSelectedRTSLayersPlayerDowngradeGameInputProcessor_m_jnew_1(this)))
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__inputProcessorArray)))
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInputKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  if !jr_jeq(jr_getf(this, Q_f__selectedRTSLayersList), Null) {
    ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), v_l__key), Z_jm__processEvent_2, [s_JcAllBinaryGameLayerManager_m_jm__getNullInstance_0(), jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]]))
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__size = jr_send(jr_getf(this, Q_f__list), Z_jm__size_0, [])
    v_l__key = I(0L)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__list), Z_jm__get_1, [v_l__index])
      v_l__key = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
      ignore(jr_send(this, Z_jm__processInputKey_1, [v_l__key]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_getf(this, Q_f__isSingleKeyProcessing)) {
      ignore(jr_send(this, Z_jm__clear_0, []))
    } else {
      ignore(jr_send(this, Z_jm__update_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__PROCESS__INPUT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getSelectedBasicArrayList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedRTSLayersList)
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__addSelectedRTSLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedLayer : JV = a1
  ignore(jr_setf(this, Q_f__paintSelectedRTSLayersList, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  if jr_jeq(v_l__selectedLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_send(this, Z_jm__deselectAll_0, []))
    ignore(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__clear_0, []))
  } else {
    if !(jr_tb(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__contains_1, [v_l__selectedLayer]))) {
      ignore(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__add_1, [v_l__selectedLayer]))
    }
  }
  ignore(jr_setf(this, Q_f__paintSelectedRTSLayersList, jr_getf(this, Q_f__selectedRTSLayersList)))
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__setSelectedRTSLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedLayer : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__tempList : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Selected Layer: ")]))
  if !jr_jeq(v_l__selectedLayer, Null) {
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__selectedLayer, Z_jm__getName_0, [])]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("setSelectedRTSLayer")]))
  ignore(jr_setf(this, Q_f__paintSelectedRTSLayersList, jr_send(s_JcBasicArrayListUtil_m_jm__getInstance_0(), Z_jm__getImmutableInstance_0, [])))
  ignore(jr_send(jr_getf(this, Q_f__selectRTSLayerVisitorInterface), Z_jm__visit_1, [v_l__selectedLayer]))
  ignore(jr_send(this, Z_jm__deselectAll_0, []))
  if jr_gt(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__size_0, []), I(0L)) {
    ignore(jr_send(jr_send(this, Z_jm__getPreSelectedRTSLayersList_0, []), Z_jm__clear_0, []))
    v_l__tempList = jr_send(this, Z_jm__getPreSelectedRTSLayersList_0, [])
    ignore(jr_setf(this, Q_f__preSelectedRTSLayersList, jr_getf(this, Q_f__selectedRTSLayersList)))
    ignore(jr_setf(this, Q_f__selectedRTSLayersList, v_l__tempList))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Preselected: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("setSelectedRTSLayer")]))
  }
  if !jr_jeq(v_l__selectedLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__add_1, [v_l__selectedLayer]))
  }
  ignore(jr_setf(this, Q_f__paintSelectedRTSLayersList, jr_getf(this, Q_f__selectedRTSLayersList)))
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getLastSelectedRtsLayer_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(this, Z_jm__isAnyRTSLayerSelected_0, [])) {
    return jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__size_0, []), I(1L))])
  } else {
    return s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__selectAllPreselected_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Select all Preselected: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("selectAllPreselected")]))
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__rtsLayer, Z_jm__select_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAllPreselected_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Deselect all Preselected: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("deselectAllPreselected")]))
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__rtsLayer, Z_jm__deselect_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__preSelectedRTSLayersList), Z_jm__clear_0, []))
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__deselectAll_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  v_l__index = jr_op_sub_i(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__rtsLayer, Z_jm__deselect_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__isAnyRTSLayerSelected_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_send(jr_getf(this, Q_f__selectedRTSLayersList), Z_jm__size_0, []), I(0L)) {
    return B(false)
  }
  return B(true)
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPaintSelectedRTSLayersList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paintSelectedRTSLayersList)
  Null
}
fn i_JcSelectedRTSLayersPlayerGameInput_m_jm__getPreSelectedRTSLayersList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__preSelectedRTSLayersList)
  Null
}

