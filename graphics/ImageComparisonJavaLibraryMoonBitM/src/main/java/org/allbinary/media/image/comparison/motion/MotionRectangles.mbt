// Generated Code Do Not Modify

//@class JcMotionRectangles class
//@sel Z_jinit__JcMotionRectangles_2
//@sel Z_jm__getVector_0
//@sel Z_jm__setVector_1
//@sel Z_jm__getName_0
//@sel Z_jm__getImageComparisonResult_0
//@sel Z_jm__setImageComparisonResult_1
//@fld Q_f__name
//@fld Q_f__rectangleVector
//@fld Q_f__imageComparisonResult
//@fld Q_f__MAX__PIXEL__DISTANCE__THRESHOLD
let jsv_JcMotionRectangles : FixedArray[JV] = [Null]
let jci_JcMotionRectangles : Ref[Bool] = { val: false }
let jdc_JcMotionRectangles : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectangles() -> JDesc {
  match jdc_JcMotionRectangles.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectangles, jdisp_JcMotionRectangles, jr_no_new_instance)
      jdc_JcMotionRectangles.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__rectangleVector, Null)
      d.add_slot(Q_f__imageComparisonResult, Null)
      d.add_slot(Q_f__MAX__PIXEL__DISTANCE__THRESHOLD, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectangles() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectangles_m_jclinit_0())
  jsv_JcMotionRectangles
}
fn jhas_JcMotionRectangles(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectangles_2 | Z_jm__getVector_0 | Z_jm__setVector_1 | Z_jm__getName_0 | 
    Z_jm__getImageComparisonResult_0 | Z_jm__setImageComparisonResult_1 => true
    _ => false
  }
}
fn jdisp_JcMotionRectangles(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectangles_2 => i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(this, a[0], a[1])
    Z_jm__getVector_0 => i_JcMotionRectangles_m_jm__getVector_0(this)
    Z_jm__setVector_1 => i_JcMotionRectangles_m_jm__setVector_1(this, a[0])
    Z_jm__getName_0 => i_JcMotionRectangles_m_jm__getName_0(this)
    Z_jm__getImageComparisonResult_0 => i_JcMotionRectangles_m_jm__getImageComparisonResult_0(this)
    Z_jm__setImageComparisonResult_1 => i_JcMotionRectangles_m_jm__setImageComparisonResult_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectangles_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectangles.val {
    jci_JcMotionRectangles.val = true
  }
  Null
}
fn s_JcMotionRectangles_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__imageComparisonResult : JV = a2
  ignore(s_JcMotionRectangles_m_jclinit_0())
  return { let jo1 = v_l__name; let jo2 = v_l__imageComparisonResult; ignore(s_JcMotionRectangles_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcMotionRectangles(), false); ignore(i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__imageComparisonResult : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD, I(2L)))
  ignore(jr_setf(this, Q_f__name, v_l__name))
  ignore(jr_send(this, Z_jm__setImageComparisonResult_1, [v_l__imageComparisonResult]))
  ignore(jr_send(this, Z_jm__setVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  Null
}
fn i_JcMotionRectangles_m_jm__getVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__rectangleVector)
  Null
}
fn i_JcMotionRectangles_m_jm__setVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangleVector : JV = a1
  ignore(jr_setf(this, Q_f__rectangleVector, v_l__rectangleVector))
  Null
}
fn i_JcMotionRectangles_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcMotionRectangles_m_jm__getImageComparisonResult_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageComparisonResult)
  Null
}
fn i_JcMotionRectangles_m_jm__setImageComparisonResult_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  ignore(jr_setf(this, Q_f__imageComparisonResult, v_l__imageComparisonResult))
  Null
}

