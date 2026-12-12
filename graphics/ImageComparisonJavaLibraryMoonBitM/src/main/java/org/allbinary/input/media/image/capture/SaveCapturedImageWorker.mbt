// Generated Code Do Not Modify

//@class JcSaveCapturedImageWorker class
//@sel Z_jinit__JcSaveCapturedImageWorker_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__onCaptureEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__SaveCapturedImageWorker
//@fld Q_f__commonStrings__SaveCapturedImageWorker
//@fld Q_f__running
//@fld Q_f__capturedImageWorkerResultsEventVector
let jsv_JcSaveCapturedImageWorker : FixedArray[JV] = [Null]
let jci_JcSaveCapturedImageWorker : Ref[Bool] = { val: false }
let jdc_JcSaveCapturedImageWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcSaveCapturedImageWorker() -> JDesc {
  match jdc_JcSaveCapturedImageWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSaveCapturedImageWorker", "org.allbinary.input.media.image.capture", "class", jhas_JcSaveCapturedImageWorker, jdisp_JcSaveCapturedImageWorker, jnewi_JcSaveCapturedImageWorker)
      jdc_JcSaveCapturedImageWorker.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_interface_name("JcCapturedImageWorkerResultsListener")
      d.add_slot(Q_f__logUtil__SaveCapturedImageWorker, Null)
      d.add_slot(Q_f__commonStrings__SaveCapturedImageWorker, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__capturedImageWorkerResultsEventVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSaveCapturedImageWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcSaveCapturedImageWorker_m_jclinit_0())
  jsv_JcSaveCapturedImageWorker
}
fn jnewi_JcSaveCapturedImageWorker() -> JV raise JErr {
  s_JcSaveCapturedImageWorker_m_jnew_0()
}
fn jhas_JcSaveCapturedImageWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcSaveCapturedImageWorker_0 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__onCaptureEvent_1 | 
    Z_jm__onEvent_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcSaveCapturedImageWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSaveCapturedImageWorker_0 => i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(this)
    Z_jm__isRunning_0 => i_JcSaveCapturedImageWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcSaveCapturedImageWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__onCaptureEvent_1 => i_JcSaveCapturedImageWorker_m_jm__onCaptureEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcSaveCapturedImageWorker_m_jm__onEvent_1(this, a[0])
    Z_jm__run_0 => i_JcSaveCapturedImageWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSaveCapturedImageWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSaveCapturedImageWorker.val {
    jci_JcSaveCapturedImageWorker.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcSaveCapturedImageWorker_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSaveCapturedImageWorker_m_jclinit_0())
  return { ignore(s_JcSaveCapturedImageWorker_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSaveCapturedImageWorker(), false); ignore(i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(jo1)); jo1 }
  Null
}
fn i_JcSaveCapturedImageWorker_m_jinit__JcSaveCapturedImageWorker_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__logUtil__SaveCapturedImageWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__SaveCapturedImageWorker, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__capturedImageWorkerResultsEventVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcSaveCapturedImageWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcSaveCapturedImageWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcSaveCapturedImageWorker_m_jm__onCaptureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__capturedImageEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__capturedImageWorkerResultsEventVector), Z_jm__add_1, [v_l__capturedImageEvent]))
  ignore(jr_send(this, Z_jm__run_0, []))
  Null
}
fn i_JcSaveCapturedImageWorker_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryEventObject : JV = a1
  ignore(jr_send(this, Z_jm__onCaptureEvent_1, [v_l__allBinaryEventObject]))
  Null
}
fn i_JcSaveCapturedImageWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__capturedImageWorkerResultsEvent : JV = Null
  let mut v_l__screenBufferedImage : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__SaveCapturedImageWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
    v_l__capturedImageWorkerResultsEvent = jr_send(jr_getf(this, Q_f__capturedImageWorkerResultsEventVector), Z_jm__get_1, [I(0L)])
    v_l__screenBufferedImage = jr_send(v_l__capturedImageWorkerResultsEvent, Z_jm__getBufferedImage_0, [])
    ignore(jr_send(s_JcCapturedImageInputOutput_m_jnew_0(), Z_jm__save_2, [v_l__screenBufferedImage, jr_send(v_l__capturedImageWorkerResultsEvent, Z_jm__getFrame_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__capturedImageWorkerResultsEventVector), Z_jm__remove_1, [v_l__capturedImageWorkerResultsEvent]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__SaveCapturedImageWorker), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__SaveCapturedImageWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__SaveCapturedImageWorker), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings__SaveCapturedImageWorker), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

