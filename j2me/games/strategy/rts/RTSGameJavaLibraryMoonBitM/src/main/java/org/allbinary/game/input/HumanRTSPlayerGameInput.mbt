// Generated Code Do Not Modify

//@class JcHumanRTSPlayerGameInput class
//@sel Z_jinit__JcHumanRTSPlayerGameInput_8
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processDraggingMotionInput_1
//@sel Z_jm__makeSelection_0
//@sel Z_jm__processSelectionBoxMotionInput_1
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__setSelectedRtsFormInput_1
//@sel Z_jm__updateFormForLayer_1
//@sel Z_jm__updateForm_2
//@sel Z_jm__setSelectedRTSLayer_2
//@sel Z_jm__updatePaintable_0
//@sel Z_jm__paint_1
//@sel Z_jm__onMotionGestureEvent_1
//@sel Z_jm__onScrolledMotionGestureEvent_1
//@sel Z_jm__getSelectedRtsLayer_0
//@sel Z_jm__setSelectedRtsLayer_1
//@fld Q_f__isDragging
//@fld Q_f__gameStateFactory
//@fld Q_f__rectangleCollisionUtil
//@fld Q_f__touchMotionGestureFactory
//@fld Q_f__PRESSED
//@fld Q_f__RELEASED
//@fld Q_f__touchButtonsBuilderFactory
//@fld Q_f__notYoursGameNotificationEvent
//@fld Q_f__selectedRtsLayer
//@fld Q_f__startPoint
//@fld Q_f__endPoint
//@fld Q_f__POSSIBLE
//@fld Q_f__AT
//@fld Q_f__METHOD
//@fld Q_f__ADDING
//@fld Q_f__SPACE
//@fld Q_f__multiSelectPaintable
let jsv_JcHumanRTSPlayerGameInput : FixedArray[JV] = [Null]
let jci_JcHumanRTSPlayerGameInput : Ref[Bool] = { val: false }
let jdc_JcHumanRTSPlayerGameInput : Ref[JDesc?] = { val: None }
fn jdesc_JcHumanRTSPlayerGameInput() -> JDesc {
  match jdc_JcHumanRTSPlayerGameInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHumanRTSPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcHumanRTSPlayerGameInput, jdisp_JcHumanRTSPlayerGameInput, jr_no_new_instance)
      jdc_JcHumanRTSPlayerGameInput.val = Some(d)
      d.set_super(jdesc_JcRTSPlayerGameInput())
      d.add_interface_name("JcBaseMotionGestureEventListener")
      d.add_slot(Q_f__isDragging, B(false))
      d.add_slot(Q_f__gameStateFactory, Null)
      d.add_slot(Q_f__rectangleCollisionUtil, Null)
      d.add_slot(Q_f__touchMotionGestureFactory, Null)
      d.add_slot(Q_f__PRESSED, Null)
      d.add_slot(Q_f__RELEASED, Null)
      d.add_slot(Q_f__touchButtonsBuilderFactory, Null)
      d.add_slot(Q_f__notYoursGameNotificationEvent, Null)
      d.add_slot(Q_f__selectedRtsLayer, Null)
      d.add_slot(Q_f__startPoint, Null)
      d.add_slot(Q_f__endPoint, Null)
      d.add_slot(Q_f__POSSIBLE, Null)
      d.add_slot(Q_f__AT, Null)
      d.add_slot(Q_f__METHOD, Null)
      d.add_slot(Q_f__ADDING, Null)
      d.add_slot(Q_f__SPACE, Null)
      d.add_slot(Q_f__multiSelectPaintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHumanRTSPlayerGameInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcHumanRTSPlayerGameInput_m_jclinit_0())
  jsv_JcHumanRTSPlayerGameInput
}
fn jhas_JcHumanRTSPlayerGameInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcHumanRTSPlayerGameInput_8 | Z_jm__setAllBinaryGameLayerManager_1 | Z_jm__processDraggingMotionInput_1 | Z_jm__makeSelection_0 | 
    Z_jm__processSelectionBoxMotionInput_1 | Z_jm__processMotionInput_1 | Z_jm__setSelectedRtsFormInput_1 | Z_jm__updateFormForLayer_1 | 
    Z_jm__updateForm_2 | Z_jm__setSelectedRTSLayer_2 | Z_jm__updatePaintable_0 | Z_jm__paint_1 | 
    Z_jm__onMotionGestureEvent_1 | Z_jm__onScrolledMotionGestureEvent_1 | Z_jm__getSelectedRtsLayer_0 | Z_jm__setSelectedRtsLayer_1 => true
    _ => false
  }
}
fn jdisp_JcHumanRTSPlayerGameInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHumanRTSPlayerGameInput_8 => i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__setAllBinaryGameLayerManager_1 => i_JcHumanRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(this, a[0])
    Z_jm__processDraggingMotionInput_1 => i_JcHumanRTSPlayerGameInput_m_jm__processDraggingMotionInput_1(this, a[0])
    Z_jm__makeSelection_0 => i_JcHumanRTSPlayerGameInput_m_jm__makeSelection_0(this)
    Z_jm__processSelectionBoxMotionInput_1 => i_JcHumanRTSPlayerGameInput_m_jm__processSelectionBoxMotionInput_1(this, a[0])
    Z_jm__processMotionInput_1 => i_JcHumanRTSPlayerGameInput_m_jm__processMotionInput_1(this, a[0])
    Z_jm__setSelectedRtsFormInput_1 => i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(this, a[0])
    Z_jm__updateFormForLayer_1 => i_JcHumanRTSPlayerGameInput_m_jm__updateFormForLayer_1(this, a[0])
    Z_jm__updateForm_2 => i_JcHumanRTSPlayerGameInput_m_jm__updateForm_2(this, a[0], a[1])
    Z_jm__setSelectedRTSLayer_2 => i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(this, a[0], a[1])
    Z_jm__updatePaintable_0 => i_JcHumanRTSPlayerGameInput_m_jm__updatePaintable_0(this)
    Z_jm__paint_1 => i_JcHumanRTSPlayerGameInput_m_jm__paint_1(this, a[0])
    Z_jm__onMotionGestureEvent_1 => i_JcHumanRTSPlayerGameInput_m_jm__onMotionGestureEvent_1(this, a[0])
    Z_jm__onScrolledMotionGestureEvent_1 => i_JcHumanRTSPlayerGameInput_m_jm__onScrolledMotionGestureEvent_1(this, a[0])
    Z_jm__getSelectedRtsLayer_0 => i_JcHumanRTSPlayerGameInput_m_jm__getSelectedRtsLayer_0(this)
    Z_jm__setSelectedRtsLayer_1 => i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHumanRTSPlayerGameInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHumanRTSPlayerGameInput.val {
    jci_JcHumanRTSPlayerGameInput.val = true
    ignore(s_JcRTSPlayerGameInput_m_jclinit_0())
  }
  Null
}
fn s_JcHumanRTSPlayerGameInput_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__inputList : JV = a2
  let mut v_l__playerInputId : JV = a3
  let mut v_l__towerInfoPaintable : JV = a4
  let mut v_l__rtsPlayerLayerInterface : JV = a5
  let mut v_l__layerPositionFinderInterface : JV = a6
  let mut v_l__selectRTSLayerVisitorFactoryInterface : JV = a7
  let mut v_l__touchButtonsBuilderFactory : JV = a8
  ignore(s_JcHumanRTSPlayerGameInput_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; let jo2 = v_l__inputList; let jo3 = v_l__playerInputId; let jo4 = v_l__towerInfoPaintable; let jo5 = v_l__rtsPlayerLayerInterface; let jo6 = v_l__layerPositionFinderInterface; let jo7 = v_l__selectRTSLayerVisitorFactoryInterface; let jo8 = v_l__touchButtonsBuilderFactory; ignore(s_JcHumanRTSPlayerGameInput_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcHumanRTSPlayerGameInput(), false); ignore(i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jinit__JcHumanRTSPlayerGameInput_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__inputList : JV = a2
  let mut v_l__playerInputId : JV = a3
  let mut v_l__towerInfoPaintable : JV = a4
  let mut v_l__rtsPlayerLayerInterface : JV = a5
  let mut v_l__layerPositionFinderInterface : JV = a6
  let mut v_l__selectRTSLayerVisitorFactoryInterface : JV = a7
  let mut v_l__touchButtonsBuilderFactory : JV = a8
  let mut v_l__basicColorFactory : JV = Null
  ignore(i_JcRTSPlayerGameInput_m_jinit__JcRTSPlayerGameInput_7(this, v_l__gameCanvas, v_l__inputList, v_l__playerInputId, v_l__towerInfoPaintable, v_l__rtsPlayerLayerInterface, v_l__layerPositionFinderInterface, v_l__selectRTSLayerVisitorFactoryInterface))
  ignore(jr_setf(this, Q_f__isDragging, B(false)))
  ignore(jr_setf(this, Q_f__gameStateFactory, s_JcGameStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__rectangleCollisionUtil, s_JcRectangleCollisionUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__touchMotionGestureFactory, s_JcTouchMotionGestureFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__PRESSED, jr_getf(jr_getf(this, Q_f__touchMotionGestureFactory), Q_f__PRESSED)))
  ignore(jr_setf(this, Q_f__RELEASED, jr_getf(jr_getf(this, Q_f__touchMotionGestureFactory), Q_f__RELEASED)))
  ignore(jr_setf(this, Q_f__selectedRtsLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()))
  ignore(jr_setf(this, Q_f__startPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__endPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
  ignore(jr_setf(this, Q_f__POSSIBLE, S("Possible: ")))
  ignore(jr_setf(this, Q_f__AT, S("At: ")))
  ignore(jr_setf(this, Q_f__METHOD, S("makeSelection")))
  ignore(jr_setf(this, Q_f__ADDING, S("Adding: ")))
  ignore(jr_setf(this, Q_f__SPACE, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)))
  ignore(jr_setf(this, Q_f__multiSelectPaintable, s_JcMultiSelectPaintable_m_jnew_0()))
  ignore(jr_setf(this, Q_f__touchButtonsBuilderFactory, v_l__touchButtonsBuilderFactory))
  v_l__basicColorFactory = s_JcBasicColorFactory_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__notYoursGameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcRTSGameStrings_m_jm__getInstance_0(), Q_f__NOT__YOURS), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(2L)]), jr_getf(v_l__basicColorFactory, Q_f__PINK), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  ignore(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setAllBinaryGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameLayerManager : JV = a1
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameLayerManager, Null) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager")))) {
    return jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__setAllBinaryGameLayerManager_1, [v_l__allBinaryGameLayerManager])
  }
  v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager
  v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
  ignore(jr_send(jr_getf(this, Q_f__notYoursGameNotificationEvent), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__processDraggingMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__motionGestureEvent : JV = Null
  let mut v_l__motionGestureInput : JV = Null
  let mut v_l__rtsFormInput : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__previousRtsFormInput : JV = Null
  v_l__motionGestureEvent = jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__get_1, [jr_op_sub_i(jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__size_0, []), I(1L))])
  v_l__motionGestureInput = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, [])
  v_l__rtsFormInput = jr_send(this, Z_jm__getSelectedRtsFormInput_0, [])
  if jr_jeq(v_l__motionGestureInput, jr_getf(this, Q_f__PRESSED)) {
    v_l__point = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, [])
    if jr_tb(jr_send(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getCurrentScrollSelectionForm_0, []), Z_jm__isInForm_1, [v_l__point])) {
      ignore(jr_setf(this, Q_f__isDragging, jr_send(v_l__rtsFormInput, Z_jm__processSticky_4, [jr_send(this, Z_jm__getSelectedRtsLayer_0, []), jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), v_l__layerManager, v_l__point])))
    }
  } else {
    if jr_jeq(v_l__motionGestureInput, jr_getf(this, Q_f__RELEASED)) {
      v_l__point = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, [])
      if jr_tb(jr_send(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getCurrentScrollSelectionForm_0, []), Z_jm__isInForm_1, [v_l__point])) {
        ignore(jr_send(v_l__rtsFormInput, Z_jm__processAtPoint_4, [jr_send(this, Z_jm__getSelectedRtsLayer_0, []), jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), v_l__layerManager, v_l__point]))
      } else {
        if jr_tb(jr_send(v_l__rtsFormInput, Z_jm__isStickyItemSelected_0, [])) {
          v_l__previousRtsFormInput = v_l__rtsFormInput
          ignore(jr_send(this, Z_jm__select_1, [v_l__motionGestureEvent]))
          ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__selectAllPreselected_0, []))
          ignore(jr_send(v_l__previousRtsFormInput, Z_jm__processAtPoint_4, [jr_send(this, Z_jm__getSelectedRtsLayer_0, []), jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), v_l__layerManager, v_l__point]))
          ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__deselectAllPreselected_0, []))
        } else {
          ignore(jr_send(this, Z_jm__select_1, [v_l__motionGestureEvent]))
        }
      }
      ignore(jr_send(v_l__rtsFormInput, Z_jm__setStickyItemSelected_1, [B(false)]))
      ignore(jr_send(v_l__rtsFormInput, Z_jm__setSelectedStickyItem_1, [s_JcABCustomItem_m_jm__getNullInstance_0()]))
      ignore(jr_send(v_l__rtsFormInput, Z_jm__setSelectedStickyItemIndex_1, [jr_neg(I(1L), 'i')]))
      return B(true)
    }
  }
  return B(false)
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__makeSelection_0(this : JV) -> JV raise JErr {
  let mut v_l__rtsLayerList : JV = Null
  let mut v_l__rectX1 : JV = Null
  let mut v_l__rectY1 : JV = Null
  let mut v_l__rectX2 : JV = Null
  let mut v_l__rectY2 : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__viewPosition : JV = Null
  let mut v_l__gameLayer : JV = Null
  let mut v_l__lastRTSLayer : JV = Null
  v_l__rtsLayerList = jr_getf(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getPlayerOwnedRTSLayers_0, []), Q_f__rtsLayerList)
  v_l__rectX1 = jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getX_0, [])
  v_l__rectY1 = jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getY_0, [])
  v_l__rectX2 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, [])
  v_l__rectY2 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, [])
  if jr_gt(v_l__rectX1, v_l__rectX2) {
    v_l__rectX2 = v_l__rectX1
    v_l__rectX1 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, [])
  }
  if jr_gt(v_l__rectY1, v_l__rectY2) {
    v_l__rectY2 = v_l__rectY1
    v_l__rectY1 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, [])
  }
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__AT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__rectX1]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__rectY1]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__rectX2]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [v_l__rectY2]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD)]))
  v_l__rtsLayer = Null
  v_l__index = jr_op_sub_i(jr_send(v_l__rtsLayerList, Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__rtsLayer = jr_send(v_l__rtsLayerList, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
    v_l__viewPosition = jr_send(v_l__rtsLayer, Z_jm__getViewPosition_0, [])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__POSSIBLE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__rtsLayer, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__AT)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_op_add_i(jr_send(v_l__viewPosition, Z_jm__getX_0, []), jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, []))]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_op_add_i(jr_send(v_l__viewPosition, Z_jm__getY_0, []), jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, []))]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD)]))
    if jr_tb(jr_send(jr_getf(this, Q_f__rectangleCollisionUtil), Z_jm__isInside_6, [v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jr_op_add_i(jr_send(v_l__viewPosition, Z_jm__getX_0, []), jr_send(v_l__rtsLayer, Z_jm__getHalfWidth_0, [])), jr_op_add_i(jr_send(v_l__viewPosition, Z_jm__getY_0, []), jr_send(v_l__rtsLayer, Z_jm__getHalfHeight_0, []))])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__ADDING)]), Z_jm__append_1, [jr_send(v_l__rtsLayer, Z_jm__getName_0, [])]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD)]))
      ignore(jr_send(v_l__rtsLayer, Z_jm__select_0, []))
      ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__addSelectedRTSLayer_1, [v_l__rtsLayer]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  v_l__gameLayer = jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__getLastSelectedRtsLayer_0, [])
  if !jr_jeq(v_l__gameLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    v_l__lastRTSLayer = v_l__gameLayer
    if !jr_jeq(jr_send(v_l__lastRTSLayer, Z_jm__getScrollSelectionForm_0, []), s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0()) {
      ignore(jr_send(this, Z_jm__updateForm_2, [jr_send(v_l__lastRTSLayer, Z_jm__getScrollSelectionForm_0, []), jr_send(v_l__lastRTSLayer, Z_jm__getRTSFormInput_0, [])]))
      ignore(jr_send(this, Z_jm__setSelectedRtsLayer_1, [v_l__lastRTSLayer]))
    }
  }
  ignore(jr_send(this, Z_jm__updatePaintable_0, []))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__processSelectionBoxMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__index : JV = Null
  let mut v_l__motionGestureEvent : JV = Null
  let mut v_l__motionGestureInput : JV = Null
  let mut v_l__point : JV = Null
  v_l__index = jr_op_sub_i(jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__size_0, []), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    v_l__motionGestureEvent = jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__get_1, [v_l__index])
    v_l__motionGestureInput = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, [])
    v_l__point = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, [])
    if jr_jeq(v_l__motionGestureInput, jr_getf(jr_getf(this, Q_f__touchMotionGestureFactory), Q_f__PRESSED)) {
      ignore(jr_setf(this, Q_f__startPoint, v_l__point))
      ignore(jr_setf(this, Q_f__endPoint, v_l__point))
    } else {
      if jr_jeq(v_l__motionGestureInput, jr_getf(jr_getf(this, Q_f__touchMotionGestureFactory), Q_f__RELEASED)) {
        ignore(jr_setf(this, Q_f__endPoint, v_l__point))
        ignore(jr_send(this, Z_jm__makeSelection_0, []))
        ignore(jr_setf(this, Q_f__startPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
        ignore(jr_setf(this, Q_f__endPoint, jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)))
      } else {
        ignore(jr_setf(this, Q_f__endPoint, v_l__point))
      }
    }
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__processMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  let mut v_l__endDrag : JV = Null
  if ((!jr_jeq(v_l__layerManager, Null) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) {
    return jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__processMotionInput_1, [v_l__layerManager])
  }
  if jr_gt(jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__size_0, []), I(0L)) {
    v_l__endDrag = jr_send(this, Z_jm__processDraggingMotionInput_1, [v_l__layerManager])
    if !(jr_tb(jr_getf(this, Q_f__isDragging))) {
      ignore(jr_send(this, Z_jm__processSelectionBoxMotionInput_1, [v_l__layerManager]))
    }
    if jr_tb(v_l__endDrag) {
      ignore(jr_setf(this, Q_f__isDragging, B(false)))
    }
  }
  ignore(jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__clear_0, []))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsFormInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRtsFormInput : JV = a1
  let mut v_l__logUtil : JV = Null
  if ((!jr_jeq(v_l__selectedRtsFormInput, Null) && !(jr_inst(v_l__selectedRtsFormInput, "JcRTSFormInput")))) {
    return jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRtsFormInput_1, [v_l__selectedRtsFormInput])
  }
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__START)]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__selectedRtsFormInput])]), Z_jm__toString_0, []), this, S("setSelectedRtsFormInput")]))
  ignore(jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRtsFormInput_1, [v_l__selectedRtsFormInput]))
  ignore(jr_send(this, Z_jm__setSelectedRtsLayer_1, [s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()]))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__updateFormForLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rtsLayer : JV = a1
  let mut v_l__scrollSelectionForm : JV = Null
  v_l__scrollSelectionForm = jr_send(v_l__rtsLayer, Z_jm__getScrollSelectionForm_0, [])
  if (!jr_jeq(v_l__scrollSelectionForm, s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0()) && jr_jeq(jr_aget(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(v_l__rtsLayer, Z_jm__getGroupInterface_0, []), I(0L)))) {
    ignore(jr_send(this, Z_jm__updateForm_2, [v_l__scrollSelectionForm, jr_send(v_l__rtsLayer, Z_jm__getRTSFormInput_0, [])]))
    ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__setSelectedRTSLayer_1, [s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()]))
    ignore(jr_send(this, Z_jm__setSelectedRtsLayer_1, [v_l__rtsLayer]))
  } else {
    ignore(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__setCurrentScrollSelectionForm_1, [jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getBuildingScrollSelectionForm_0, [])]))
    ignore(jr_send(this, Z_jm__setSelectedRtsFormInput_1, [jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getRTSFormInput_0, [])]))
    ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__setSelectedRTSLayer_1, [s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()]))
  }
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__updateForm_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scrollSelectionForm : JV = a1
  let mut v_l__rtfFormInput : JV = a2
  ignore(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__setCurrentScrollSelectionForm_1, [v_l__scrollSelectionForm]))
  ignore(jr_send(this, Z_jm__setSelectedRtsFormInput_1, [v_l__rtfFormInput]))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRTSLayer_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__rtSLayer : JV = a1
  let mut v_l__geographicMapCellPosition : JV = a2
  let mut v_l__gameCanvas : JV = Null
  let mut v_l__rtsLayer : JV = Null
  let mut v_l__endLevelTouchButtonsBuilder : JV = Null
  let mut v_l__endLevelNoBuildingSelectedTouchButtonsBuilder : JV = Null
  if ((!jr_jeq(v_l__rtSLayer, Null) && !(jr_inst(v_l__rtSLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__geographicMapCellPosition, Null) && !(jr_inst(v_l__geographicMapCellPosition, "JcGeographicMapCellPosition")))) {
    return jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__setSelectedRTSLayer_2, [v_l__rtSLayer, v_l__geographicMapCellPosition])
  }
  if (!jr_jeq(v_l__rtSLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) && !jr_jeq(jr_aget(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getGroupInterface_0, []), I(0L)), jr_aget(jr_send(v_l__rtSLayer, Z_jm__getGroupInterface_0, []), I(0L)))) {
    ignore(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
    ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__notYoursGameNotificationEvent)]))
    return Null
  }
  v_l__gameCanvas = jr_send(this, Z_jm__getGameCanvas_0, [])
  if !jr_jeq(v_l__rtSLayer, s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()) {
    ignore(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__add_1, [s_JcSelectBuildingSound_m_jm__getInstance_0()]))
    v_l__rtsLayer = v_l__rtSLayer
    ignore(jr_send(v_l__rtsLayer, Z_jm__select_0, []))
    ignore(jr_send(this, Z_jm__updateFormForLayer_1, [v_l__rtsLayer]))
    if jr_jeq(jr_send(v_l__gameCanvas, Z_jm__getGameState_0, []), jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__PLAYING__GAME__STATE)) {
      if jr_tb(jr_send(v_l__rtsLayer, Z_jm__isSelfUpgradeable_0, [])) {
        ignore(jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, [s_JcRTSTouchButtonsBuilder_m_jnew_0()]))
      } else {
        ignore(jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, [s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0()]))
      }
    } else {
      v_l__endLevelTouchButtonsBuilder = s_JcEndLevelTouchButtonsBuilder_m_jnew_0()
      if !jr_jeq(jr_getf(this, Q_f__touchButtonsBuilderFactory), Null) {
        ignore(jr_send(v_l__endLevelTouchButtonsBuilder, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__touchButtonsBuilderFactory), Z_jm__getInstance_0, [])]))
      }
      ignore(jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, [v_l__endLevelTouchButtonsBuilder]))
    }
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Set Player Default Form"), this, S("setSelectedRTSLayer")]))
    ignore(jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__setCurrentScrollSelectionForm_1, [jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getBuildingScrollSelectionForm_0, [])]))
    ignore(jr_send(this, Z_jm__setSelectedRtsFormInput_1, [jr_send(jr_send(this, Z_jm__getRtsPlayerLayerInterface_0, []), Z_jm__getRTSFormInput_0, [])]))
    ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__setSelectedRTSLayer_1, [s_JcCollidableDestroyableDamageableLayer_m_jm__getNullInstance_0()]))
    if jr_jeq(jr_send(v_l__gameCanvas, Z_jm__getGameState_0, []), jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__PLAYING__GAME__STATE)) {
      ignore(jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, [s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0()]))
    } else {
      v_l__endLevelNoBuildingSelectedTouchButtonsBuilder = s_JcEndLevelNoBuildingSelectedTouchButtonsBuilder_m_jnew_0()
      if !jr_jeq(jr_getf(this, Q_f__touchButtonsBuilderFactory), Null) {
        ignore(jr_send(v_l__endLevelNoBuildingSelectedTouchButtonsBuilder, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__touchButtonsBuilderFactory), Z_jm__getInstance_0, [])]))
      }
      ignore(jr_send(v_l__gameCanvas, Z_jm__updateCurrentTouchInputFactory_1, [v_l__endLevelNoBuildingSelectedTouchButtonsBuilder]))
    }
  }
  ignore(jr_send(jr_send(this, Z_jm__getSelectedRtsFormInput_0, []), Z_jm__setSelectedGeographicCellPosition_1, [v_l__geographicMapCellPosition]))
  ignore(jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__setSelectedRTSLayer_1, [v_l__rtSLayer]))
  ignore(jr_send(this, Z_jm__updatePaintable_0, []))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__updatePaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__list : JV = Null
  let mut v_l__geographicMapCompositeInterface : JV = Null
  let mut v_l__geographicMapInterface : JV = Null
  let mut v_l__rtsLayer : JV = Null
  v_l__list = jr_send(jr_send(this, Z_jm__getSelectedBuildingPlayerGameInput_0, []), Z_jm__getSelectedBasicArrayList_0, [])
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(1L)) {
    v_l__geographicMapCompositeInterface = jr_send(this, Z_jm__getGameCanvas_0, [])
    v_l__geographicMapInterface = jr_aget(jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, []), I(0L))
    ignore(jr_send(jr_getf(this, Q_f__multiSelectPaintable), Z_jm__setBasicColorP_1, [jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__multiSelectPaintable), Z_jm__update_1, [v_l__list]))
    ignore(jr_send(jr_send(this, Z_jm__getRTSLayerInfoPaintable_0, []), Z_jm__updateRTSLayerInfoSelection_1, [jr_getf(this, Q_f__multiSelectPaintable)]))
  } else {
    if jr_jeq(jr_send(v_l__list, Z_jm__size_0, []), I(1L)) {
      v_l__rtsLayer = jr_send(v_l__list, Z_jm__get_1, [I(0L)])
      ignore(jr_send(jr_send(this, Z_jm__getRTSLayerInfoPaintable_0, []), Z_jm__updateRTSLayerInfoSelection_1, [jr_send(v_l__rtsLayer, Z_jm__createHudPaintable_0, [])]))
    } else {
      ignore(jr_send(jr_send(this, Z_jm__getRTSLayerInfoPaintable_0, []), Z_jm__updateRTSLayerInfoInit_1, [s_JcNullInitUpdatePaintable_m_jm__getInstance_0()]))
    }
  }
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__rectX1 : JV = Null
  let mut v_l__rectY1 : JV = Null
  let mut v_l__rectX2 : JV = Null
  let mut v_l__rectY2 : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcRTSPlayerGameInput(), Z_jm__paint_1, [v_l__graphics]))
  if (!jr_jeq(jr_getf(this, Q_f__startPoint), jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO)) && !jr_jeq(jr_getf(this, Q_f__endPoint), jr_getf(s_JcPointFactory_m_jm__getInstance_0(), Q_f__ZERO__ZERO))) {
    ignore(jr_send(v_l__graphics, Z_jm__setColor_1, [jr_send(jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), Z_jm__intValue_0, [])]))
    v_l__rectX1 = jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getX_0, [])
    v_l__rectY1 = jr_send(jr_getf(this, Q_f__startPoint), Z_jm__getY_0, [])
    v_l__rectX2 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, [])
    v_l__rectY2 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, [])
    if jr_gt(v_l__rectX1, v_l__rectX2) {
      v_l__rectX2 = v_l__rectX1
      v_l__rectX1 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getX_0, [])
    }
    if jr_gt(v_l__rectY1, v_l__rectY2) {
      v_l__rectY2 = v_l__rectY1
      v_l__rectY1 = jr_send(jr_getf(this, Q_f__endPoint), Z_jm__getY_0, [])
    }
    ignore(jr_send(v_l__graphics, Z_jm__drawRect_4, [v_l__rectX1, v_l__rectY1, jr_op_sub_i(v_l__rectX2, v_l__rectX1), jr_op_sub_i(v_l__rectY2, v_l__rectY1)]))
  }
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__onMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getMotionGestureInputList_0, []), Z_jm__add_1, [v_l__motionGestureEvent]))
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__onScrolledMotionGestureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__getSelectedRtsLayer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__selectedRtsLayer)
  Null
}
fn i_JcHumanRTSPlayerGameInput_m_jm__setSelectedRtsLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__selectedRtsLayer : JV = a1
  ignore(jr_setf(this, Q_f__selectedRtsLayer, v_l__selectedRtsLayer))
  Null
}

