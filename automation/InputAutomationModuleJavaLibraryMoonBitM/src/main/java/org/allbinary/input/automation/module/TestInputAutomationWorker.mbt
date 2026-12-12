// Generated Code Do Not Modify

//@class JcTestInputAutomationWorker class
//@sel Z_jinit__JcTestInputAutomationWorker_0
//@fld Q_f__captureWorker
//@fld Q_f__imageComparisonWorker
//@fld Q_f__motionRectanglesWorker
//@fld Q_f__changedPixelsImageComparisonResultsWorker
//@fld Q_f__saveMotionRectanglesAsImagesWorker
//@fld Q_f__moveMouseToFirstMotionRectanglesResultsWorker
let jsv_JcTestInputAutomationWorker : FixedArray[JV] = [Null]
let jci_JcTestInputAutomationWorker : Ref[Bool] = { val: false }
let jdc_JcTestInputAutomationWorker : Ref[JDesc?] = { val: None }
fn jdesc_JcTestInputAutomationWorker() -> JDesc {
  match jdc_JcTestInputAutomationWorker.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTestInputAutomationWorker", "org.allbinary.input.automation.module", "class", jhas_JcTestInputAutomationWorker, jdisp_JcTestInputAutomationWorker, jnewi_JcTestInputAutomationWorker)
      jdc_JcTestInputAutomationWorker.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__captureWorker, Null)
      d.add_slot(Q_f__imageComparisonWorker, Null)
      d.add_slot(Q_f__motionRectanglesWorker, Null)
      d.add_slot(Q_f__changedPixelsImageComparisonResultsWorker, Null)
      d.add_slot(Q_f__saveMotionRectanglesAsImagesWorker, Null)
      d.add_slot(Q_f__moveMouseToFirstMotionRectanglesResultsWorker, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTestInputAutomationWorker() -> FixedArray[JV] raise JErr {
  ignore(s_JcTestInputAutomationWorker_m_jclinit_0())
  jsv_JcTestInputAutomationWorker
}
fn jnewi_JcTestInputAutomationWorker() -> JV raise JErr {
  s_JcTestInputAutomationWorker_m_jnew_0()
}
fn jhas_JcTestInputAutomationWorker(s : Int) -> Bool {
  match s {
    Z_jinit__JcTestInputAutomationWorker_0 => true
    _ => false
  }
}
fn jdisp_JcTestInputAutomationWorker(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTestInputAutomationWorker_0 => i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTestInputAutomationWorker_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTestInputAutomationWorker.val {
    jci_JcTestInputAutomationWorker.val = true
  }
  Null
}
fn s_JcTestInputAutomationWorker_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTestInputAutomationWorker_m_jclinit_0())
  return { ignore(s_JcTestInputAutomationWorker_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTestInputAutomationWorker(), false); ignore(i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(jo1)); jo1 }
  Null
}
fn i_JcTestInputAutomationWorker_m_jinit__JcTestInputAutomationWorker_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__captureWorker, s_JcScreenCaptureImagesWorker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__changedPixelsImageComparisonResultsWorker, s_JcSaveImageComparisonWorker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__saveMotionRectanglesAsImagesWorker, s_JcSaveMotionRectanglesResultsWorker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__moveMouseToFirstMotionRectanglesResultsWorker, s_JcTestInputForMotionRectanglesResultsWorker_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__motionRectanglesWorker), Z_jm__addListenerInterface_1, [jr_getf(this, Q_f__saveMotionRectanglesAsImagesWorker)]))
  ignore(jr_send(jr_getf(this, Q_f__motionRectanglesWorker), Z_jm__addListenerInterface_1, [jr_getf(this, Q_f__moveMouseToFirstMotionRectanglesResultsWorker)]))
  ignore(jr_send(jr_getf(this, Q_f__imageComparisonWorker), Z_jm__addListenerInterface_1, [jr_getf(this, Q_f__changedPixelsImageComparisonResultsWorker)]))
  ignore(jr_send(jr_getf(this, Q_f__imageComparisonWorker), Z_jm__addListenerInterface_1, [jr_getf(this, Q_f__motionRectanglesWorker)]))
  ignore(jr_send(jr_getf(this, Q_f__captureWorker), Z_jm__addListenerInterface_1, [jr_getf(this, Q_f__imageComparisonWorker)]))
  Null
}

