// Generated Code Do Not Modify

//@class JcSavedCaptureImagesWorker class
//@sel Z_jinit__JcSavedCaptureImagesWorker_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__SavedCaptureImagesWorker
//@fld Q_f__commonStrings__SavedCaptureImagesWorker
//@fld Q_f__running
//@fld Q_f__screenScavangerRobot
//@fld Q_f__savedCaptureGenericProfileDataWorkerType
let jsv_JcSavedCaptureImagesWorker : FixedArray[JV] = [I(0L)]
const X_JcSavedCaptureImagesWorker_f_index : Int = 0
let jci_JcSavedCaptureImagesWorker : Ref[Bool] = { val: false }
let jdc_JcSavedCaptureImagesWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcSavedCaptureImagesWorker() -> JDesc {
  match jdc_JcSavedCaptureImagesWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSavedCaptureImagesWorker", "org.allbinary.input.automation.module.generic", "class", jhas_JcSavedCaptureImagesWorker, jdisp_JcSavedCaptureImagesWorker, jr_no_new_instance)
      jdc_JcSavedCaptureImagesWorker.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_interface_name("JcCaptureWorkerInterface")
      d.add_slot(Q_f__logUtil__SavedCaptureImagesWorker, Null)
      d.add_slot(Q_f__commonStrings__SavedCaptureImagesWorker, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__screenScavangerRobot, Null)
      d.add_slot(Q_f__savedCaptureGenericProfileDataWorkerType, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSavedCaptureImagesWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcSavedCaptureImagesWorker_m_jclinit_0())
  jsv_JcSavedCaptureImagesWorker
}
fn jhas_JcSavedCaptureImagesWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcSavedCaptureImagesWorker_1 | Z_jm__setThread_1 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | 
    Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcSavedCaptureImagesWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSavedCaptureImagesWorker_1 => i_JcSavedCaptureImagesWorker_m_jinit__JcSavedCaptureImagesWorker_1(this, a[0])
    Z_jm__setThread_1 => i_JcSavedCaptureImagesWorker_m_jm__setThread_1(this, a[0])
    Z_jm__isRunning_0 => i_JcSavedCaptureImagesWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcSavedCaptureImagesWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__run_0 => i_JcSavedCaptureImagesWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSavedCaptureImagesWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSavedCaptureImagesWorker.val {
    jci_JcSavedCaptureImagesWorker.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcSavedCaptureImagesWorker_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__savedCaptureGenericProfileDataWorkerType : JV = a1
  ignore(s_JcSavedCaptureImagesWorker_m_jclinit_0())
  return { let jo1 = v_l__savedCaptureGenericProfileDataWorkerType; ignore(s_JcSavedCaptureImagesWorker_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcSavedCaptureImagesWorker(), false); ignore(i_JcSavedCaptureImagesWorker_m_jinit__JcSavedCaptureImagesWorker_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcSavedCaptureImagesWorker_m_jinit__JcSavedCaptureImagesWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__savedCaptureGenericProfileDataWorkerType : JV = a1
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__logUtil__SavedCaptureImagesWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__SavedCaptureImagesWorker, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__savedCaptureGenericProfileDataWorkerType, v_l__savedCaptureGenericProfileDataWorkerType))
  ignore(jr_setf(this, Q_f__screenScavangerRobot, s_JcScreenScavangerRobot_m_jnew_0()))
  ignore(jr_sput(jsv_JcSavedCaptureImagesWorker, X_JcSavedCaptureImagesWorker_f_index, s_JcProcessingFrameIndexFactory_m_jm__next_0()))
  Null
}
fn i_JcSavedCaptureImagesWorker_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcSavedCaptureImagesWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcSavedCaptureImagesWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcSavedCaptureImagesWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__filePathStringBuffer : JV = Null
  let mut v_l__filePath : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__capturedImageEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__SavedCaptureImagesWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    jl1~: while jr_tb(jr_send(this, Z_jm__isRunning_0, [])) {
      ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
      v_l__frame = jsv_JcSavedCaptureImagesWorker[X_JcSavedCaptureImagesWorker_f_index]
      v_l__filePathStringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__savedCaptureGenericProfileDataWorkerType), Z_jm__getPath_0, [])]))
      ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [s_JcLongUtil_m_jm__fillIn_1(jr_send(v_l__frame, Z_jm__toString_0, []))]))
      ignore(jr_send(v_l__filePathStringBuffer, Z_jm__append_1, [jr_send(jr_getf(s_JcMediaDataFactory_m_jm__getInstance_0(), Q_f__JPG), Z_jm__getExtension_0, [])]))
      v_l__filePath = jr_send(v_l__filePathStringBuffer, Z_jm__toString_0, [])
      ignore(jr_send(jr_getf(this, Q_f__logUtil__SavedCaptureImagesWorker), Z_jm__putF_3, [jr_cat(jr_str(S("Loading Image File Path: ")), jr_str(v_l__filePath)), this, jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__RUN)]))
      v_l__file = s_JcFile_m_jnew_1(v_l__filePath)
      if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
        v_l__bufferedImage = s_JcImageIO_m_jm__read_1(v_l__file)
        ignore(jr_sinc(jsv_JcSavedCaptureImagesWorker, X_JcSavedCaptureImagesWorker_f_index, 'l', I(1L), false))
        ignore(jr_send(s_JcCapturedBufferedImagesCacheSingleton_m_jm__getInstance_0(), Z_jm__add_1, [s_JcBufferedImageFrameCacheable_m_jnew_2(v_l__bufferedImage, v_l__frame)]))
        v_l__capturedImageEvent = s_JcCapturedImageWorkerResultsEvent_m_jnew_3(this, v_l__frame, v_l__bufferedImage)
        ignore(jr_send(this, Z_jm__fireEvent_1, [v_l__capturedImageEvent]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__SavedCaptureImagesWorker), Z_jm__putF_3, [jr_cat(jr_str(S("Could Not Load File: ")), jr_str(v_l__filePath)), this, jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__RUN)]))
      }
      ignore(jr_send(jr_getf(this, Q_f__logUtil__SavedCaptureImagesWorker), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__RUN)]))
      ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
    }
    ignore(jr_send(jr_getf(this, Q_f__logUtil__SavedCaptureImagesWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__SavedCaptureImagesWorker), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings__SavedCaptureImagesWorker), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

