// Generated Code Do Not Modify

//@class JcRTSPlayerGameInput class
//@sel Z_jinit__JcRTSPlayerGameInput_7
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__left_0
//@sel Z_jm__right_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__processInput_1
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__select_1
//@sel Z_jm__setSelectedRTSLayer_2
//@sel Z_jm__paint_1
//@sel Z_jm__updatePaintable_0
//@sel Z_jm__getSelectedBuildingPlayerGameInput_0
//@sel Z_jm__getSelectedRtsFormInput_0
//@sel Z_jm__setSelectedRtsFormInput_1
//@sel Z_jm__getRtsPlayerLayerInterface_0
//@sel Z_jm__getRTSLayerInfoPaintable_0
//@sel Z_jm__getMotionGestureInputList_0
//@sel Z_jm__getGameCanvas_0
//@sel Z_jm__isIsSingleKeyProcessing_0
//@sel Z_jm__getScrollPlayerGameInput_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__removeInputProcessorArray
//@fld Q_f__inputList
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__gameCanvas
//@fld Q_f__motionGestureInputList
//@fld Q_f__scrollPlayerGameInput
//@fld Q_f__selectedRTSLayerPlayerGameInput
//@fld Q_f__towerInfoPaintable
//@fld Q_f__rtsPlayerLayerInterface
//@fld Q_f__layerPositionFinderInterface
//@fld Q_f__selectedRtsFormInput
let jsv_JcRTSPlayerGameInput : FixedArray[JV] = [Null]
let jci_JcRTSPlayerGameInput : Ref[Bool] = { val: false }
let jdc_JcRTSPlayerGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcRTSPlayerGameInput() -> JDesc {
  match jdc_JcRTSPlayerGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRTSPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcRTSPlayerGameInput, jdisp_JcRTSPlayerGameInput, jr_no_new_instance)
      jdc_JcRTSPlayerGameInput.val = Some(d)
      d.set_super(jdesc_JcPlayerGameInput())
      d.add_slot(Q_f__inputProcessorArray, Null)
      d.add_slot(Q_f__removeInputProcessorArray, Null)
      d.add_slot(Q_f__inputList, Null)
      d.add_slot(Q_f__isSingleKeyProcessing, B(false))
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__motionGestureInputList, Null)
      d.add_slot(Q_f__scrollPlayerGameInput, Null)
      d.add_slot(Q_f__selectedRTSLayerPlayerGameInput, Null)
      d.add_slot(Q_f__towerInfoPaintable, Null)
      d.add_slot(Q_f__rtsPlayerLayerInterface, Null)
      d.add_slot(Q_f__layerPositionFinderInterface, Null)
      d.add_slot(Q_f__selectedRtsFormInput, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRTSPlayerGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcRTSPlayerGameInput_m_jclinit_0())
  jsv_JcRTSPlayerGameInput
}
fn jhas_JcRTSPlayerGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcRTSPlayerGameInput_7 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__onDisplayChangeEvent_1 | Z_jm__left_0 | 
    Z_jm__right_0 | Z_jm__initInputProcessors_0 | Z_jm__processInput_1 | Z_jm__processMotionInput_1 | 
    Z_jm__select_1 | Z_jm__setSelectedRTSLayer_2 | Z_jm__paint_1 | Z_jm__updatePaintable_0 | 
    Z_jm__getSelectedBuildingPlayerGameInput_0 | Z_jm__getSelectedRtsFormInput_0 | Z_jm__setSelectedRtsFormInput_1 | Z_jm__getRtsPlayerLayerInterface_0 | 
    Z_jm__getRTSLayerInfoPaintable_0 | Z_jm__getMotionGestureInputList_0 | Z_jm__getGameCanvas_0 | Z_jm__isIsSingleKeyProcessing_0 | 
    Z_jm__getScrollPlayerGameInput_0 => true
    _ => false
  }
}
fn jdisp_JcRTSPlayerGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRTSPlayerGameInput_7 => i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__onDisplayChangeEvent_1 => i_JcRTSPlayerGameInput_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__left_0 => i_JcRTSPlayerGameInput_m_jm__left_0(this)
    Z_jm__right_0 => i_JcRTSPlayerGameInput_m_jm__right_0(this)
    Z_jm__initInputProcessors_0 => i_JcRTSPlayerGameInput_m_jm__initInputProcessors_0(this)
    Z_jm__processInput_1 => i_JcRTSPlayerGameInput_m_jm__processInput_1(this, a[0])
    Z_jm__processMotionInput_1 => i_JcRTSPlayerGameInput_m_jm__processMotionInput_1(this, a[0])
    Z_jm__select_1 => i_JcRTSPlayerGameInput_m_jm__select_1(this, a[0])
    Z_jm__setSelectedRTSLayer_2 => i_JcRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(this, a[0], a[1])
    Z_jm__paint_1 => i_JcRTSPlayerGameInput_m_jm__paint_1(this, a[0])
    Z_jm__updatePaintable_0 => i_JcRTSPlayerGameInput_m_jm__updatePaintable_0(this)
    Z_jm__getSelectedBuildingPlayerGameInput_0 => i_JcRTSPlayerGameInput_m_jm__getSelectedBuildingPlayerGameInput_0(this)
    Z_jm__getSelectedRtsFormInput_0 => i_JcRTSPlayerGameInput_m_jm__getSelectedRtsFormInput_0(this)
    Z_jm__setSelectedRtsFormInput_1 => i_JcRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(this, a[0])
    Z_jm__getRtsPlayerLayerInterface_0 => i_JcRTSPlayerGameInput_m_jm__getRtsPlayerLayerInterface_0(this)
    Z_jm__getRTSLayerInfoPaintable_0 => i_JcRTSPlayerGameInput_m_jm__getRTSLayerInfoPaintable_0(this)
    Z_jm__getMotionGestureInputList_0 => i_JcRTSPlayerGameInput_m_jm__getMotionGestureInputList_0(this)
    Z_jm__getGameCanvas_0 => i_JcRTSPlayerGameInput_m_jm__getGameCanvas_0(this)
    Z_jm__isIsSingleKeyProcessing_0 => i_JcRTSPlayerGameInput_m_jm__isIsSingleKeyProcessing_0(this)
    Z_jm__getScrollPlayerGameInput_0 => i_JcRTSPlayerGameInput_m_jm__getScrollPlayerGameInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRTSPlayerGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRTSPlayerGameInput.val {
    jci_JcRTSPlayerGameInput.val = true
    ignore(s_JcPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcRTSPlayerGameInput_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__inputList : JV = a2
  let mut v_l__playerInputId : JV = a3
  let mut v_l__towerInfoPaintable : JV = a4
  let mut v_l__rtsPlayerLayerInterface : JV = a5
  let mut v_l__layerPositionFinderInterface : JV = a6
  let mut v_l__selectRTSLayerVisitorFactoryInterface : JV = a7
  ignore(s_JcRTSPlayerGameInput_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; let jo2 = v_l__inputList; let jo3 = v_l__playerInputId; let jo4 = v_l__towerInfoPaintable; let jo5 = v_l__rtsPlayerLayerInterface; let jo6 = v_l__layerPositionFinderInterface; let jo7 = v_l__selectRTSLayerVisitorFactoryInterface; ignore(s_JcRTSPlayerGameInput_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcRTSPlayerGameInput(), false); ignore(i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__inputList : JV = a2
  let mut v_l__playerInputId : JV = a3
  let mut v_l__towerInfoPaintable : JV = a4
  let mut v_l__rtsPlayerLayerInterface : JV = a5
  let mut v_l__layerPositionFinderInterface : JV = a6
  let mut v_l__selectRTSLayerVisitorFactoryInterface : JV = a7
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  ignore(i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(this, v_l__inputList, s_JcBasicArrayListD_m_jnew_0(), v_l__playerInputId))
  ignore(jr_setf(this, Q_f__inputProcessorArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__removeInputProcessorArray, jr_newarr([jr_getf(s_JcInputFactory_m_jm__getInstance_0(), Q_f__MAX)], Null)))
  ignore(jr_setf(this, Q_f__isSingleKeyProcessing, B((jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__REPEAT__PRESS)])) || jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__PRESS)]))))))
  ignore(jr_setf(this, Q_f__motionGestureInputList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__selectedRtsFormInput, s_JcNullRTSFormInputFactory_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__initInputProcessors_0, []))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  ignore(jr_setf(this, Q_f__inputList, v_l__inputList))
  ignore(jr_setf(this, Q_f__towerInfoPaintable, v_l__towerInfoPaintable))
  ignore(jr_setf(this, Q_f__rtsPlayerLayerInterface, v_l__rtsPlayerLayerInterface))
  ignore(jr_setf(this, Q_f__selectedRTSLayerPlayerGameInput, s_JcSelectedRTSLayersPlayerGameInput_m_jnew_5(jr_send(this, Z_jm__getRTSLayerInfoPaintable_0, []), jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), jr_getf(this, Q_f__inputList), v_l__playerInputId, v_l__selectRTSLayerVisitorFactoryInterface)))
  if !jr_jeq(jr_getf(this, Q_f__rtsPlayerLayerInterface), jss_JcNullRTSLayer()[X_JcNullRTSLayer_f_NULL__RTS__LAYER]) {
    ignore(jr_send(this, Z_jm__setSelectedRtsFormInput_1, [jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getRTSFormInput_0, [])]))
  }
  v_l__geographicMapCompositeInterface = jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, [])
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_setf(this, Q_f__scrollPlayerGameInput, s_JcScrollMapPlayerGameInput_m_jnew_3(v_l__geographicMapInterface, jr_getf(this, Q_f__inputList), v_l__playerInputId)))
  ignore(jr_setf(this, Q_f__layerPositionFinderInterface, v_l__layerPositionFinderInterface))
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__selectedRTSLayerPlayerGameInput), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  if !jr_jeq(jr_getf(this, Q_f__selectedRtsFormInput), s_JcNullRTSFormInputFactory_m_jm__getInstance_0()) {
    ignore(jr_send(jr_getf(this, Q_f__selectedRtsFormInput), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager]))
  }
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("onDisplayChangeEvent")]))
    ignore(jr_send(jr_send(this, Z_jm__getRTSLayerInfoPaintable_0, []), Z_jm__update_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("onDisplayChangeEvent"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__left_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getCurrentScrollSelectionForm_0, []), Z_jm__processInputKey_1, [jss_JcCanvas()[X_JcCanvas_f_LEFT]]))
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__right_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(jr_getf(this, Q_f__rtsPlayerLayerInterface), Z_jm__getCurrentScrollSelectionForm_0, []), Z_jm__processInputKey_1, [jss_JcCanvas()[X_JcCanvas_f_RIGHT]]))
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_LEFT], s_JcRTSPlayerLeftGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0], jr_aget(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_LEFT])))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_RIGHT], s_JcRTSPlayerRightGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__POUND], jr_aget(jr_getf(this, Q_f__inputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_RIGHT])))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1], s_JcRTSPlayerFireGameInputProcessor_m_jnew_1(this)))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM3], jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1])))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM3], jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1])))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_LEFT], jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1])))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_RIGHT], jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1])))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0], jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1])))
  ignore(jr_aset(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__POUND], jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), jss_JcCanvas()[X_JcCanvas_f_KEY__NUM1])))
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__inputProcessorArray)))
  ignore(s_JcGameInputProcessorUtil_m_jm__init_1(jr_getf(this, Q_f__removeInputProcessorArray)))
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__processMotionInput_1, [v_l__layerManager]))
    v_l__size = jr_send(jr_getf(this, Q_f__inputList), Z_jm__size_0, [])
    v_l__key = I(0L)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__inputList), Z_jm__get_1, [v_l__index])
      v_l__key = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
      ignore(jr_send(jr_send(this, Z_jm__getScrollPlayerGameInput_0, []), Z_jm__processInputKey_1, [v_l__key]))
      ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__processInputKey_1, [v_l__key]))
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__inputProcessorArray), v_l__key), Z_jm__processEvent_2, [v_l__layerManager, v_l__gameKeyEvent]))
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__removeInputProcessorArray), v_l__key), Z_jm__processEvent_2, [v_l__layerManager, v_l__gameKeyEvent]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_send(this, Z_jm__isIsSingleKeyProcessing_0, [])) {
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
fn i_JcRTSPlayerGameInput_m_jm__processMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__select_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  let mut v_l__point : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__x : JV = Null
  let mut v_l__y : JV = Null
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__layer : JV = Null
  let mut v_l__foundRTSLayer : JV = Null
  let mut v_l__commonLabels : JV = Null
  v_l__point = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, [])
  v_l__geographicMapCompositeInterface = jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, [])
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  v_l__x = jr_op_add_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, []))
  v_l__y = jr_op_add_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, []))
  v_l__geographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXYNoThrow_2, [v_l__x, v_l__y])
  if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
    ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
    v_l__layer = jr_send(jr_getf(this, Q_f__layerPositionFinderInterface), Z_jm__getLayerInterface_1, [v_l__geographicMapCellPosition])
    if jr_jeq(v_l__layer, jss_JcAllBinaryLayer()[X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER]) {
      v_l__layer = s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()
    } else {
      v_l__geographicMapCellPosition = jr_send(v_l__geographicMapInterface, Z_jm__getCellPositionAtXY_2, [jr_send(v_l__layer, Z_jm__getXP_0, []), jr_send(v_l__layer, Z_jm__getYP_0, [])])
    }
    v_l__foundRTSLayer = v_l__layer
    ignore(jr_send(this, Z_jm__setSelectedRTSLayer_2, [v_l__foundRTSLayer, v_l__geographicMapCellPosition]))
  } else {
    v_l__commonLabels = s_JcCommonLabels_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Off Of Map -")]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL)]), Z_jm__appendint_1, [jr_send(v_l__allBinaryTiledLayer, Z_jm__getWidth_0, [])]), Z_jm__append_1, [jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL)]), Z_jm__appendint_1, [jr_send(v_l__allBinaryTiledLayer, Z_jm__getHeight_0, [])]), Z_jm__toString_0, []), this, S("select")]))
  }
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__setSelectedRTSLayer_1, [v_l__rtsLayer]))
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__geographicMapCellPosition : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__allBinaryTiledLayer : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__point : JV = Null
  v_l__geographicMapCellPosition = jr_send(jr_send(this, Z_jm__getSelectedRtsFormInput_0, []), Z_jm__getSelectedGeographicCellPosition_0, [])
  v_l__geographicMapCompositeInterface = jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, [])
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  v_l__allBinaryTiledLayer = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, [])
  ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__GREEN), Z_jm__intValue_0, [])]))
  v_l__list = jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__getPaintSelectedRTSLayersList_0, [])
  v_l__width = I(0L)
  v_l__height = I(0L)
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    v_l__index = jr_op_sub_i(jr_send(v_l__list, Z_jm__size_0, []), I(1L))
    jl1~: while jr_ge(v_l__index, I(0L)) {
      v_l__rtsLayer = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
      v_l__width = jr_send(v_l__rtsLayer, Z_jm__getWidth_0, [])
      v_l__height = jr_send(v_l__rtsLayer, Z_jm__getHeight_0, [])
      ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_op_sub_i(jr_send(v_l__rtsLayer, Z_jm__getXP_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, [])), jr_op_sub_i(jr_send(v_l__rtsLayer, Z_jm__getYP_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, [])), v_l__width, v_l__height]))
      v_l__index = jr_inc(v_l__index, 'i', I(-1L))
    }
  } else {
    if !jr_jeq(v_l__geographicMapCellPosition, jss_JcSimpleGeographicMapCellPositionFactory()[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION]) {
      v_l__point = jr_send(v_l__geographicMapCellPosition, Z_jm__getPoint_0, [])
      v_l__width = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellWidth_0, [])
      v_l__height = jr_send(v_l__allBinaryTiledLayer, Z_jm__getCellHeight_0, [])
      ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [jr_op_sub_i(jr_send(v_l__point, Z_jm__getX_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getXP_0, [])), jr_op_sub_i(jr_send(v_l__point, Z_jm__getY_0, []), jr_send(v_l__allBinaryTiledLayer, Z_jm__getYP_0, [])), v_l__width, v_l__height]))
    }
  }
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__updatePaintable_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getSelectedBuildingPlayerGameInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedRTSLayerPlayerGameInput)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getSelectedRtsFormInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedRtsFormInput)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRtsFormInput : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("RTSFormInput: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__selectedRtsFormInput])]), Z_jm__toString_0, []), this, S("setSelectedRtsFormInput")]))
  ignore(jr_setf(this, Q_f__selectedRtsFormInput, v_l__selectedRtsFormInput))
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getRtsPlayerLayerInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rtsPlayerLayerInterface)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getRTSLayerInfoPaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__towerInfoPaintable)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getMotionGestureInputList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionGestureInputList)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getGameCanvas_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameCanvas)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__isIsSingleKeyProcessing_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__isSingleKeyProcessing)
  Null
}
fn i_JcRTSPlayerGameInput_m_jm__getScrollPlayerGameInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__scrollPlayerGameInput)
  Null
}

