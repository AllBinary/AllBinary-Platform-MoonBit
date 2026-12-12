// Generated Code Do Not Modify

//@class JcImageComparisonWorker class
//@sel Z_jinit__JcImageComparisonWorker_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__onCaptureEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__ImageComparisonWorker
//@fld Q_f__commonStrings__ImageComparisonWorker
//@fld Q_f__bufferedImageVector
//@fld Q_f__imageComparatorConstraintsInterface
//@fld Q_f__imageComparator
//@fld Q_f__running
//@fld Q_f__index2
let jsv_JcImageComparisonWorker : FixedArray[JV] = [Null]
let jci_JcImageComparisonWorker : Ref[Bool] = { val: false }
let jdc_JcImageComparisonWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonWorker() -> JDesc {
  match jdc_JcImageComparisonWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonWorker", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparisonWorker, jdisp_JcImageComparisonWorker, jr_no_new_instance)
      jdc_JcImageComparisonWorker.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_interface_name("JcCapturedImageWorkerResultsListener")
      d.add_slot(Q_f__logUtil__ImageComparisonWorker, Null)
      d.add_slot(Q_f__commonStrings__ImageComparisonWorker, Null)
      d.add_slot(Q_f__bufferedImageVector, Null)
      d.add_slot(Q_f__imageComparatorConstraintsInterface, Null)
      d.add_slot(Q_f__imageComparator, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__index2, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonWorker_m_jclinit_0())
  jsv_JcImageComparisonWorker
}
fn jhas_JcImageComparisonWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparisonWorker_1 | Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__onCaptureEvent_1 | 
    Z_jm__onEvent_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparisonWorker_1 => i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(this, a[0])
    Z_jm__isRunning_0 => i_JcImageComparisonWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcImageComparisonWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__onCaptureEvent_1 => i_JcImageComparisonWorker_m_jm__onCaptureEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcImageComparisonWorker_m_jm__onEvent_1(this, a[0])
    Z_jm__run_0 => i_JcImageComparisonWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonWorker.val {
    jci_JcImageComparisonWorker.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcImageComparisonWorker_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparatorConstraintsInterface : JV = a1
  ignore(s_JcImageComparisonWorker_m_jclinit_0())
  return { let jo1 = v_l__imageComparatorConstraintsInterface; ignore(s_JcImageComparisonWorker_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageComparisonWorker(), false); ignore(i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageComparisonWorker_m_jinit__JcImageComparisonWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparatorConstraintsInterface : JV = a1
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__logUtil__ImageComparisonWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__ImageComparisonWorker, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__bufferedImageVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__imageComparatorConstraintsInterface, v_l__imageComparatorConstraintsInterface))
  ignore(jr_setf(this, Q_f__imageComparator, s_JcImageComparator_m_jnew_1(v_l__imageComparatorConstraintsInterface)))
  Null
}
fn i_JcImageComparisonWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcImageComparisonWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcImageComparisonWorker_m_jm__onCaptureEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__capturedImageWorkerResultsEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__bufferedImageVector), Z_jm__add_1, [v_l__capturedImageWorkerResultsEvent]))
  if jr_gt(jr_send(jr_getf(this, Q_f__bufferedImageVector), Z_jm__size_0, []), I(1L)) {
    ignore(jr_send(this, Z_jm__run_0, []))
  }
  Null
}
fn i_JcImageComparisonWorker_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryEventObject : JV = a1
  ignore(jr_send(this, Z_jm__onCaptureEvent_1, [v_l__allBinaryEventObject]))
  Null
}
fn i_JcImageComparisonWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__capturedImageWorkerResultsEvent : JV = Null
  let mut v_l__imageComparisonResult : JV = Null
  let mut v_l__frame : JV = Null
  let mut v_l__imageComparisonResultFrameCacheable : JV = Null
  let mut v_l__message : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageComparisonWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
    if jr_tb(jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__isFrameAllowed_1, [jr_getf(this, Q_f__index2)])) {
      v_l__capturedImageWorkerResultsEvent = jr_newarr([I(2L)], Null)
      ignore(jr_aset(v_l__capturedImageWorkerResultsEvent, I(0L), jr_send(jr_getf(this, Q_f__bufferedImageVector), Z_jm__get_1, [I(0L)])))
      ignore(jr_aset(v_l__capturedImageWorkerResultsEvent, I(1L), jr_send(jr_getf(this, Q_f__bufferedImageVector), Z_jm__get_1, [I(1L)])))
      if (jr_tb(jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__isImageValid_1, [jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(0L)), Z_jm__getBufferedImage_0, [])])) && jr_tb(jr_send(jr_getf(this, Q_f__imageComparatorConstraintsInterface), Z_jm__isImageValid_1, [jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(1L)), Z_jm__getBufferedImage_0, [])]))) {
        v_l__imageComparisonResult = jr_send(jr_getf(this, Q_f__imageComparator), Z_jm__compare_5, [jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(0L)), Z_jm__getBufferedImage_0, []), jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(1L)), Z_jm__getBufferedImage_0, []), jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(0L)), Z_jm__getFrame_0, []), jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(1L)), Z_jm__getFrame_0, []), I(0L)])
        v_l__frame = jr_send(jr_aget(v_l__capturedImageWorkerResultsEvent, I(1L)), Z_jm__getFrame_0, [])
        v_l__imageComparisonResultFrameCacheable = s_JcImageComparisonResultFrameCacheable_m_jnew_2(v_l__imageComparisonResult, v_l__frame)
        ignore(jr_send(s_JcImageComparisonResultCacheSingleton_m_jm__getInstance_0(), Z_jm__add_1, [v_l__imageComparisonResultFrameCacheable]))
        ignore(jr_send(this, Z_jm__fireEvent_1, [s_JcImageComparisonResultsEvent_m_jnew_2(this, v_l__imageComparisonResult)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageComparisonWorker), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Image Comparison Result: ")]), Z_jm__append_1, [jr_send(v_l__imageComparisonResult, Z_jm__toString_0, [])]), Z_jm__append_1, [S(" for frame: ")]), Z_jm__appendlong_1, [v_l__frame]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__RUN)]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageComparisonWorker), Z_jm__putF_3, [S("An Image Was Not Valid: Image Worker Event Processing terminated"), this, jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__RUN)]))
      }
    }
    ignore(jr_send(jr_getf(this, Q_f__bufferedImageVector), Z_jm__remove_1, [I(0L)]))
    ignore(jr_incf(this, Q_f__index2, 'i', I(1L), false))
    v_l__message = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Frame: ")]), Z_jm__appendint_1, [jr_getf(this, Q_f__index2)]), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)]), Z_jm__appendlong_1, [jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, [])]), Z_jm__toString_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageComparisonWorker), Z_jm__putF_3, [v_l__message, this, jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageComparisonWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__ImageComparisonWorker), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings__ImageComparisonWorker), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

