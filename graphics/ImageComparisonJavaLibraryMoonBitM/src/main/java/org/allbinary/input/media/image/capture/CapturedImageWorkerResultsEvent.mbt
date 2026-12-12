// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsEvent class
//@sel Z_jinit__JcCapturedImageWorkerResultsEvent_3
//@sel Z_jm__getBufferedImage_0
//@sel Z_jm__setBufferedImage_1
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__bufferedImage
let jsv_JcCapturedImageWorkerResultsEvent : FixedArray[JV] = [Null]
let jci_JcCapturedImageWorkerResultsEvent : Ref[Bool] = { val: false }
let jdc_JcCapturedImageWorkerResultsEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcCapturedImageWorkerResultsEvent() -> JDesc {
  match jdc_JcCapturedImageWorkerResultsEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapturedImageWorkerResultsEvent", "org.allbinary.input.media.image.capture", "class", jhas_JcCapturedImageWorkerResultsEvent, jdisp_JcCapturedImageWorkerResultsEvent, jr_no_new_instance)
      jdc_JcCapturedImageWorkerResultsEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__frame, Null)
      d.add_slot(Q_f__bufferedImage, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCapturedImageWorkerResultsEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapturedImageWorkerResultsEvent_m_jclinit_0())
  jsv_JcCapturedImageWorkerResultsEvent
}
fn jhas_JcCapturedImageWorkerResultsEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcCapturedImageWorkerResultsEvent_3 | Z_jm__getBufferedImage_0 | Z_jm__setBufferedImage_1 | Z_jm__getFrame_0 => true
    _ => false
  }
}
fn jdisp_JcCapturedImageWorkerResultsEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCapturedImageWorkerResultsEvent_3 => i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(this, a[0], a[1], a[2])
    Z_jm__getBufferedImage_0 => i_JcCapturedImageWorkerResultsEvent_m_jm__getBufferedImage_0(this)
    Z_jm__setBufferedImage_1 => i_JcCapturedImageWorkerResultsEvent_m_jm__setBufferedImage_1(this, a[0])
    Z_jm__getFrame_0 => i_JcCapturedImageWorkerResultsEvent_m_jm__getFrame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapturedImageWorkerResultsEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapturedImageWorkerResultsEvent.val {
    jci_JcCapturedImageWorkerResultsEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcCapturedImageWorkerResultsEvent_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__bufferedImage : JV = a3
  ignore(s_JcCapturedImageWorkerResultsEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__frame; let jo3 = v_l__bufferedImage; ignore(s_JcCapturedImageWorkerResultsEvent_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcCapturedImageWorkerResultsEvent(), false); ignore(i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcCapturedImageWorkerResultsEvent_m_jinit__JcCapturedImageWorkerResultsEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__bufferedImage : JV = a3
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  ignore(jr_send(this, Z_jm__setBufferedImage_1, [v_l__bufferedImage]))
  Null
}
fn i_JcCapturedImageWorkerResultsEvent_m_jm__getBufferedImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bufferedImage)
  Null
}
fn i_JcCapturedImageWorkerResultsEvent_m_jm__setBufferedImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  ignore(jr_setf(this, Q_f__bufferedImage, v_l__bufferedImage))
  Null
}
fn i_JcCapturedImageWorkerResultsEvent_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}

