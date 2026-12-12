// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsFrameCacheable class
//@sel Z_jinit__JcMotionRectanglesResultsFrameCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__getMotionRectangles_0
//@sel Z_jm__setMotionRectangles_1
//@sel Z_jm__toString_0
//@fld Q_f__motionRectangles
//@fld Q_f__frame
let jsv_JcMotionRectanglesResultsFrameCacheable : FixedArray[JV] = [Null]
let jci_JcMotionRectanglesResultsFrameCacheable : Ref[Bool] = { val: false }
let jdc_JcMotionRectanglesResultsFrameCacheable : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectanglesResultsFrameCacheable() -> JDesc {
  match jdc_JcMotionRectanglesResultsFrameCacheable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectanglesResultsFrameCacheable", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectanglesResultsFrameCacheable, jdisp_JcMotionRectanglesResultsFrameCacheable, jr_no_new_instance)
      jdc_JcMotionRectanglesResultsFrameCacheable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheableInterface")
      d.add_slot(Q_f__motionRectangles, Null)
      d.add_slot(Q_f__frame, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectanglesResultsFrameCacheable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0())
  jsv_JcMotionRectanglesResultsFrameCacheable
}
fn jhas_JcMotionRectanglesResultsFrameCacheable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectanglesResultsFrameCacheable_2 | Z_jm__getKey_0 | Z_jm__getMotionRectangles_0 | Z_jm__setMotionRectangles_1 | 
    Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcMotionRectanglesResultsFrameCacheable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectanglesResultsFrameCacheable_2 => i_JcMotionRectanglesResultsFrameCacheable_m_jinit__JcMotionRectanglesResultsFrameCacheable_2(this, a[0], a[1])
    Z_jm__getKey_0 => i_JcMotionRectanglesResultsFrameCacheable_m_jm__getKey_0(this)
    Z_jm__getMotionRectangles_0 => i_JcMotionRectanglesResultsFrameCacheable_m_jm__getMotionRectangles_0(this)
    Z_jm__setMotionRectangles_1 => i_JcMotionRectanglesResultsFrameCacheable_m_jm__setMotionRectangles_1(this, a[0])
    Z_jm__toString_0 => i_JcMotionRectanglesResultsFrameCacheable_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectanglesResultsFrameCacheable.val {
    jci_JcMotionRectanglesResultsFrameCacheable.val = true
  }
  Null
}
fn s_JcMotionRectanglesResultsFrameCacheable_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  let mut v_l__frame : JV = a2
  ignore(s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0())
  return { let jo1 = v_l__motionRectangles; let jo2 = v_l__frame; ignore(s_JcMotionRectanglesResultsFrameCacheable_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMotionRectanglesResultsFrameCacheable(), false); ignore(i_JcMotionRectanglesResultsFrameCacheable_m_jinit__JcMotionRectanglesResultsFrameCacheable_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMotionRectanglesResultsFrameCacheable_m_jinit__JcMotionRectanglesResultsFrameCacheable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  let mut v_l__frame : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__frame, v_l__frame))
  ignore(jr_send(this, Z_jm__setMotionRectangles_1, [v_l__motionRectangles]))
  Null
}
fn i_JcMotionRectanglesResultsFrameCacheable_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__frame)
  Null
}
fn i_JcMotionRectanglesResultsFrameCacheable_m_jm__getMotionRectangles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionRectangles)
  Null
}
fn i_JcMotionRectanglesResultsFrameCacheable_m_jm__setMotionRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  ignore(jr_setf(this, Q_f__motionRectangles, v_l__motionRectangles))
  Null
}
fn i_JcMotionRectanglesResultsFrameCacheable_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getClass_0, []), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Frame: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getKey_0, []), Z_jm__toString_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

