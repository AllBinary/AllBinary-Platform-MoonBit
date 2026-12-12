// Generated Code Do Not Modify

//@class JcCommandFormInputProcessor class
//@sel Z_jinit__JcCommandFormInputProcessor_4
//@sel Z_jm__processInput_1
//@sel Z_jm__processCommand_0
//@sel Z_jm__processInputList_0
//@sel Z_jm__processMotionInputs_0
//@sel Z_jm__processMotionInput_1
//@sel Z_jm__toString_0
//@fld Q_f__MOTION__GESTURE__SOURCE__ID
//@fld Q_f__CLICK__DELAY
//@fld Q_f__clickTimeHelper
//@fld Q_f__DOUBLE__CLICK__DELAY
//@fld Q_f__doubleClickTimeHelper
//@fld Q_f__isSingleKeyProcessing
//@fld Q_f__form
//@fld Q_f__hasPressed
//@fld Q_f__PROCESS__COMMAND
//@fld Q_f__NAME__LABEL
let jsv_JcCommandFormInputProcessor : FixedArray[JV] = [Null]
let jci_JcCommandFormInputProcessor : Ref[Bool] = { val: false }
let jdc_JcCommandFormInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcCommandFormInputProcessor() -> JDesc {
  match jdc_JcCommandFormInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCommandFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcCommandFormInputProcessor, jdisp_JcCommandFormInputProcessor, jr_no_new_instance)
      jdc_JcCommandFormInputProcessor.val = Some(d)
      d.set_super(jdesc_JcBasicMenuInputProcessor())
      d.add_slot(Q_f__MOTION__GESTURE__SOURCE__ID, I(0L))
      d.add_slot(Q_f__CLICK__DELAY, I(0L))
      d.add_slot(Q_f__clickTimeHelper, Null)
      d.add_slot(Q_f__DOUBLE__CLICK__DELAY, I(0L))
      d.add_slot(Q_f__doubleClickTimeHelper, Null)
      d.add_slot(Q_f__isSingleKeyProcessing, B(false))
      d.add_slot(Q_f__form, Null)
      d.add_slot(Q_f__hasPressed, B(false))
      d.add_slot(Q_f__PROCESS__COMMAND, Null)
      d.add_slot(Q_f__NAME__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCommandFormInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcCommandFormInputProcessor_m_jclinit_0())
  jsv_JcCommandFormInputProcessor
}
fn jhas_JcCommandFormInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcCommandFormInputProcessor_4 | Z_jm__processInput_1 | Z_jm__processCommand_0 | Z_jm__processInputList_0 | 
    Z_jm__processMotionInputs_0 | Z_jm__processMotionInput_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcCommandFormInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCommandFormInputProcessor_4 => i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processInput_1 => i_JcCommandFormInputProcessor_m_jm__processInput_1(this, a[0])
    Z_jm__processCommand_0 => i_JcCommandFormInputProcessor_m_jm__processCommand_0(this)
    Z_jm__processInputList_0 => i_JcCommandFormInputProcessor_m_jm__processInputList_0(this)
    Z_jm__processMotionInputs_0 => i_JcCommandFormInputProcessor_m_jm__processMotionInputs_0(this)
    Z_jm__processMotionInput_1 => i_JcCommandFormInputProcessor_m_jm__processMotionInput_1(this, a[0])
    Z_jm__toString_0 => i_JcCommandFormInputProcessor_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCommandFormInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCommandFormInputProcessor.val {
    jci_JcCommandFormInputProcessor.val = true
    ignore(s_JcBasicMenuInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcCommandFormInputProcessor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  let mut v_l__form : JV = a4
  ignore(s_JcCommandFormInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameKeyEventList; let jo2 = v_l__playerInputId; let jo3 = v_l__gameCanvas; let jo4 = v_l__form; ignore(s_JcCommandFormInputProcessor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcCommandFormInputProcessor(), false); ignore(i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcCommandFormInputProcessor_m_jinit__JcCommandFormInputProcessor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameKeyEventList : JV = a1
  let mut v_l__playerInputId : JV = a2
  let mut v_l__gameCanvas : JV = a3
  let mut v_l__form : JV = a4
  ignore(i_JcBasicMenuInputProcessor_m_jinit__JcBasicMenuInputProcessor_3(this, v_l__gameKeyEventList, v_l__playerInputId, v_l__gameCanvas))
  ignore(jr_setf(this, Q_f__MOTION__GESTURE__SOURCE__ID, jr_getf(s_JcGameKeyEventFactory_m_jm__getInstance_0(), Q_f__MOTION__GESTURE__SOURCE__ID)))
  ignore(jr_setf(this, Q_f__CLICK__DELAY, I(150L)))
  ignore(jr_setf(this, Q_f__clickTimeHelper, s_JcTimeDelayHelper_m_jnew_1(jr_getf(this, Q_f__CLICK__DELAY))))
  ignore(jr_setf(this, Q_f__DOUBLE__CLICK__DELAY, I(1200L)))
  ignore(jr_setf(this, Q_f__doubleClickTimeHelper, s_JcTimeDelayHelper_m_jnew_1(jr_getf(this, Q_f__DOUBLE__CLICK__DELAY))))
  ignore(jr_setf(this, Q_f__isSingleKeyProcessing, jr_send(s_JcInputFeatureFactory_m_jm__getInstance_0(), Z_jm__isSingleKeyProcessing_0, [])))
  ignore(jr_setf(this, Q_f__hasPressed, B(false)))
  ignore(jr_setf(this, Q_f__PROCESS__COMMAND, S("processCommand")))
  ignore(jr_setf(this, Q_f__NAME__LABEL, S(" ScrollSelectionForm: ")))
  ignore(jr_setf(this, Q_f__form, v_l__form))
  Null
}
fn i_JcCommandFormInputProcessor_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  if (((jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_LEFT]) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_RIGHT])) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_UP])) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_DOWN])) {
    ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
    ignore(jr_send(jr_getf(this, Q_f__form), Z_jm__processInputKey_1, [v_l__key]))
    return I(1L)
  } else {
    if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_FIRE]) {
      ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
      return jr_send(this, Z_jm__processCommand_0, [])
    }
  }
  return I(0L)
  Null
}
fn i_JcCommandFormInputProcessor_m_jm__processCommand_0(this : JV) -> JV raise JErr {
  let mut v_l__commandCurrentSelectionForm : JV = Null
  let mut v_l__command : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  v_l__commandCurrentSelectionForm = jr_getf(this, Q_f__form)
  v_l__command = jr_send(v_l__commandCurrentSelectionForm, Z_jm__getSelectedCommand_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__command, Z_jm__toString_0, []), this, jr_getf(this, Q_f__PROCESS__COMMAND)]))
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  if ((jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT]) && jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)]))) && !jr_jeq(v_l__command, jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__EXIT__COMMAND))) {
    ignore(jr_send(s_JcCommandRunnable_m_jnew_2(this, v_l__command), Z_jm__run_0, []))
  } else {
    ignore(jr_send(s_JcPrimaryThreadPool_m_jm__getInstance_0(), Z_jm__runTask_1, [s_JcCommandRunnable_m_jnew_2(this, v_l__command)]))
  }
  if jr_jeq(v_l__command, jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__QUIT__COMMAND)) {
    return jr_neg(I(1L), 'i')
  } else {
    return I(1L)
  }
  Null
}
fn i_JcCommandFormInputProcessor_m_jm__processInputList_0(this : JV) -> JV raise JErr {
  let mut v_l__motionInputsIndex : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__motionInputsIndex = jr_send(this, Z_jm__processMotionInputs_0, [])
    v_l__list = jr_send(this, Z_jm__getGameKeyEventList_0, [])
    v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
    v_l__key = I(0L)
    v_l__gameKeyEvent = Null
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__gameKeyEvent = jr_aget(jr_getf(v_l__list, Q_f__objectArray), v_l__index)
      v_l__key = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, [])
      if !jr_jeq(jr_send(v_l__gameKeyEvent, Z_jm__getSourceId_0, []), jr_getf(this, Q_f__MOTION__GESTURE__SOURCE__ID)) {
        if jr_jeq(jr_send(this, Z_jm__processInput_1, [v_l__key]), I(1L)) {
          break jl1~
        }
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(this, Z_jm__clear_0, []))
    if (jr_gt(v_l__size, I(0L)) || jr_ge(v_l__motionInputsIndex, I(0L))) {
      return I(1L)
    } else {
      return jr_neg(I(1L), 'i')
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__PROCESS__INPUT), v_l__e]))
        return jr_neg(I(1L), 'i')
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCommandFormInputProcessor_m_jm__processMotionInputs_0(this : JV) -> JV raise JErr {
  let mut v_l__lastIndex : JV = Null
  let mut v_l__motionGestureEvent : JV = Null
  v_l__lastIndex = jr_op_sub_i(jr_send(jr_getf(this, Q_f__motionGestureEventList), Z_jm__size_0, []), I(1L))
  if jr_ge(v_l__lastIndex, I(0L)) {
    v_l__motionGestureEvent = jr_aget(jr_getf(jr_getf(this, Q_f__motionGestureEventList), Q_f__objectArray), v_l__lastIndex)
    ignore(jr_send(this, Z_jm__processMotionInput_1, [v_l__motionGestureEvent]))
  }
  ignore(jr_send(jr_getf(this, Q_f__motionGestureEventList), Z_jm__clear_0, []))
  return v_l__lastIndex
  Null
}
fn i_JcCommandFormInputProcessor_m_jm__processMotionInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionGestureEvent : JV = a1
  let mut v_l__touchMotionGestureFactory : JV = Null
  let mut v_l__motionGestureInput : JV = Null
  let mut v_l__point : JV = Null
  let mut v_l__index : JV = Null
  v_l__touchMotionGestureFactory = s_JcTouchMotionGestureFactory_m_jm__getInstance_0()
  v_l__motionGestureInput = jr_send(v_l__motionGestureEvent, Z_jm__getMotionGesture_0, [])
  if jr_jeq(v_l__motionGestureInput, jr_getf(v_l__touchMotionGestureFactory, Q_f__RELEASED)) {
    v_l__point = jr_send(v_l__motionGestureEvent, Z_jm__getCurrentPoint_0, [])
    if jr_tb(jr_send(jr_getf(this, Q_f__form), Z_jm__isInForm_1, [v_l__point])) {
      v_l__index = jr_send(jr_getf(this, Q_f__form), Z_jm__getSelectedIndexForPoint_1, [v_l__point])
      if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
        ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
        if jr_jeq(v_l__index, jr_send(jr_getf(this, Q_f__form), Z_jm__getSelectedIndex_0, [])) {
          if jr_tb(jr_send(jr_getf(this, Q_f__clickTimeHelper), Z_jm__isTimeTNT_0, [])) {
            ignore(jr_send(this, Z_jm__processCommand_0, []))
          }
        } else {
          ignore(jr_send(jr_getf(this, Q_f__form), Z_jm__setSelectedIndex_1, [v_l__index]))
        }
      }
    }
    if jr_tb(jr_getf(this, Q_f__hasPressed)) {
      if !(jr_tb(jr_send(jr_getf(this, Q_f__doubleClickTimeHelper), Z_jm__isTimeTNT_0, []))) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Double Press"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__PROCESS__MOTION__INPUT)]))
        ignore(jr_send(this, Z_jm__processCommand_0, []))
      }
      ignore(jr_setf(jr_getf(this, Q_f__doubleClickTimeHelper), Q_f__delay, jr_getf(this, Q_f__DOUBLE__CLICK__DELAY)))
      ignore(jr_send(jr_getf(this, Q_f__doubleClickTimeHelper), Z_jm__setStartTimeTNT_0, []))
    }
    ignore(jr_setf(this, Q_f__hasPressed, B(false)))
  } else {
    if jr_jeq(v_l__motionGestureInput, jr_getf(v_l__touchMotionGestureFactory, Q_f__PRESSED)) {
      ignore(jr_setf(jr_getf(this, Q_f__doubleClickTimeHelper), Q_f__delay, I(0L)))
      ignore(jr_setf(this, Q_f__hasPressed, B(true)))
    }
  }
  Null
}
fn i_JcCommandFormInputProcessor_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_supsend(this, jdesc_JcBasicMenuInputProcessor(), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(this, Q_f__NAME__LABEL)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__form), Z_jm__toString_0, [])]), Z_jm__toString_0, [])
  Null
}

