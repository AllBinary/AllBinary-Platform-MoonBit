// Generated Code Do Not Modify

//@class JcMotionRectangleConstraints class
//@sel Z_jinit__JcMotionRectangleConstraints_0
//@sel Z_jm__getMinDimension_0
//@sel Z_jm__getMaxDimension_0
//@sel Z_jm__isTooSmall_1
//@sel Z_jm__isAreaTooSmall_1
//@sel Z_jm__isTooBig_1
//@sel Z_jm__isValid_3
//@sel Z_jm__setMinDimension_1
//@sel Z_jm__setMaxDimension_1
//@sel Z_jm__getMaxMotionRectangles_0
//@sel Z_jm__setMaxMotionRectangles_1
//@sel Z_jm__getMinArea_0
//@sel Z_jm__setMinArea_1
//@fld Q_f__minDimension
//@fld Q_f__maxDimension
//@fld Q_f__maxMotionRectangles
//@fld Q_f__minArea
let jsv_JcMotionRectangleConstraints : FixedArray[JV] = [Null]
let jci_JcMotionRectangleConstraints : Ref[Bool] = { val: false }
let jdc_JcMotionRectangleConstraints : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionRectangleConstraints() -> JDesc {
  match jdc_JcMotionRectangleConstraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionRectangleConstraints", "org.allbinary.input.automation.module", "class", jhas_JcMotionRectangleConstraints, jdisp_JcMotionRectangleConstraints, jnewi_JcMotionRectangleConstraints)
      jdc_JcMotionRectangleConstraints.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMotionRectangleConstraintsInterface")
      d.add_slot(Q_f__minDimension, Null)
      d.add_slot(Q_f__maxDimension, Null)
      d.add_slot(Q_f__maxMotionRectangles, I(0L))
      d.add_slot(Q_f__minArea, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcMotionRectangleConstraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionRectangleConstraints_m_jclinit_0())
  jsv_JcMotionRectangleConstraints
}
fn jnewi_JcMotionRectangleConstraints() -> JV raise JErr {
  s_JcMotionRectangleConstraints_m_jnew_0()
}
fn jhas_JcMotionRectangleConstraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionRectangleConstraints_0 | Z_jm__getMinDimension_0 | Z_jm__getMaxDimension_0 | Z_jm__isTooSmall_1 | 
    Z_jm__isAreaTooSmall_1 | Z_jm__isTooBig_1 | Z_jm__isValid_3 | Z_jm__setMinDimension_1 | 
    Z_jm__setMaxDimension_1 | Z_jm__getMaxMotionRectangles_0 | Z_jm__setMaxMotionRectangles_1 | Z_jm__getMinArea_0 | 
    Z_jm__setMinArea_1 => true
    _ => false
  }
}
fn jdisp_JcMotionRectangleConstraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionRectangleConstraints_0 => i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(this)
    Z_jm__getMinDimension_0 => i_JcMotionRectangleConstraints_m_jm__getMinDimension_0(this)
    Z_jm__getMaxDimension_0 => i_JcMotionRectangleConstraints_m_jm__getMaxDimension_0(this)
    Z_jm__isTooSmall_1 => i_JcMotionRectangleConstraints_m_jm__isTooSmall_1(this, a[0])
    Z_jm__isAreaTooSmall_1 => i_JcMotionRectangleConstraints_m_jm__isAreaTooSmall_1(this, a[0])
    Z_jm__isTooBig_1 => i_JcMotionRectangleConstraints_m_jm__isTooBig_1(this, a[0])
    Z_jm__isValid_3 => i_JcMotionRectangleConstraints_m_jm__isValid_3(this, a[0], a[1], a[2])
    Z_jm__setMinDimension_1 => i_JcMotionRectangleConstraints_m_jm__setMinDimension_1(this, a[0])
    Z_jm__setMaxDimension_1 => i_JcMotionRectangleConstraints_m_jm__setMaxDimension_1(this, a[0])
    Z_jm__getMaxMotionRectangles_0 => i_JcMotionRectangleConstraints_m_jm__getMaxMotionRectangles_0(this)
    Z_jm__setMaxMotionRectangles_1 => i_JcMotionRectangleConstraints_m_jm__setMaxMotionRectangles_1(this, a[0])
    Z_jm__getMinArea_0 => i_JcMotionRectangleConstraints_m_jm__getMinArea_0(this)
    Z_jm__setMinArea_1 => i_JcMotionRectangleConstraints_m_jm__setMinArea_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionRectangleConstraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionRectangleConstraints.val {
    jci_JcMotionRectangleConstraints.val = true
  }
  Null
}
fn s_JcMotionRectangleConstraints_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionRectangleConstraints_m_jclinit_0())
  return { ignore(s_JcMotionRectangleConstraints_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionRectangleConstraints(), false); ignore(i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(jo1)); jo1 }
  Null
}
fn i_JcMotionRectangleConstraints_m_jinit__JcMotionRectangleConstraints_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__getMinDimension_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minDimension)
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__getMaxDimension_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxDimension)
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__isTooSmall_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  if (jr_lt(jr_getf(v_l__rectangle, Q_f__width), jr_getf(jr_send(this, Z_jm__getMinDimension_0, []), Q_f__width)) || jr_lt(jr_getf(v_l__rectangle, Q_f__height), jr_getf(jr_send(this, Z_jm__getMinDimension_0, []), Q_f__height))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__isAreaTooSmall_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  if jr_lt(jr_op_mul_i(jr_getf(v_l__rectangle, Q_f__width), jr_getf(v_l__rectangle, Q_f__height)), jr_send(this, Z_jm__getMinArea_0, [])) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__isTooBig_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  if (jr_gt(jr_getf(v_l__rectangle, Q_f__width), jr_getf(jr_send(this, Z_jm__getMaxDimension_0, []), Q_f__width)) || jr_gt(jr_getf(v_l__rectangle, Q_f__height), jr_getf(jr_send(this, Z_jm__getMaxDimension_0, []), Q_f__height))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__isValid_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__bufferedImage : JV = a2
  let mut v_l__rectangle : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__setMinDimension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minDimension : JV = a1
  ignore(jr_setf(this, Q_f__minDimension, v_l__minDimension))
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__setMaxDimension_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxDimension : JV = a1
  ignore(jr_setf(this, Q_f__maxDimension, v_l__maxDimension))
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__getMaxMotionRectangles_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxMotionRectangles)
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__setMaxMotionRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxMotionRectangles : JV = a1
  ignore(jr_setf(this, Q_f__maxMotionRectangles, v_l__maxMotionRectangles))
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__getMinArea_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__minArea)
  Null
}
fn i_JcMotionRectangleConstraints_m_jm__setMinArea_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__minArea : JV = a1
  ignore(jr_setf(this, Q_f__minArea, v_l__minArea))
  Null
}

