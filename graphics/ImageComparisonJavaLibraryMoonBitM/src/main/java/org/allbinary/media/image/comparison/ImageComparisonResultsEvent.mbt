// Generated Code Do Not Modify

//@class JcImageComparisonResultsEvent class
//@sel Z_jinit__JcImageComparisonResultsEvent_2
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@fld Q_f__imageComparisonResult
let jsv_JcImageComparisonResultsEvent : FixedArray[JV] = [Null]
let jci_JcImageComparisonResultsEvent : Ref[Bool] = { val: false }
let jdc_JcImageComparisonResultsEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparisonResultsEvent() -> JDesc {
  match jdc_JcImageComparisonResultsEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparisonResultsEvent", "org.allbinary.media.image.comparison", "class", jhas_JcImageComparisonResultsEvent, jdisp_JcImageComparisonResultsEvent, jr_no_new_instance)
      jdc_JcImageComparisonResultsEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__imageComparisonResult, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageComparisonResultsEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparisonResultsEvent_m_jclinit_0())
  jsv_JcImageComparisonResultsEvent
}
fn jhas_JcImageComparisonResultsEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparisonResultsEvent_2 | Z_jm__getImageComparisonResult_0 | Z_jm__setImageComparisonResult_1 => true
    _ => false
  }
}
fn jdisp_JcImageComparisonResultsEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparisonResultsEvent_2 => i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(this, a[0], a[1])
    Z_jm__getImageComparisonResult_0 => i_JcImageComparisonResultsEvent_m_jm__getImageComparisonResult_0(this)
    Z_jm__setImageComparisonResult_1 => i_JcImageComparisonResultsEvent_m_jm__setImageComparisonResult_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparisonResultsEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparisonResultsEvent.val {
    jci_JcImageComparisonResultsEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcImageComparisonResultsEvent_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__imageComparisonInfo : JV = a2
  ignore(s_JcImageComparisonResultsEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__imageComparisonInfo; ignore(s_JcImageComparisonResultsEvent_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageComparisonResultsEvent(), false); ignore(i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageComparisonResultsEvent_m_jinit__JcImageComparisonResultsEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__imageComparisonInfo : JV = a2
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_send(this, Z_jm__setImageComparisonResult_1, [v_l__imageComparisonInfo]))
  Null
}
fn i_JcImageComparisonResultsEvent_m_jm__getImageComparisonResult_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageComparisonResult)
  Null
}
fn i_JcImageComparisonResultsEvent_m_jm__setImageComparisonResult_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  ignore(jr_setf(this, Q_f__imageComparisonResult, v_l__imageComparisonResult))
  Null
}

