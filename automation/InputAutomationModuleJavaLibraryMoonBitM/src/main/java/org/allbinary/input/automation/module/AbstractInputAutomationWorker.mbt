// Generated Code Do Not Modify

//@class JcAbstractInputAutomationWorker class
//@sel Z_jinit__JcAbstractInputAutomationWorker_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__isAnyDataWorkerRunning_0
//@sel Z_jm__startDataWorkers_0
//@sel Z_jm__waitForDataWorkers_0
//@sel Z_jm__stopDataWorkers_0
//@sel Z_jm__process_0
//@sel Z_jm__run_0
//@sel Z_jm__getInputAutomationActionInterface_0
//@sel Z_jm__setInputAutomationActionInterface_1
//@sel Z_jm__getCaptureWorker_0
//@sel Z_jm__setCaptureWorker_1
//@sel Z_jm__getImageComparisonWorker_0
//@sel Z_jm__setImageComparisonWorker_1
//@sel Z_jm__getMotionRectanglesWorker_0
//@sel Z_jm__setMotionRectanglesWorker_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__index
//@fld Q_f__running
//@fld Q_f__inputAutomationActionInterface
//@fld Q_f__captureWorkerInterface
//@fld Q_f__imageComparisonWorker
//@fld Q_f__motionRectanglesWorker
//@fld Q_f__captureThread
let jsv_JcAbstractInputAutomationWorker : FixedArray[JV] = [Null]
let jci_JcAbstractInputAutomationWorker : Ref[Bool] = { val: false }
let jdc_JcAbstractInputAutomationWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcAbstractInputAutomationWorker() -> JDesc {
  match jdc_JcAbstractInputAutomationWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbstractInputAutomationWorker", "org.allbinary.input.automation.module", "class", jhas_JcAbstractInputAutomationWorker, jdisp_JcAbstractInputAutomationWorker, jr_no_new_instance)
      jdc_JcAbstractInputAutomationWorker.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcRunnableInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__index, I(0L))
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__inputAutomationActionInterface, Null)
      d.add_slot(Q_f__captureWorkerInterface, Null)
      d.add_slot(Q_f__imageComparisonWorker, Null)
      d.add_slot(Q_f__motionRectanglesWorker, Null)
      d.add_slot(Q_f__captureThread, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbstractInputAutomationWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbstractInputAutomationWorker_m_jclinit_0())
  jsv_JcAbstractInputAutomationWorker
}
fn jhas_JcAbstractInputAutomationWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbstractInputAutomationWorker_1 | Z_jm__setThread_1 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | 
    Z_jm__isAnyDataWorkerRunning_0 | Z_jm__startDataWorkers_0 | Z_jm__waitForDataWorkers_0 | Z_jm__stopDataWorkers_0 | 
    Z_jm__process_0 | Z_jm__run_0 | Z_jm__getInputAutomationActionInterface_0 | Z_jm__setInputAutomationActionInterface_1 | 
    Z_jm__getCaptureWorker_0 | Z_jm__setCaptureWorker_1 | Z_jm__getImageComparisonWorker_0 | Z_jm__setImageComparisonWorker_1 | 
    Z_jm__getMotionRectanglesWorker_0 | Z_jm__setMotionRectanglesWorker_1 => true
    _ => false
  }
}
fn jdisp_JcAbstractInputAutomationWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbstractInputAutomationWorker_1 => i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(this, a[0])
    Z_jm__setThread_1 => i_JcAbstractInputAutomationWorker_m_jm__setThread_1(this, a[0])
    Z_jm__isRunning_0 => i_JcAbstractInputAutomationWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcAbstractInputAutomationWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__isAnyDataWorkerRunning_0 => i_JcAbstractInputAutomationWorker_m_jm__isAnyDataWorkerRunning_0(this)
    Z_jm__startDataWorkers_0 => i_JcAbstractInputAutomationWorker_m_jm__startDataWorkers_0(this)
    Z_jm__waitForDataWorkers_0 => i_JcAbstractInputAutomationWorker_m_jm__waitForDataWorkers_0(this)
    Z_jm__stopDataWorkers_0 => i_JcAbstractInputAutomationWorker_m_jm__stopDataWorkers_0(this)
    Z_jm__process_0 => i_JcAbstractInputAutomationWorker_m_jm__process_0(this)
    Z_jm__run_0 => i_JcAbstractInputAutomationWorker_m_jm__run_0(this)
    Z_jm__getInputAutomationActionInterface_0 => i_JcAbstractInputAutomationWorker_m_jm__getInputAutomationActionInterface_0(this)
    Z_jm__setInputAutomationActionInterface_1 => i_JcAbstractInputAutomationWorker_m_jm__setInputAutomationActionInterface_1(this, a[0])
    Z_jm__getCaptureWorker_0 => i_JcAbstractInputAutomationWorker_m_jm__getCaptureWorker_0(this)
    Z_jm__setCaptureWorker_1 => i_JcAbstractInputAutomationWorker_m_jm__setCaptureWorker_1(this, a[0])
    Z_jm__getImageComparisonWorker_0 => i_JcAbstractInputAutomationWorker_m_jm__getImageComparisonWorker_0(this)
    Z_jm__setImageComparisonWorker_1 => i_JcAbstractInputAutomationWorker_m_jm__setImageComparisonWorker_1(this, a[0])
    Z_jm__getMotionRectanglesWorker_0 => i_JcAbstractInputAutomationWorker_m_jm__getMotionRectanglesWorker_0(this)
    Z_jm__setMotionRectanglesWorker_1 => i_JcAbstractInputAutomationWorker_m_jm__setMotionRectanglesWorker_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbstractInputAutomationWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbstractInputAutomationWorker.val {
    jci_JcAbstractInputAutomationWorker.val = true
  }
  Null
}
fn s_JcAbstractInputAutomationWorker_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  ignore(s_JcAbstractInputAutomationWorker_m_jclinit_0())
  return { let jo1 = v_l__inputAutomationActionInterface; ignore(s_JcAbstractInputAutomationWorker_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbstractInputAutomationWorker(), false); ignore(i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jinit__JcAbstractInputAutomationWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__isAnyDataWorkerRunning_0(this : JV) -> JV raise JErr {
  if (!jr_jeq(jr_getf(this, Q_f__captureThread), Null) && (((jr_tb(jr_send(jr_getf(this, Q_f__captureThread), Z_jm__isAlive_0, [])) || jr_tb(jr_send(jr_send(this, Z_jm__getCaptureWorker_0, []), Z_jm__isRunning_0, []))) || jr_tb(jr_send(jr_send(this, Z_jm__getMotionRectanglesWorker_0, []), Z_jm__isRunning_0, []))) || jr_tb(jr_send(jr_send(this, Z_jm__getImageComparisonWorker_0, []), Z_jm__isRunning_0, [])))) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__startDataWorkers_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_send(this, Z_jm__isAnyDataWorkerRunning_0, []))) {
    ignore(jr_setf(this, Q_f__captureThread, s_JcThread_m_jnew_1(jr_send(this, Z_jm__getCaptureWorker_0, []))))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Starting CaptureWorkers - Need more images - Thread State: ")), jr_str(jr_send(jr_send(jr_getf(this, Q_f__captureThread), Z_jm__getState_0, []), Z_jm__toString_0, []))), this, S("startCaptureWorkers")]))
    ignore(jr_send(jr_getf(this, Q_f__captureThread), Z_jm__start_0, []))
  }
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__waitForDataWorkers_0(this : JV) -> JV raise JErr {
  jl1~: while jr_tb(jr_send(this, Z_jm__isAnyDataWorkerRunning_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Waiting"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(s_JcThread_m_jm__sleep_1(I(250L)))
  }
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__stopDataWorkers_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(this, Z_jm__getCaptureWorker_0, []), Z_jm__setRunning_1, [B(false)]))
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__process_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    jl1~: while jr_tb(jr_send(this, Z_jm__isRunning_0, [])) {
      ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
      ignore(jr_send(this, Z_jm__process_0, []))
      ignore(jr_incf(this, Q_f__index, 'l', I(1L), false))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, [])))), jr_str(S(" Index: ")))), jr_str(jr_getf(this, Q_f__index))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    }
    ignore(jr_send(this, Z_jm__stopDataWorkers_0, []))
    ignore(jr_send(this, Z_jm__waitForDataWorkers_0, []))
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
fn i_JcAbstractInputAutomationWorker_m_jm__getInputAutomationActionInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationActionInterface)
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__setInputAutomationActionInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputAutomationActionInterface : JV = a1
  ignore(jr_setf(this, Q_f__inputAutomationActionInterface, v_l__inputAutomationActionInterface))
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__getCaptureWorker_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__captureWorkerInterface)
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__setCaptureWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__captureWorkerInterface : JV = a1
  ignore(jr_setf(this, Q_f__captureWorkerInterface, v_l__captureWorkerInterface))
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__getImageComparisonWorker_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageComparisonWorker)
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__setImageComparisonWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonWorker : JV = a1
  ignore(jr_setf(this, Q_f__imageComparisonWorker, v_l__imageComparisonWorker))
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__getMotionRectanglesWorker_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionRectanglesWorker)
  Null
}
fn i_JcAbstractInputAutomationWorker_m_jm__setMotionRectanglesWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectanglesWorker : JV = a1
  ignore(jr_setf(this, Q_f__motionRectanglesWorker, v_l__motionRectanglesWorker))
  Null
}

