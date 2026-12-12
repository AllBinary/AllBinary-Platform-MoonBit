// Generated Code Do Not Modify

//@class JcImageComparatorConstraints class
//@sel Z_jinit__JcImageComparatorConstraints_1
//@sel Z_jm__getAvoidVector_0
//@sel Z_jm__isColorAllowed_3
//@sel Z_jm__isCollisionWithAvoidRectangles_1
//@sel Z_jm__isCollisionWithAvoidRectangles____1_1
//@sel Z_jm__isCollisionWithAvoidRectangles____2_1
//@sel Z_jm__setAvoidVector_1
//@sel Z_jm__getMaxNonMatchingPixelDeltas_0
//@sel Z_jm__setMaxNonMatchingPixelDeltas_1
//@sel Z_jm__isFrameAllowed_1
//@sel Z_jm__isImageValid_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__avoidVector
//@fld Q_f__maxNonMatchingPixelDeltas
//@fld Q_f__doImageComparisonEveryNthFrame
let jsv_JcImageComparatorConstraints : FixedArray[JV] = [Null]
let jci_JcImageComparatorConstraints : Ref[Bool] = { val: false }
let jdc_JcImageComparatorConstraints : Ref[JDesc?] = { val: None }
fn jdesc_JcImageComparatorConstraints() -> JDesc {
  match jdc_JcImageComparatorConstraints.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageComparatorConstraints", "org.allbinary.input.automation.module", "class", jhas_JcImageComparatorConstraints, jdisp_JcImageComparatorConstraints, jr_no_new_instance)
      jdc_JcImageComparatorConstraints.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcImageComparatorConstraintsInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__avoidVector, Null)
      d.add_slot(Q_f__maxNonMatchingPixelDeltas, I(0L))
      d.add_slot(Q_f__doImageComparisonEveryNthFrame, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageComparatorConstraints() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageComparatorConstraints_m_jclinit_0())
  jsv_JcImageComparatorConstraints
}
fn jhas_JcImageComparatorConstraints(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageComparatorConstraints_1 | Z_jm__getAvoidVector_0 | Z_jm__isColorAllowed_3 | Z_jm__isCollisionWithAvoidRectangles_1 | 
    Z_jm__isCollisionWithAvoidRectangles____1_1 | Z_jm__isCollisionWithAvoidRectangles____2_1 | Z_jm__setAvoidVector_1 | Z_jm__getMaxNonMatchingPixelDeltas_0 | 
    Z_jm__setMaxNonMatchingPixelDeltas_1 | Z_jm__isFrameAllowed_1 | Z_jm__isImageValid_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcImageComparatorConstraints(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageComparatorConstraints_1 => i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(this, a[0])
    Z_jm__getAvoidVector_0 => i_JcImageComparatorConstraints_m_jm__getAvoidVector_0(this)
    Z_jm__isColorAllowed_3 => i_JcImageComparatorConstraints_m_jm__isColorAllowed_3(this, a[0], a[1], a[2])
    Z_jm__isCollisionWithAvoidRectangles_1 => i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles_1(this, a[0])
    Z_jm__isCollisionWithAvoidRectangles____1_1 => i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____1_1(this, a[0])
    Z_jm__isCollisionWithAvoidRectangles____2_1 => i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____2_1(this, a[0])
    Z_jm__setAvoidVector_1 => i_JcImageComparatorConstraints_m_jm__setAvoidVector_1(this, a[0])
    Z_jm__getMaxNonMatchingPixelDeltas_0 => i_JcImageComparatorConstraints_m_jm__getMaxNonMatchingPixelDeltas_0(this)
    Z_jm__setMaxNonMatchingPixelDeltas_1 => i_JcImageComparatorConstraints_m_jm__setMaxNonMatchingPixelDeltas_1(this, a[0])
    Z_jm__isFrameAllowed_1 => i_JcImageComparatorConstraints_m_jm__isFrameAllowed_1(this, a[0])
    Z_jm__isImageValid_1 => i_JcImageComparatorConstraints_m_jm__isImageValid_1(this, a[0])
    Z_jm__log_0 => i_JcImageComparatorConstraints_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageComparatorConstraints_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageComparatorConstraints.val {
    jci_JcImageComparatorConstraints.val = true
  }
  Null
}
fn s_JcImageComparatorConstraints_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__doImageComparisonEveryNthFrame : JV = a1
  ignore(s_JcImageComparatorConstraints_m_jclinit_0())
  return { let jo1 = v_l__doImageComparisonEveryNthFrame; ignore(s_JcImageComparatorConstraints_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcImageComparatorConstraints(), false); ignore(i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcImageComparatorConstraints_m_jinit__JcImageComparatorConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__doImageComparisonEveryNthFrame : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__doImageComparisonEveryNthFrame, v_l__doImageComparisonEveryNthFrame))
  ignore(jr_send(this, Z_jm__setAvoidVector_1, [s_JcBasicArrayListD_m_jnew_0()]))
  Null
}
fn i_JcImageComparatorConstraints_m_jm__getAvoidVector_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__avoidVector)
  Null
}
fn i_JcImageComparatorConstraints_m_jm__isColorAllowed_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__point : JV = a2
  let mut v_l__color : JV = a3
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_overload_send(this, [Z_jm__isCollisionWithAvoidRectangles____1_1, Z_jm__isCollisionWithAvoidRectangles____2_1], ["jm_isCollisionWithAvoidRectangles__1", "jm_isCollisionWithAvoidRectangles__2"], ["L:JcRectangle", "L:JcGPoint"], [v_l__rectangle])
  Null
}
fn i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__isCollsionWithAvoidRectangles : JV = Null
  let mut v_l__avoidVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__avoidRectangle : JV = Null
  v_l__isCollsionWithAvoidRectangles = B(false)
  v_l__avoidVector = jr_send(this, Z_jm__getAvoidVector_0, [])
  v_l__size = jr_send(v_l__avoidVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__avoidRectangle = jr_send(v_l__avoidVector, Z_jm__get_1, [v_l__index])
    if jr_tb(s_JcRectangleCollisionUtil_m_jm__isCollision_2(v_l__avoidRectangle, v_l__rectangle)) {
      v_l__isCollsionWithAvoidRectangles = B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__isCollsionWithAvoidRectangles
  Null
}
fn i_JcImageComparatorConstraints_m_jm__isCollisionWithAvoidRectangles____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  let mut v_l__isCollsionWithAvoidRectangles : JV = Null
  let mut v_l__avoidVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__avoidRectangle : JV = Null
  v_l__isCollsionWithAvoidRectangles = B(false)
  v_l__avoidVector = jr_send(this, Z_jm__getAvoidVector_0, [])
  v_l__size = jr_send(v_l__avoidVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__avoidRectangle = jr_send(v_l__avoidVector, Z_jm__get_1, [v_l__index])
    if jr_tb(s_JcRectangleCollisionUtil_m_jm__isCollision_2(v_l__avoidRectangle, v_l__point)) {
      v_l__isCollsionWithAvoidRectangles = B(true)
      break jl1~
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__isCollsionWithAvoidRectangles
  Null
}
fn i_JcImageComparatorConstraints_m_jm__setAvoidVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__avoidVector : JV = a1
  ignore(jr_setf(this, Q_f__avoidVector, v_l__avoidVector))
  Null
}
fn i_JcImageComparatorConstraints_m_jm__getMaxNonMatchingPixelDeltas_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__maxNonMatchingPixelDeltas)
  Null
}
fn i_JcImageComparatorConstraints_m_jm__setMaxNonMatchingPixelDeltas_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__maxNonMatchingPixelDeltas : JV = a1
  ignore(jr_setf(this, Q_f__maxNonMatchingPixelDeltas, v_l__maxNonMatchingPixelDeltas))
  Null
}
fn i_JcImageComparatorConstraints_m_jm__isFrameAllowed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  let mut v_l__remainder : JV = Null
  v_l__remainder = jr_op_rem_i(jr_op_add_i(v_l__frame, I(1L)), jr_getf(this, Q_f__doImageComparisonEveryNthFrame))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S(" Frame: ")), jr_str(v_l__frame))), jr_str(S(" remainder: ")))), jr_str(v_l__remainder))), jr_str(S(" this.doImageComparisonEveryNthFrame: ")))), jr_str(jr_getf(this, Q_f__doImageComparisonEveryNthFrame))), this, S("isCollisionWithAvoidRectangles")]))
  if jr_jeq(v_l__remainder, I(0L)) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcImageComparatorConstraints_m_jm__isImageValid_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__bufferedImage : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcImageComparatorConstraints_m_jm__log_0(this : JV) -> JV raise JErr {
  let mut v_l__avoidVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__avoidRectangle : JV = Null
  v_l__avoidVector = jr_send(this, Z_jm__getAvoidVector_0, [])
  v_l__size = jr_send(v_l__avoidVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__avoidRectangle = jr_send(v_l__avoidVector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Avoid Rectangle: ")), jr_str(v_l__avoidRectangle)), this, S("log")]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}

