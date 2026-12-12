// Generated Code Do Not Modify

//@class JcGameCommandCanvas class
//@sel Z_jinit__JcGameCommandCanvas_4
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__initCommands_1
//@sel Z_jm__initMenu_0
//@sel Z_jm__createForm_0
//@sel Z_jm__createRectangle_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__addGameKeyEvent_3
//@sel Z_jm__removeGameKeyEvent_3
//@sel Z_jm__paint_1
//@sel Z_jm__setMenuInputProcessor_1
//@sel Z_jm__getMenuInputProcessor_0
//@fld Q_f__repaintProcessor
//@fld Q_f__gameInputStrings
//@fld Q_f__foregroundBasicColor
//@fld Q_f__backgroundBasicColor
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__gameKeyFactory
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__repaintBehavior
//@fld Q_f__updateMyFontProcessor
//@fld Q_f__myFontProcessor
//@fld Q_f__foregroundColor
//@fld Q_f__backgroundColor
//@fld Q_f__menuInputProcessor
//@fld Q_f__menuPaintable
//@fld Q_f__menuForm
//@fld Q_f__isSingleKeyRepeatableProcessing
//@fld Q_f__fontHeight
let jsv_JcGameCommandCanvas : FixedArray[JV] = [I(0L)]
const X_JcGameCommandCanvas_f_id : Int = 0
let jci_JcGameCommandCanvas : Ref[Bool] = { val: false }
let jdc_JcGameCommandCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcGameCommandCanvas() -> JDesc {
  match jdc_JcGameCommandCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameCommandCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCommandCanvas, jdisp_JcGameCommandCanvas, jr_no_new_instance)
      jdc_JcGameCommandCanvas.val = Some(d)
      d.set_super(jdesc_JcMyCanvas())
      d.add_interface_name("JcMenuListener")
      d.add_interface_name("JcDisplayChangeEventListener")
      d.add_interface_name("JcUpdateMyFontInterface")
      d.add_slot(Q_f__repaintProcessor, Null)
      d.add_slot(Q_f__gameInputStrings, Null)
      d.add_slot(Q_f__foregroundBasicColor, Null)
      d.add_slot(Q_f__backgroundBasicColor, Null)
      d.add_slot(Q_f__inputToGameKeyMapping, Null)
      d.add_slot(Q_f__gameKeyFactory, Null)
      d.add_slot(Q_f__gameKeyEventFactory, Null)
      d.add_slot(Q_f__downGameKeyEventHandler, Null)
      d.add_slot(Q_f__upGameKeyEventHandler, Null)
      d.add_slot(Q_f__repaintBehavior, Null)
      d.add_slot(Q_f__updateMyFontProcessor, Null)
      d.add_slot(Q_f__myFontProcessor, Null)
      d.add_slot(Q_f__foregroundColor, I(0L))
      d.add_slot(Q_f__backgroundColor, I(0L))
      d.add_slot(Q_f__menuInputProcessor, Null)
      d.add_slot(Q_f__menuPaintable, Null)
      d.add_slot(Q_f__menuForm, Null)
      d.add_slot(Q_f__isSingleKeyRepeatableProcessing, B(false))
      d.add_slot(Q_f__fontHeight, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcGameCommandCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameCommandCanvas_m_jclinit_0())
  jsv_JcGameCommandCanvas
}
fn jhas_JcGameCommandCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameCommandCanvas_4 | Z_jm__updateMeasurement_1 | Z_jm__onEvent_1 | Z_jm__onDisplayChangeEvent_1 | 
    Z_jm__initCommands_1 | Z_jm__initMenu_0 | Z_jm__createForm_0 | Z_jm__createRectangle_1 | 
    Z_jm__open_0 | Z_jm__close_0 | Z_jm__update_0 | Z_jm__getSourceId_0 | 
    Z_jm__keyPressed_1 | Z_jm__keyReleased_1 | Z_jm__keyRepeated_1 | Z_jm__keyPressedByDevice_2 | 
    Z_jm__keyReleasedByDevice_2 | Z_jm__keyRepeatedByDevice_2 | Z_jm__addGameKeyEvent_3 | Z_jm__removeGameKeyEvent_3 | 
    Z_jm__paint_1 | Z_jm__setMenuInputProcessor_1 | Z_jm__getMenuInputProcessor_0 => true
    _ => false
  }
}
fn jdisp_JcGameCommandCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameCommandCanvas_4 => i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this, a[0], a[1], a[2], a[3])
    Z_jm__updateMeasurement_1 => i_JcGameCommandCanvas_m_jm__updateMeasurement_1(this, a[0])
    Z_jm__onEvent_1 => i_JcGameCommandCanvas_m_jm__onEvent_1(this, a[0])
    Z_jm__onDisplayChangeEvent_1 => i_JcGameCommandCanvas_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__initCommands_1 => i_JcGameCommandCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__initMenu_0 => i_JcGameCommandCanvas_m_jm__initMenu_0(this)
    Z_jm__createForm_0 => i_JcGameCommandCanvas_m_jm__createForm_0(this)
    Z_jm__createRectangle_1 => i_JcGameCommandCanvas_m_jm__createRectangle_1(this, a[0])
    Z_jm__open_0 => i_JcGameCommandCanvas_m_jm__open_0(this)
    Z_jm__close_0 => i_JcGameCommandCanvas_m_jm__close_0(this)
    Z_jm__update_0 => i_JcGameCommandCanvas_m_jm__update_0(this)
    Z_jm__getSourceId_0 => i_JcGameCommandCanvas_m_jm__getSourceId_0(this)
    Z_jm__keyPressed_1 => i_JcGameCommandCanvas_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcGameCommandCanvas_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyRepeated_1 => i_JcGameCommandCanvas_m_jm__keyRepeated_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcGameCommandCanvas_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_2 => i_JcGameCommandCanvas_m_jm__keyReleasedByDevice_2(this, a[0], a[1])
    Z_jm__keyRepeatedByDevice_2 => i_JcGameCommandCanvas_m_jm__keyRepeatedByDevice_2(this, a[0], a[1])
    Z_jm__addGameKeyEvent_3 => i_JcGameCommandCanvas_m_jm__addGameKeyEvent_3(this, a[0], a[1], a[2])
    Z_jm__removeGameKeyEvent_3 => i_JcGameCommandCanvas_m_jm__removeGameKeyEvent_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcGameCommandCanvas_m_jm__paint_1(this, a[0])
    Z_jm__setMenuInputProcessor_1 => i_JcGameCommandCanvas_m_jm__setMenuInputProcessor_1(this, a[0])
    Z_jm__getMenuInputProcessor_0 => i_JcGameCommandCanvas_m_jm__getMenuInputProcessor_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameCommandCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameCommandCanvas.val {
    jci_JcGameCommandCanvas.val = true
    ignore(s_JcMyCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameCommandCanvas, X_JcGameCommandCanvas_f_id, I(0L)))
  }
  Null
}
fn s_JcGameCommandCanvas_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__backgroundBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  ignore(s_JcGameCommandCanvas_m_jclinit_0())
  return { let jo1 = v_l__cmdListener; let jo2 = v_l__name; let jo3 = v_l__backgroundBasicColor; let jo4 = v_l__foregroundBasicColor; ignore(s_JcGameCommandCanvas_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGameCommandCanvas(), false); ignore(i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGameCommandCanvas_m_jinit__JcGameCommandCanvas_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__backgroundBasicColor : JV = a3
  let mut v_l__foregroundBasicColor : JV = a4
  let mut v_l__e : JV = Null
  ignore(i_JcMyCanvas_m_jinit__JcMyCanvas_2(this, v_l__name, jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__EMPTY__CHILD__NAME__LIST)))
  ignore(jr_setf(this, Q_f__repaintProcessor, jr_send(s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0(), Z_jm__create_1, [this])))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  ignore(jr_setf(this, Q_f__gameKeyFactory, s_JcGameKeyFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameKeyEventFactory, s_JcGameKeyEventFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downGameKeyEventHandler, s_JcDownGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__upGameKeyEventHandler, s_JcUpGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__updateMyFontProcessor, s_JcUpdateMyFontProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  ignore(jr_setf(this, Q_f__menuInputProcessor, s_JcNoMenuInputProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__menuPaintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__menuForm, s_JcPaintableForm_m_jm__getNullPaintableForm_0()))
  ignore(jr_setf(this, Q_f__isSingleKeyRepeatableProcessing, jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__REPEAT__PRESS)])))
  ignore(jr_setf(this, Q_f__fontHeight, I(0L)))
  ignore(jr_setf(this, Q_f__repaintBehavior, s_JcRepaintBehavior_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__foregroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__backgroundBasicColor, v_l__backgroundBasicColor))
  ignore(jr_setf(this, Q_f__foregroundColor, jr_send(jr_getf(this, Q_f__foregroundBasicColor), Z_jm__intValue_0, [])))
  ignore(jr_setf(this, Q_f__backgroundColor, jr_send(jr_getf(this, Q_f__backgroundBasicColor), Z_jm__intValue_0, [])))
  ignore(jr_send(this, Z_jm__initCommands_1, [v_l__cmdListener]))
  if !jr_jeq(v_l__cmdListener, jss_JcNullCommandListener()[X_JcNullCommandListener_f_NULL__COMMAND__LISTENER]) {
    try {
      jr_may_raise()
      ignore(jr_send(this, Z_jm__initMenu_0, []))
      ignore(jr_send(jr_getf(this, Q_f__repaintProcessor), Z_jm__process_0, []))
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          jr_throw(s_JcRuntimeException_m_jnew_0())
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
  }
  Null
}
fn i_JcGameCommandCanvas_m_jm__updateMeasurement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__font : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__font = jr_send(v_l__graphics, Z_jm__getFont_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__FD__WIDTH)]), Z_jm__appendint_1, [s_JcMyFontProcessor_m_jm__defaultCharWidth_1(v_l__font)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__FD__HEIGHT)]), Z_jm__appendint_1, [jr_send(v_l__font, Z_jm__getHeight_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__UPDATE__MEASUREMENT)]))
    ignore(jr_setf(this, Q_f__fontHeight, jr_send(v_l__font, Z_jm__getHeight_0, [])))
    v_l__rectangle = jr_send(this, Z_jm__createRectangle_1, [jr_send(jr_getf(this, Q_f__menuForm), Z_jm__size_0, [])])
    ignore(jr_send(jr_getf(this, Q_f__menuForm), Z_jm__init_2, [v_l__rectangle, jr_getf(s_JcFormTypeFactory_m_jm__getInstance_0(), Q_f__VERTICAL__CENTER__FORM)]))
    ignore(jr_send(this, Z_jm__update_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ON__DISPLAY__CHANGE__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__myFontProcessor, s_JcMyFontProcessor_m_jm__getInstance_0()))
  Null
}
fn i_JcGameCommandCanvas_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcGameCommandCanvas_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)]), Z_jm__append_1, [jr_send(s_JcDisplayInfoSingleton_m_jm__getInstance_0(), Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ON__DISPLAY__CHANGE__EVENT)]))
  ignore(jr_setf(this, Q_f__myFontProcessor, jr_getf(this, Q_f__updateMyFontProcessor)))
  Null
}
fn i_JcGameCommandCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__initMenu_0(this : JV) -> JV raise JErr {
  let mut v_l__form : JV = Null
  v_l__form = jr_send(this, Z_jm__createForm_0, [])
  ignore(jr_setf(this, Q_f__menuForm, v_l__form))
  if !jr_jeq(v_l__form, s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0()) {
    ignore(jr_send(this, Z_jm__setMenuInputProcessor_1, [s_JcImmediateCommandFormInputProcessor_m_jnew_4(s_JcBasicArrayListD_m_jnew_0(), jr_neg(I(1L), 'i'), this, v_l__form)]))
    ignore(jr_setf(this, Q_f__menuPaintable, s_JcFormPaintable_m_jnew_1(v_l__form)))
  }
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__createForm_0(this : JV) -> JV raise JErr {
  let mut v_l__items : JV = Null
  let mut v_l__rectangle : JV = Null
  v_l__items = jr_send(s_JcCommandTextItemArrayFactory_m_jnew_1(s_JcAllCommandsVisitor_m_jnew_0()), Z_jm__getInstance_3, [jr_send(this, Z_jm__getCommandStack_0, []), jr_getf(this, Q_f__backgroundBasicColor), jr_getf(this, Q_f__foregroundBasicColor)])
  v_l__rectangle = jr_send(this, Z_jm__createRectangle_1, [jr_alen(v_l__items)])
  return s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), v_l__items, v_l__rectangle, jr_getf(s_JcFormTypeFactory_m_jm__getInstance_0(), Q_f__VERTICAL__CENTER__FORM), I(15L), B(false), jr_getf(this, Q_f__backgroundBasicColor), jr_getf(this, Q_f__foregroundBasicColor))
  Null
}
fn i_JcGameCommandCanvas_m_jm__createRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__size : JV = a1
  let mut v_l__height : JV = Null
  let mut v_l__startY : JV = Null
  let mut v_l__pointFactory : JV = Null
  let mut v_l__rectangle : JV = Null
  v_l__height = jr_op_mul_i(v_l__size, jr_getf(this, Q_f__fontHeight))
  v_l__startY = jr_op_sub_i(jr_op_div_i(jr_op_mul_i(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastHeight_0, []), I(2L)), I(3L)), v_l__height)
  v_l__pointFactory = s_JcPointFactory_m_jm__getInstance_0()
  v_l__rectangle = s_JcRectangle_m_jnew_3(jr_send(v_l__pointFactory, Z_jm__createXY_2, [I(30L), v_l__startY]), jr_op_sub_i(jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__getLastWidth_0, []), I(30L)), v_l__startY)
  return v_l__rectangle
  Null
}
fn i_JcGameCommandCanvas_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("open")]))
  ignore(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE)]))
  ignore(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__repaintProcessor), Z_jm__process_0, []))
  Null
}
fn i_JcGameCommandCanvas_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return jsv_JcGameCommandCanvas[X_JcGameCommandCanvas_f_id]
  Null
}
fn i_JcGameCommandCanvas_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyPressedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyReleasedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__keyRepeated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyRepeatedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__PRESSED)]))
  ignore(jr_send(this, Z_jm__addGameKeyEvent_3, [v_l__keyCode, I(0L), B(false)]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__keyReleasedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  ignore(jr_send(this, Z_jm__removeGameKeyEvent_3, [v_l__keyCode, v_l__deviceId, B(false)]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__keyRepeatedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  if jr_tb(jr_getf(this, Q_f__isSingleKeyRepeatableProcessing)) {
    ignore(jr_send(this, Z_jm__addGameKeyEvent_3, [v_l__keyCode, v_l__deviceId, B(true)]))
  }
  Null
}
fn i_JcGameCommandCanvas_m_jm__addGameKeyEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [this, v_l__keyCode])
    if !jr_jeq(v_l__gameKey, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [this, v_l__gameKey])
      ignore(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__NO__KEY)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Key Event Error"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameCommandCanvas_m_jm__removeGameKeyEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [this, v_l__keyCode])
    if !jr_jeq(v_l__gameKey, jr_getf(jr_getf(this, Q_f__gameKeyFactory), Q_f__NONE)) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [this, v_l__gameKey])
      ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__NO__KEY)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__REMOVE__KEY__EVENT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Key Event Error"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__REMOVE__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameCommandCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcMyCanvas(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__myFontProcessor), Z_jm__process_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__menuPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__repaint_1, [this]))
  Null
}
fn i_JcGameCommandCanvas_m_jm__setMenuInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__menuInputProcessor : JV = a1
  ignore(jr_setf(this, Q_f__menuInputProcessor, v_l__menuInputProcessor))
  Null
}
fn i_JcGameCommandCanvas_m_jm__getMenuInputProcessor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__menuInputProcessor)
  Null
}

