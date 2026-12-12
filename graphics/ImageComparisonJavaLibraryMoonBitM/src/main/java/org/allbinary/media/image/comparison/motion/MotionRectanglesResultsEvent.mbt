// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsEvent class
//@sel Z_jinit__JcMotionRectanglesResultsEvent_3
//@sel Z_jm__getMotionRectangles_0
//@sel Z_jm__setMotionRectangles_1
//@sel Z_jm__getFrame_0
//@fld Q_f__frame
//@fld Q_f__motionRectangles
let jsv_JcMotionRectanglesResultsEvent : FixedArray[JV] = [Null]
let jci_JcMotionRectanglesResultsEvent : Ref[Bool] = { val: false }
let jdc_JcMotionRectanglesResultsEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectanglesResultsEvent() -> JDesc {
  match jdc_JcMotionRectanglesResultsEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectanglesResultsEvent", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesResultsEvent, jdisp_JcMotionRectanglesResultsEvent, jr_no_new_instance)
      jdc_JcMotionRectanglesResultsEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__frame, Null)
      d.add_slot(Q_f__motionRectangles, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectanglesResultsEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectanglesResultsEvent_m_jclinit_0())
  jsv_JcMotionRectanglesResultsEvent
}
fn jhas_JcMotionRectanglesResultsEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectanglesResultsEvent_3 | Z_jm__getMotionRectangles_0 | Z_jm__setMotionRectangles_1 | Z_jm__getFrame_0 => true
    _ => false
  }
}
fn jdisp_JcMotionRectanglesResultsEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectanglesResultsEvent_3 => i_JcMotionRectanglesResultsEvent_m_jinit__JcMotionRectanglesResultsEvent_3(this, a[0], a[1], a[2])
    Z_jm__getMotionRectangles_0 => i_JcMotionRectanglesResultsEvent_m_jm__getMotionRectangles_0(this)
    Z_jm__setMotionRectangles_1 => i_JcMotionRectanglesResultsEvent_m_jm__setMotionRectangles_1(this, a[0])
    Z_jm__getFrame_0 => i_JcMotionRectanglesResultsEvent_m_jm__getFrame_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectanglesResultsEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectanglesResultsEvent.val {
    jci_JcMotionRectanglesResultsEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcMotionRectanglesResultsEvent_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__motionRectangles : JV = a3
  ignore(s_JcMotionRectanglesResultsEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__frame; let jo3 = v_l__motionRectangles; ignore(s_JcMotionRectanglesResultsEvent_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcMotionRectanglesResultsEvent(), false); ignore(i_JcMotionRectanglesResultsEvent_m_jinit__JcMotionRectanglesResultsEvent_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcMotionRectanglesResultsEvent_m_jinit__JcMotionRectanglesResultsEvent_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__motionRectangles : JV = a3
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  ignore(jr_send(this, Z_jm__setMotionRectangles_1, [v_l__motionRectangles]))
  Null
}
fn i_JcMotionRectanglesResultsEvent_m_jm__getMotionRectangles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionRectangles)
  Null
}
fn i_JcMotionRectanglesResultsEvent_m_jm__setMotionRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  ignore(jr_setf(this, Q_f__motionRectangles, v_l__motionRectangles))
  Null
}
fn i_JcMotionRectanglesResultsEvent_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}

