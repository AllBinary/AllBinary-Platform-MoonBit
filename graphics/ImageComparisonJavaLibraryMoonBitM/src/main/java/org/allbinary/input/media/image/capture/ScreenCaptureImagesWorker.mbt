// Generated Code Do Not Modify

//@class JcScreenCaptureImagesWorker class
//@sel Z_jinit__JcScreenCaptureImagesWorker_0
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__ScreenCaptureImagesWorker
//@fld Q_f__commonStrings__ScreenCaptureImagesWorker
//@fld Q_f__running
//@fld Q_f__screenScavangerRobot
let jsv_JcScreenCaptureImagesWorker : FixedArray[JV] = [I(0L)]
const X_JcScreenCaptureImagesWorker_f_index : Int = 0
let jci_JcScreenCaptureImagesWorker : Ref[Bool] = { val: false }
let jdc_JcScreenCaptureImagesWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenCaptureImagesWorker() -> JDesc {
  match jdc_JcScreenCaptureImagesWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenCaptureImagesWorker", "org.allbinary.input.media.image.capture", "class", jhas_JcScreenCaptureImagesWorker, jdisp_JcScreenCaptureImagesWorker, jnewi_JcScreenCaptureImagesWorker)
      jdc_JcScreenCaptureImagesWorker.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_interface_name("JcCaptureWorkerInterface")
      d.add_slot(Q_f__logUtil__ScreenCaptureImagesWorker, Null)
      d.add_slot(Q_f__commonStrings__ScreenCaptureImagesWorker, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__screenScavangerRobot, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScreenCaptureImagesWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenCaptureImagesWorker_m_jclinit_0())
  jsv_JcScreenCaptureImagesWorker
}
fn jnewi_JcScreenCaptureImagesWorker() -> JV raise JErr {
  s_JcScreenCaptureImagesWorker_m_jnew_0()
}
fn jhas_JcScreenCaptureImagesWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenCaptureImagesWorker_0 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__setThread_1 | 
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcScreenCaptureImagesWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenCaptureImagesWorker_0 => i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(this)
    Z_jm__isRunning_0 => i_JcScreenCaptureImagesWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcScreenCaptureImagesWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__setThread_1 => i_JcScreenCaptureImagesWorker_m_jm__setThread_1(this, a[0])
    Z_jm__run_0 => i_JcScreenCaptureImagesWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenCaptureImagesWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenCaptureImagesWorker.val {
    jci_JcScreenCaptureImagesWorker.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcScreenCaptureImagesWorker_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenCaptureImagesWorker_m_jclinit_0())
  return { ignore(s_JcScreenCaptureImagesWorker_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenCaptureImagesWorker(), false); ignore(i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(jo1)); jo1 }
  Null
}
fn i_JcScreenCaptureImagesWorker_m_jinit__JcScreenCaptureImagesWorker_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__logUtil__ScreenCaptureImagesWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__ScreenCaptureImagesWorker, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__screenScavangerRobot, s_JcScreenScavangerRobot_m_jnew_0()))
  ignore(jr_sput(jsv_JcScreenCaptureImagesWorker, X_JcScreenCaptureImagesWorker_f_index, s_JcProcessingFrameIndexFactory_m_jm__next_0()))
  Null
}
fn i_JcScreenCaptureImagesWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcScreenCaptureImagesWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcScreenCaptureImagesWorker_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcScreenCaptureImagesWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__capturedImageEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ScreenCaptureImagesWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    jl1~: while jr_tb(jr_send(this, Z_jm__isRunning_0, [])) {
      ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
      v_l__bufferedImage = jr_aget(jr_send(jr_getf(this, Q_f__screenScavangerRobot), Z_jm__getScreenAsBufferedImages_0, []), I(0L))
      v_l__frame = jsv_JcScreenCaptureImagesWorker[X_JcScreenCaptureImagesWorker_f_index]
      ignore(jr_sinc(jsv_JcScreenCaptureImagesWorker, X_JcScreenCaptureImagesWorker_f_index, 'l', I(1L), false))
      ignore(jr_send(s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0(), Z_jm__add_1, [s_JcBufferedImageFrameCacheable_m_jnew_2(v_l__bufferedImage, v_l__frame)]))
      v_l__capturedImageEvent = s_JcCapturedImageWorkerResultsEvent_m_jnew_3(this, v_l__frame, v_l__bufferedImage)
      ignore(jr_send(this, Z_jm__fireEvent_1, [v_l__capturedImageEvent]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__ScreenCaptureImagesWorker), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__RUN)]))
      ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ScreenCaptureImagesWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__ScreenCaptureImagesWorker), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings__ScreenCaptureImagesWorker), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

