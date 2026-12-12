// Generated Code Do Not Modify

//@class JcMotionRectanglesWorker class
//@sel Z_jinit__JcMotionRectanglesWorker_1
//@sel Z_jm__onImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil__MotionRectanglesWorker
//@fld Q_f__commonStrings__MotionRectanglesWorker
//@fld Q_f__imageComparisonInfoVector
//@fld Q_f__motionRectangleConstraintsInterface
//@fld Q_f__index
//@fld Q_f__running
let jsv_JcMotionRectanglesWorker : FixedArray[JV] = [Null]
let jci_JcMotionRectanglesWorker : Ref[Bool] = { val: false }
let jdc_JcMotionRectanglesWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectanglesWorker() -> JDesc {
  match jdc_JcMotionRectanglesWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectanglesWorker", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesWorker, jdisp_JcMotionRectanglesWorker, jr_no_new_instance)
      jdc_JcMotionRectanglesWorker.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_interface_name("JcImageComparisonResultsListener")
      d.add_slot(Q_f__logUtil__MotionRectanglesWorker, Null)
      d.add_slot(Q_f__commonStrings__MotionRectanglesWorker, Null)
      d.add_slot(Q_f__imageComparisonInfoVector, Null)
      d.add_slot(Q_f__motionRectangleConstraintsInterface, Null)
      d.add_slot(Q_f__index, I(0L))
      d.add_slot(Q_f__running, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectanglesWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectanglesWorker_m_jclinit_0())
  jsv_JcMotionRectanglesWorker
}
fn jhas_JcMotionRectanglesWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectanglesWorker_1 | Z_jm__onImageComparisonResultsEvent_1 | Z_jm__onEvent_1 | Z_jm__isRunning_0 | 
    Z_jm__setRunning_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcMotionRectanglesWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectanglesWorker_1 => i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(this, a[0])
    Z_jm__onImageComparisonResultsEvent_1 => i_JcMotionRectanglesWorker_m_jm__onImageComparisonResultsEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcMotionRectanglesWorker_m_jm__onEvent_1(this, a[0])
    Z_jm__isRunning_0 => i_JcMotionRectanglesWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcMotionRectanglesWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__run_0 => i_JcMotionRectanglesWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectanglesWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectanglesWorker.val {
    jci_JcMotionRectanglesWorker.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcMotionRectanglesWorker_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangleConstraintsInterface : JV = a1
  ignore(s_JcMotionRectanglesWorker_m_jclinit_0())
  return { let jo1 = v_l__motionRectangleConstraintsInterface; ignore(s_JcMotionRectanglesWorker_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMotionRectanglesWorker(), false); ignore(i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMotionRectanglesWorker_m_jinit__JcMotionRectanglesWorker_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangleConstraintsInterface : JV = a1
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__logUtil__MotionRectanglesWorker, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__MotionRectanglesWorker, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageComparisonInfoVector, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__motionRectangleConstraintsInterface, v_l__motionRectangleConstraintsInterface))
  Null
}
fn i_JcMotionRectanglesWorker_m_jm__onImageComparisonResultsEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResultsEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__imageComparisonInfoVector), Z_jm__add_1, [v_l__imageComparisonResultsEvent]))
  ignore(jr_send(this, Z_jm__run_0, []))
  Null
}
fn i_JcMotionRectanglesWorker_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryEventObject : JV = a1
  ignore(jr_send(this, Z_jm__onImageComparisonResultsEvent_1, [v_l__allBinaryEventObject]))
  Null
}
fn i_JcMotionRectanglesWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcMotionRectanglesWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcMotionRectanglesWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__imageComparisonResultsEvent : JV = Null
  let mut v_l__imageComparisonInfo : JV = Null
  let mut v_l__allMotionRectangles : JV = Null
  let mut v_l__consolidatedMotionRectangles : JV = Null
  let mut v_l__constrainedMotionRectangles : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__MotionRectanglesWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
    v_l__imageComparisonResultsEvent = jr_send(jr_getf(this, Q_f__imageComparisonInfoVector), Z_jm__get_1, [I(0L)])
    v_l__imageComparisonInfo = jr_send(v_l__imageComparisonResultsEvent, Z_jm__getImageComparisonResult_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil__MotionRectanglesWorker), Z_jm__putF_3, [jr_send(v_l__imageComparisonInfo, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__RUN)]))
    v_l__allMotionRectangles = s_JcAllMotionRectangles_m_jnew_1(v_l__imageComparisonInfo)
    ignore(jr_send(s_JcAllMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0(), Z_jm__add_1, [s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__allMotionRectangles, jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, []))]))
    v_l__consolidatedMotionRectangles = s_JcConsolidateMotionRectangles_m_jnew_1(v_l__allMotionRectangles)
    ignore(jr_send(s_JcConsolidatedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0(), Z_jm__add_1, [s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__consolidatedMotionRectangles, jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, []))]))
    v_l__constrainedMotionRectangles = s_JcConstrainedMotionRectangles_m_jnew_2(jr_getf(this, Q_f__motionRectangleConstraintsInterface), v_l__consolidatedMotionRectangles)
    ignore(jr_send(v_l__constrainedMotionRectangles, Z_jm__applyMotionRectangleConstraints_1, [v_l__consolidatedMotionRectangles]))
    ignore(jr_send(s_JcConstrainedMotionRectanglesResultsCacheSingleton_m_jm__getInstance_0(), Z_jm__add_1, [s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(v_l__constrainedMotionRectangles, jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, []))]))
    ignore(jr_send(this, Z_jm__fireEvent_1, [s_JcMotionRectanglesResultsEvent_m_jnew_3(this, jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, []), v_l__constrainedMotionRectangles)]))
    ignore(jr_send(jr_getf(this, Q_f__imageComparisonInfoVector), Z_jm__remove_1, [v_l__imageComparisonResultsEvent]))
    ignore(jr_incf(this, Q_f__index, 'l', I(1L), false))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__MotionRectanglesWorker), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__ELAPSED)), jr_str(jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, []))), this, jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
    ignore(jr_send(jr_getf(this, Q_f__logUtil__MotionRectanglesWorker), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__END), this, jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__RUN)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__MotionRectanglesWorker), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings__MotionRectanglesWorker), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

