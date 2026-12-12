// Generated Code Do Not Modify

//@class JcSaveImageComparisonWorker class
//@sel Z_jinit__JcSaveImageComparisonWorker_0
//@sel Z_jm__onImageComparisonResultsEvent_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__running
//@fld Q_f__imageComparisonInfoVector
let jsv_JcSaveImageComparisonWorker : FixedArray[JV] = [Null]
let jci_JcSaveImageComparisonWorker : Ref[Bool] = { val: false }
let jdc_JcSaveImageComparisonWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcSaveImageComparisonWorker() -> JDesc {
  match jdc_JcSaveImageComparisonWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSaveImageComparisonWorker", "org.allbinary.media.image.comparison", "class", jhas_JcSaveImageComparisonWorker, jdisp_JcSaveImageComparisonWorker, jnewi_JcSaveImageComparisonWorker)
      jdc_JcSaveImageComparisonWorker.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcImageComparisonResultsListener")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__running, B(false))
      d.add_slot(Q_f__imageComparisonInfoVector, Null)
      d.link()
      d
    }
  }
}
fn jss_JcSaveImageComparisonWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcSaveImageComparisonWorker_m_jclinit_0())
  jsv_JcSaveImageComparisonWorker
}
fn jnewi_JcSaveImageComparisonWorker() -> JV raise JErr {
  s_JcSaveImageComparisonWorker_m_jnew_0()
}
fn jhas_JcSaveImageComparisonWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcSaveImageComparisonWorker_0 | Z_jm__onImageComparisonResultsEvent_1 | Z_jm__onEvent_1 | Z_jm__isRunning_0 | 
    Z_jm__setRunning_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcSaveImageComparisonWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSaveImageComparisonWorker_0 => i_JcSaveImageComparisonWorker_m_jinit__JcSaveImageComparisonWorker_0(this)
    Z_jm__onImageComparisonResultsEvent_1 => i_JcSaveImageComparisonWorker_m_jm__onImageComparisonResultsEvent_1(this, a[0])
    Z_jm__onEvent_1 => i_JcSaveImageComparisonWorker_m_jm__onEvent_1(this, a[0])
    Z_jm__isRunning_0 => i_JcSaveImageComparisonWorker_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcSaveImageComparisonWorker_m_jm__setRunning_1(this, a[0])
    Z_jm__run_0 => i_JcSaveImageComparisonWorker_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSaveImageComparisonWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSaveImageComparisonWorker.val {
    jci_JcSaveImageComparisonWorker.val = true
  }
  Null
}
fn s_JcSaveImageComparisonWorker_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSaveImageComparisonWorker_m_jclinit_0())
  return { ignore(s_JcSaveImageComparisonWorker_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSaveImageComparisonWorker(), false); ignore(i_JcSaveImageComparisonWorker_m_jinit__JcSaveImageComparisonWorker_0(jo1)); jo1 }
  Null
}
fn i_JcSaveImageComparisonWorker_m_jinit__JcSaveImageComparisonWorker_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageComparisonInfoVector, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcSaveImageComparisonWorker_m_jm__onImageComparisonResultsEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResultsEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__imageComparisonInfoVector), Z_jm__add_1, [v_l__imageComparisonResultsEvent]))
  ignore(jr_send(this, Z_jm__run_0, []))
  Null
}
fn i_JcSaveImageComparisonWorker_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryEventObject : JV = a1
  ignore(jr_send(this, Z_jm__onImageComparisonResultsEvent_1, [v_l__allBinaryEventObject]))
  Null
}
fn i_JcSaveImageComparisonWorker_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__running)
  Null
}
fn i_JcSaveImageComparisonWorker_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  ignore(jr_setf(this, Q_f__running, v_l__running))
  Null
}
fn i_JcSaveImageComparisonWorker_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__timeHelper : JV = Null
  let mut v_l__imageComparisonResultsEvent : JV = Null
  let mut v_l__imageComparisonInfo : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    v_l__timeHelper = s_JcTimeDelayHelper_m_jnew_1(I(1000L))
    ignore(jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, []))
    v_l__imageComparisonResultsEvent = jr_send(jr_getf(this, Q_f__imageComparisonInfoVector), Z_jm__get_1, [I(0L)])
    v_l__imageComparisonInfo = jr_send(v_l__imageComparisonResultsEvent, Z_jm__getImageComparisonResult_0, [])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__imageComparisonInfo, Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
    ignore(jr_send(s_JcComparisonImageInputOutput_m_jnew_0(), Z_jm__save_2, [v_l__imageComparisonInfo, jr_send(v_l__imageComparisonInfo, Z_jm__getFrameTwo_0, [])]))
    ignore(jr_send(jr_getf(this, Q_f__imageComparisonInfoVector), Z_jm__remove_1, [v_l__imageComparisonInfo]))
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

