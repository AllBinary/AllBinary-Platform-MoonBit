// Generated Code Do Not Modify

//@class JcTestInputForMotionRectanglesResultsWorker class
//@sel Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0
//@sel Z_jm__getMotionRectanglesVector_0
//@sel Z_jm__onMotionRectanglesImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__index
//@fld Q_f__running
//@fld Q_f__motionRectanglesVector
let jsv_JcTestInputForMotionRectanglesResultsWorker : FixedArray[JV] = [Null]
let jci_JcTestInputForMotionRectanglesResultsWorker : Ref[Bool] = { val: false }
let jdc_JcTestInputForMotionRectanglesResultsWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcTestInputForMotionRectanglesResultsWorker() -> JDesc {
  match jdc_JcTestInputForMotionRectanglesResultsWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestInputForMotionRectanglesResultsWorker", "org.allbinary.media.image.comparison.motion", "class", jhas_JcTestInputForMotionRectanglesResultsWorker, jdisp_JcTestInputForMotionRectanglesResultsWorker, jnewi_JcTestInputForMotionRectanglesResultsWorker)
      jdc_JcTestInputForMotionRectanglesResultsWorker.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMotionRectanglesResultsListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__index, I(0L))
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__motionRectanglesVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTestInputForMotionRectanglesResultsWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0())
  jsv_JcTestInputForMotionRectanglesResultsWorker
}
fn jnewi_JcTestInputForMotionRectanglesResultsWorker() -> JV raise JErr {
  s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0()
}
fn jhas_JcTestInputForMotionRectanglesResultsWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0 | Z_jm__getMotionRectanglesVector_0 | Z_jm__onMotionRectanglesImageComparisonResultsEvent_1 | Z_jm__onEvent_1 | 
    Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcTestInputForMotionRectanglesResultsWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestInputForMotionRectanglesResultsWorker_0 => i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(this)
    Z_jm__getMotionRectanglesVector_0 => i_JcTestInputForMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0(this)
    Z_jm__onMotionRectanglesImageComparisonResultsEvent_1 => i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onEvent_1(this, a[0])
    Z_jm__isRunning_0 => i_JcTestInputForMotionRectanglesResultsWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcTestInputForMotionRectanglesResultsWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__run_0 => i_JcTestInputForMotionRectanglesResultsWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestInputForMotionRectanglesResultsWorker.val {
    jci_JcTestInputForMotionRectanglesResultsWorker.val = true
  }
  Null
}
fn s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0())
  return { ignore(s_JcTestInputForMotionRectanglesResultsWorker_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestInputForMotionRectanglesResultsWorker(), false); ignore(i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(jo1)); jo1 }
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jinit__JcTestInputForMotionRectanglesResultsWorker_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__motionRectanglesVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__getMotionRectanglesVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionRectanglesVector)
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onMotionRectanglesImageComparisonResultsEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectanglesImageComparisonResultsEvent : JV = a1
  ignore(jr_send(jr_send(this, Z_jm__getMotionRectanglesVector_0, []), Z_jm__add_1, [jr_send(v_l__motionRectanglesImageComparisonResultsEvent, Z_jm__getMotionRectangles_0, [])]))
  ignore(jr_send(this, Z_jm__run_0, []))
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryEventObject : JV = a1
  ignore(jr_send(this, Z_jm__onMotionRectanglesImageComparisonResultsEvent_1, [v_l__allBinaryEventObject]))
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcTestInputForMotionRectanglesResultsWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__motionRectangles : JV = Null
  let mut v_l__motionRectangleVector : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__robotHashtable : JV = Null
  let mut v_l__inputTypeNameArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputTypeNameString : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
    v_l__motionRectangles = jr_send(jr_send(this, Z_jm__getMotionRectanglesVector_0, []), Z_jm__get_1, [I(0L)])
    v_l__motionRectangleVector = jr_send(v_l__motionRectangles, Z_jm__getVector_0, [])
    if jr_gt(jr_send(v_l__motionRectangleVector, Z_jm__size_0, []), I(0L)) {
      v_l__rectangle = jr_send(v_l__motionRectangleVector, Z_jm__get_1, [I(0L)])
      v_l__robotHashtable = jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_0, [])
      v_l__inputTypeNameArray = jr_send(jr_send(v_l__robotHashtable, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
      v_l__size = jr_alen(v_l__inputTypeNameArray)
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__inputTypeNameString = jr_aget(v_l__inputTypeNameArray, v_l__index)
        v_l__inputRobotInterface = jr_send(v_l__robotHashtable, Z_jm__get_1, [v_l__inputTypeNameString])
        ignore(jr_send(v_l__inputRobotInterface, Z_jm__mouseMoveToTarget_1, [v_l__rectangle]))
        if jr_jeq(jr_send(jr_send(v_l__inputRobotInterface, Z_jm__getName_0, []), Z_jm__compareTo_1, [jss_JcTempInputRobotNames()[X_JcTempInputRobotNames_f_DX__NAME]]), I(0L)) {
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, [jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, [jss_JcInputEvent()[X_JcInputEvent_f_BUTTON1__MASK]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, [jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, [jss_JcInputEvent()[X_JcInputEvent_f_BUTTON2__MASK]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__mousePress_1, [jss_JcInputEvent()[X_JcInputEvent_f_BUTTON3__MASK]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__mouseRelease_1, [jss_JcInputEvent()[X_JcInputEvent_f_BUTTON3__MASK]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__1]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__1]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__2]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__2]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__3]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__3]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__4]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__4]]))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyPress_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F1]]))
          ignore(s_JcThread_m_jm__sleep_1(I(300L)))
          ignore(jr_send(v_l__inputRobotInterface, Z_jm__keyRelease_1, [jss_JcKeyEvent()[X_JcKeyEvent_f_VK__F1]]))
        }
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    ignore(jr_incf(this, Q_f__index, 'l', I(1L), false))
    ignore(jr_send(jr_send(this, Z_jm__getMotionRectanglesVector_0, []), Z_jm__remove_1, [v_l__motionRectangles]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

