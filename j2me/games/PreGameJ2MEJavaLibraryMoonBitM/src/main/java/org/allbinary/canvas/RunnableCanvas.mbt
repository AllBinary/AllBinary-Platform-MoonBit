// Generated Code Do Not Modify

//@class JcRunnableCanvas class
//@sel Z_jinit__JcRunnableCanvas_3
//@sel Z_jm__initCommands_1
//@sel Z_jm__isMainCanvas_0
//@sel Z_jm__setThread_1
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__getLoopTimeHelperP_0
//@sel Z_jm__setWait_1
//@sel Z_jm__getWait_0
//@sel Z_jm__setCurrentThread_0
//@sel Z_jm__setCurrentThreadFake_0
//@sel Z_jm__showNotify_0
//@sel Z_jm__stopWaiting_0
//@sel Z_jm__waitOnNotify_1
//@sel Z_jm__processSleep_0
//@sel Z_jm__isPausable_0
//@sel Z_jm__processGameSleep_1
//@sel Z_jm__processLoopSleep_0
//@sel Z_jm__isSingleThread_0
//@sel Z_jm__run_0
//@sel Z_jm__end2_0
//@sel Z_jm__getType_0
//@fld Q_f__nullUtil
//@fld Q_f__stdUtil
//@fld Q_f__systemWrapper
//@fld Q_f__tsUtil
//@fld Q_f__thread
//@fld Q_f__currentThread
//@fld Q_f__running
//@fld Q_f__loopTimeHelper
//@fld Q_f__runnableCanvasRefreshHelper
//@fld Q_f__commonLabels
//@fld Q_f__threadObjectUtil
//@fld Q_f__SET__RUNNING
//@fld Q_f__IS__RUNNING
//@fld Q_f__THREAD
//@fld Q_f__NOT__EQUAL
//@fld Q_f__PAUSE__SLEEP
//@fld Q_f__START__PAUSE
//@fld Q_f__END__PAUSE
//@fld Q_f__PROCESS__LOOP__SLEEP
//@fld Q_f__pauseWait
//@fld Q_f__notified
let jsv_JcRunnableCanvas : FixedArray[JV] = [Null]
let jci_JcRunnableCanvas : Ref[Bool] = { val: false }
let jdc_JcRunnableCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcRunnableCanvas() -> JDesc {
  match jdc_JcRunnableCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRunnableCanvas", "org.allbinary.canvas", "class", jhas_JcRunnableCanvas, jdisp_JcRunnableCanvas, jr_no_new_instance)
      jdc_JcRunnableCanvas.val = Some(d)
      d.set_super(jdesc_JcMyCanvas())
      d.add_interface_name("JcRunnableInterface")
      d.add_slot(Q_f__nullUtil, Null)
      d.add_slot(Q_f__stdUtil, Null)
      d.add_slot(Q_f__systemWrapper, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__thread, Null)
      d.add_slot(Q_f__currentThread, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__loopTimeHelper, Null)
      d.add_slot(Q_f__runnableCanvasRefreshHelper, Null)
      d.add_slot(Q_f__commonLabels, Null)
      d.add_slot(Q_f__threadObjectUtil, Null)
      d.add_slot(Q_f__SET__RUNNING, Null)
      d.add_slot(Q_f__IS__RUNNING, Null)
      d.add_slot(Q_f__THREAD, Null)
      d.add_slot(Q_f__NOT__EQUAL, Null)
      d.add_slot(Q_f__PAUSE__SLEEP, Null)
      d.add_slot(Q_f__START__PAUSE, Null)
      d.add_slot(Q_f__END__PAUSE, Null)
      d.add_slot(Q_f__PROCESS__LOOP__SLEEP, Null)
      d.add_slot(Q_f__pauseWait, I(0L))
      d.add_slot(Q_f__notified, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcRunnableCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcRunnableCanvas_m_jclinit_0())
  jsv_JcRunnableCanvas
}
fn jhas_JcRunnableCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcRunnableCanvas_3 | Z_jm__initCommands_1 | Z_jm__isMainCanvas_0 | Z_jm__setThread_1 | 
    Z_jm__setRunning_1 | Z_jm__isRunning_0 | Z_jm__getLoopTimeHelperP_0 | Z_jm__setWait_1 | 
    Z_jm__getWait_0 | Z_jm__setCurrentThread_0 | Z_jm__setCurrentThreadFake_0 | Z_jm__showNotify_0 | 
    Z_jm__stopWaiting_0 | Z_jm__waitOnNotify_1 | Z_jm__processSleep_0 | Z_jm__isPausable_0 | 
    Z_jm__processGameSleep_1 | Z_jm__processLoopSleep_0 | Z_jm__isSingleThread_0 | Z_jm__run_0 | 
    Z_jm__end2_0 | Z_jm__getType_0 => true
    _ => false
  }
}
fn jdisp_JcRunnableCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRunnableCanvas_3 => i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(this, a[0], a[1], a[2])
    Z_jm__initCommands_1 => i_JcRunnableCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__isMainCanvas_0 => i_JcRunnableCanvas_m_jm__isMainCanvas_0(this)
    Z_jm__setThread_1 => i_JcRunnableCanvas_m_jm__setThread_1(this, a[0])
    Z_jm__setRunning_1 => i_JcRunnableCanvas_m_jm__setRunning_1(this, a[0])
    Z_jm__isRunning_0 => i_JcRunnableCanvas_m_jm__isRunning_0(this)
    Z_jm__getLoopTimeHelperP_0 => i_JcRunnableCanvas_m_jm__getLoopTimeHelperP_0(this)
    Z_jm__setWait_1 => i_JcRunnableCanvas_m_jm__setWait_1(this, a[0])
    Z_jm__getWait_0 => i_JcRunnableCanvas_m_jm__getWait_0(this)
    Z_jm__setCurrentThread_0 => i_JcRunnableCanvas_m_jm__setCurrentThread_0(this)
    Z_jm__setCurrentThreadFake_0 => i_JcRunnableCanvas_m_jm__setCurrentThreadFake_0(this)
    Z_jm__showNotify_0 => i_JcRunnableCanvas_m_jm__showNotify_0(this)
    Z_jm__stopWaiting_0 => i_JcRunnableCanvas_m_jm__stopWaiting_0(this)
    Z_jm__waitOnNotify_1 => i_JcRunnableCanvas_m_jm__waitOnNotify_1(this, a[0])
    Z_jm__processSleep_0 => i_JcRunnableCanvas_m_jm__processSleep_0(this)
    Z_jm__isPausable_0 => i_JcRunnableCanvas_m_jm__isPausable_0(this)
    Z_jm__processGameSleep_1 => i_JcRunnableCanvas_m_jm__processGameSleep_1(this, a[0])
    Z_jm__processLoopSleep_0 => i_JcRunnableCanvas_m_jm__processLoopSleep_0(this)
    Z_jm__isSingleThread_0 => i_JcRunnableCanvas_m_jm__isSingleThread_0(this)
    Z_jm__run_0 => i_JcRunnableCanvas_m_jm__run_0(this)
    Z_jm__end2_0 => i_JcRunnableCanvas_m_jm__end2_0(this)
    Z_jm__getType_0 => i_JcRunnableCanvas_m_jm__getType_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRunnableCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRunnableCanvas.val {
    jci_JcRunnableCanvas.val = true
    ignore(s_JcMyCanvas_m_jclinit_0())
  }
  Null
}
fn s_JcRunnableCanvas_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__childNameList : JV = a2
  let mut v_l__hasParam : JV = a3
  ignore(s_JcRunnableCanvas_m_jclinit_0())
  return { let jo1 = v_l__commandListener; let jo2 = v_l__childNameList; let jo3 = v_l__hasParam; ignore(s_JcRunnableCanvas_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcRunnableCanvas(), false); ignore(i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = a1
  let mut v_l__childNameList : JV = a2
  let mut v_l__hasParam : JV = a3
  ignore(i_JcMyCanvas_m_jinit__JcMyCanvas_2(this, jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__UNKNOWN), v_l__childNameList))
  ignore(jr_setf(this, Q_f__nullUtil, s_JcNullUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stdUtil, s_JcStdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__systemWrapper, s_JcABSystemWrapper_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__thread, jss_JcNullThread()[X_JcNullThread_f_NULL__THREAD]))
  ignore(jr_setf(this, Q_f__currentThread, jss_JcNullThread()[X_JcNullThread_f_NULL__THREAD]))
  ignore(jr_setf(this, Q_f__loopTimeHelper, s_JcTimeDelayHelper_m_jnew_1(jr_getf(s_JcNullWaitGameRunnable_m_jm__getInstance_0(), Q_f__WAIT))))
  ignore(jr_setf(this, Q_f__runnableCanvasRefreshHelper, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonLabels, s_JcCommonLabels_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__threadObjectUtil, s_JcThreadObjectUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__SET__RUNNING, S("setRunning")))
  ignore(jr_setf(this, Q_f__IS__RUNNING, S("isRunning")))
  ignore(jr_setf(this, Q_f__THREAD, S("Thread: ")))
  ignore(jr_setf(this, Q_f__NOT__EQUAL, S(" != ")))
  ignore(jr_setf(this, Q_f__PAUSE__SLEEP, S("pause sleep")))
  ignore(jr_setf(this, Q_f__START__PAUSE, S("start pause - game thread sleep at: ")))
  ignore(jr_setf(this, Q_f__END__PAUSE, S("end pause - game thread sleep at: ")))
  ignore(jr_setf(this, Q_f__PROCESS__LOOP__SLEEP, S("processLoopSleep")))
  ignore(jr_setf(this, Q_f__pauseWait, I(0L)))
  ignore(jr_setf(this, Q_f__notified, B(false)))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("RunnableCanvas delay: ")]), Z_jm__appendint_1, [jr_getf(jr_getf(this, Q_f__loopTimeHelper), Q_f__delay)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__runnableCanvasRefreshHelper, s_JcRunnableCanvasRefreshHelper_m_jnew_1(this)))
  if !jr_jeq(v_l__commandListener, Null) {
    ignore(jr_send(this, Z_jm__initCommands_1, [v_l__commandListener]))
  } else {
    if jr_tb(v_l__hasParam) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("commandListener was null"), this, S("initCommands")]))
    }
  }
  Null
}
fn i_JcRunnableCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this, S("initCommands")]))
  Null
}
fn i_JcRunnableCanvas_m_jm__isMainCanvas_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_send(this, Z_jm__getCustomCommandListener_0, []), Null) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcRunnableCanvas_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  ignore(jr_setf(this, Q_f__thread, v_l__thread))
  Null
}
fn i_JcRunnableCanvas_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  if !(jr_tb(jr_getf(this, Q_f__running))) {
    ignore(jr_setf(this, Q_f__thread, jss_JcNullThread()[X_JcNullThread_f_NULL__THREAD]))
    ignore(this)
    ignore(jr_send(jr_getf(this, Q_f__threadObjectUtil), Z_jm__notifyObject_1, [this]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__IS__RUNNING)]), Z_jm__appendboolean_1, [jr_getf(this, Q_f__running)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__RUNNING)]))
  Null
}
fn i_JcRunnableCanvas_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  if jr_jeq(jr_getf(this, Q_f__thread), jr_getf(this, Q_f__currentThread)) {
    return jr_getf(this, Q_f__running)
  } else {
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__THREAD)]))
    if !jr_jeq(jr_getf(this, Q_f__thread), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__thread), Z_jm__toString_0, [])]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NOT__EQUAL)]))
    if !jr_jeq(jr_getf(this, Q_f__currentThread), Null) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [jr_getf(this, Q_f__currentThread)])]))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__IS__RUNNING)]))
    return B(false)
  }
  Null
}
fn i_JcRunnableCanvas_m_jm__getLoopTimeHelperP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__loopTimeHelper)
  Null
}
fn i_JcRunnableCanvas_m_jm__setWait_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__wait : JV = a1
  ignore(jr_setf(jr_getf(this, Q_f__loopTimeHelper), Q_f__delay, v_l__wait))
  ignore(jr_setf(this, Q_f__pauseWait, jr_op_mul_l(jr_conv(v_l__wait, 'l'), I(3L))))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("setWait - delay: ")]), Z_jm__appendint_1, [jr_getf(jr_getf(this, Q_f__loopTimeHelper), Q_f__delay)]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  Null
}
fn i_JcRunnableCanvas_m_jm__getWait_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__loopTimeHelper), Q_f__delay)
  Null
}
fn i_JcRunnableCanvas_m_jm__setCurrentThread_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__currentThread, s_JcThread_m_jm__currentThread_0()))
  Null
}
fn i_JcRunnableCanvas_m_jm__setCurrentThreadFake_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__currentThread, jr_getf(this, Q_f__thread)))
  Null
}
fn i_JcRunnableCanvas_m_jm__showNotify_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__stopWaiting_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("showNotify"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcRunnableCanvas_m_jm__stopWaiting_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__notified, B(true)))
  ignore(this)
  ignore(jr_send(jr_getf(this, Q_f__threadObjectUtil), Z_jm__notifyObject_1, [this]))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcRunnableCanvas_m_jm__waitOnNotify_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__wait : JV = a1
  if !(jr_tb(jr_getf(this, Q_f__notified))) {
    if jr_gt(v_l__wait, I(0L)) {
      ignore(jr_send(jr_getf(this, Q_f__threadObjectUtil), Z_jm__waitObjectFor_2, [this, v_l__wait]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__threadObjectUtil), Z_jm__waitObject_1, [this]))
    }
  }
  Null
}
fn i_JcRunnableCanvas_m_jm__processSleep_0(this : JV) -> JV raise JErr {
  ignore(s_JcThread_m_jm__sleep_1(jr_getf(this, Q_f__pauseWait)))
  Null
}
fn i_JcRunnableCanvas_m_jm__isPausable_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcRunnableCanvas_m_jm__processGameSleep_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sleep : JV = a1
  ignore(s_JcThread_m_jm__sleep_1(v_l__sleep))
  Null
}
fn i_JcRunnableCanvas_m_jm__processLoopSleep_0(this : JV) -> JV raise JErr {
  let mut v_l__stringMaker : JV = Null
  let mut v_l__currentTimeMillis : JV = Null
  let mut v_l__elapsedTime : JV = Null
  let mut v_l__wait : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__runnableCanvasRefreshHelper), Z_jm__process_0, []))
  if jr_tb(jr_send(this, Z_jm__isPaused_0, [])) {
    v_l__stringMaker = s_JcStringMaker_m_jnew_0()
    if (jr_tb(jr_send(this, Z_jm__isRunning_0, [])) && !(jr_tb(jr_send(this, Z_jm__isSingleThread_0, [])))) {
      ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
      v_l__currentTimeMillis = jr_send(jr_getf(this, Q_f__systemWrapper), Z_jm__currentTimeMillis_0, [])
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__START__PAUSE)]), Z_jm__appendlong_1, [v_l__currentTimeMillis]), Z_jm__append_1, [jr_getf(this, Q_f__PAUSE__SLEEP)]), Z_jm__appendlong_1, [jr_getf(this, Q_f__pauseWait)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__PROCESS__LOOP__SLEEP)]))
      jl1~: while ((jr_tb(jr_send(this, Z_jm__isPaused_0, [])) && jr_tb(jr_send(this, Z_jm__isRunning_0, []))) && !(jr_tb(jr_send(this, Z_jm__isSingleThread_0, [])))) {
        ignore(jr_send(this, Z_jm__processSleep_0, []))
        if !(jr_tb(jr_send(this, Z_jm__isPausable_0, []))) {
          ignore(jr_send(v_l__stringMaker, Z_jm__delete_2, [I(0L), jr_send(v_l__stringMaker, Z_jm__length_0, [])]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(v_l__stringMaker, Z_jm__append_1, [jr_getf(this, Q_f__END__PAUSE)]), Z_jm__appendlong_1, [v_l__currentTimeMillis]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__PROCESS__LOOP__SLEEP)]))
          return Null
        }
      }
    }
  }
  v_l__elapsedTime = jr_send(jr_getf(this, Q_f__loopTimeHelper), Z_jm__getElapsedTNT_0, [])
  v_l__wait = jr_conv(jr_getf(jr_getf(this, Q_f__loopTimeHelper), Q_f__delay), 'l')
  if jr_gt(v_l__elapsedTime, v_l__wait) {
    v_l__elapsedTime = v_l__wait
  } else {
    ignore(jr_send(this, Z_jm__processGameSleep_1, [jr_op_sub_l(v_l__wait, v_l__elapsedTime)]))
  }
  Null
}
fn i_JcRunnableCanvas_m_jm__isSingleThread_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcRunnableCanvas_m_jm__run_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setCurrentThread_0, []))
  Null
}
fn i_JcRunnableCanvas_m_jm__end2_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcRunnableCanvas_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}

