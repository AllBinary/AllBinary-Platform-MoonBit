// Generated Code Do Not Modify

//@class JcAllMotionRectangles class
//@sel Z_jinit__JcAllMotionRectangles_1
//@sel Z_jm__createMotionRectangles_1
//@sel Z_jm__addPixelDeltaToExistingMotionRectangle_1
//@sel Z_jm__addPixelDeltaToAMotionRectangle_1
//@sel Z_jm__shouldPixelDeltaPartOfMotionRectangle_2
//@sel Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2
let jsv_JcAllMotionRectangles : FixedArray[JV] = [Null]
const X_JcAllMotionRectangles_f_NAME : Int = 0
let jci_JcAllMotionRectangles : Ref[Bool] = { val: false }
let jdc_JcAllMotionRectangles : Ref[JDesc?] = { val: None }
fn jdesc_JcAllMotionRectangles() -> JDesc {
  match jdc_JcAllMotionRectangles.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcAllMotionRectangles, jdisp_JcAllMotionRectangles, jr_no_new_instance)
      jdc_JcAllMotionRectangles.val = Some(d)
      d.set_super(jdesc_JcMotionRectangles())
      d.link()
      d
    }
  }
}
fn jss_JcAllMotionRectangles() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllMotionRectangles_m_jclinit_0())
  jsv_JcAllMotionRectangles
}
fn jhas_JcAllMotionRectangles(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllMotionRectangles_1 | Z_jm__createMotionRectangles_1 | Z_jm__addPixelDeltaToExistingMotionRectangle_1 | Z_jm__addPixelDeltaToAMotionRectangle_1 | 
    Z_jm__shouldPixelDeltaPartOfMotionRectangle_2 | Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2 => true
    _ => false
  }
}
fn jdisp_JcAllMotionRectangles(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllMotionRectangles_1 => i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(this, a[0])
    Z_jm__createMotionRectangles_1 => i_JcAllMotionRectangles_m_jm__createMotionRectangles_1(this, a[0])
    Z_jm__addPixelDeltaToExistingMotionRectangle_1 => i_JcAllMotionRectangles_m_jm__addPixelDeltaToExistingMotionRectangle_1(this, a[0])
    Z_jm__addPixelDeltaToAMotionRectangle_1 => i_JcAllMotionRectangles_m_jm__addPixelDeltaToAMotionRectangle_1(this, a[0])
    Z_jm__shouldPixelDeltaPartOfMotionRectangle_2 => i_JcAllMotionRectangles_m_jm__shouldPixelDeltaPartOfMotionRectangle_2(this, a[0], a[1])
    Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2 => i_JcAllMotionRectangles_m_jm__isPixelDeltaLikelyPartOfMotionRectangle_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllMotionRectangles_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllMotionRectangles.val {
    jci_JcAllMotionRectangles.val = true
    ignore(s_JcMotionRectangles_m_jclinit_0())
    ignore(jr_sput(jsv_JcAllMotionRectangles, X_JcAllMotionRectangles_f_NAME, S("allMotionRectangles_")))
  }
  Null
}
fn s_JcAllMotionRectangles_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  ignore(s_JcAllMotionRectangles_m_jclinit_0())
  return { let jo1 = v_l__imageComparisonResult; ignore(s_JcAllMotionRectangles_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAllMotionRectangles(), false); ignore(i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAllMotionRectangles_m_jinit__JcAllMotionRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonResult : JV = a1
  ignore(i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(this, jsv_JcAllMotionRectangles[X_JcAllMotionRectangles_f_NAME], v_l__imageComparisonResult))
  ignore(jr_send(this, Z_jm__createMotionRectangles_1, [v_l__imageComparisonResult]))
  Null
}
fn i_JcAllMotionRectangles_m_jm__createMotionRectangles_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageComparisonInfo : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__pixelDelta : JV = Null
  v_l__vector = jr_send(v_l__imageComparisonInfo, Z_jm__getNonMatchingPixelVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__pixelDelta = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(this, Z_jm__addPixelDeltaToAMotionRectangle_1, [v_l__pixelDelta]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAllMotionRectangles_m_jm__addPixelDeltaToExistingMotionRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pixelDelta : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__motionRectangle : JV = Null
  let mut v_l__newWidth : JV = Null
  let mut v_l__newHeight : JV = Null
  v_l__vector = jr_send(this, Z_jm__getVector_0, [])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__motionRectangle = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    if jr_tb(jr_send(this, Z_jm__shouldPixelDeltaPartOfMotionRectangle_2, [v_l__motionRectangle, v_l__pixelDelta])) {
      v_l__newWidth = jr_op_sub_i(jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getX_0, []), jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__x))
      v_l__newHeight = jr_op_sub_i(jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getY_0, []), jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__y))
      if jr_lt(v_l__newWidth, jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__width)) {
        v_l__newWidth = jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__width)
      }
      if jr_lt(v_l__newHeight, jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__height)) {
        v_l__newHeight = jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__height)
      }
      ignore(jr_send(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Z_jm__setSize_2, [v_l__newWidth, v_l__newHeight]))
      return B(true)
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return B(false)
  Null
}
fn i_JcAllMotionRectangles_m_jm__addPixelDeltaToAMotionRectangle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pixelDelta : JV = a1
  let mut v_l__newRectangle : JV = Null
  let mut v_l__motionRectangle : JV = Null
  if !(jr_tb(jr_send(this, Z_jm__addPixelDeltaToExistingMotionRectangle_1, [v_l__pixelDelta]))) {
    v_l__newRectangle = s_JcRectangle_m_jnew_4(jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getX_0, []), jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getY_0, []), I(1L), I(1L))
    v_l__motionRectangle = s_JcMotionRectangle_m_jnew_1(v_l__newRectangle)
    ignore(jr_send(jr_send(v_l__motionRectangle, Z_jm__getPixelDeltaVector_0, []), Z_jm__add_1, [v_l__pixelDelta]))
    ignore(jr_send(jr_send(this, Z_jm__getVector_0, []), Z_jm__add_1, [v_l__motionRectangle]))
  }
  Null
}
fn i_JcAllMotionRectangles_m_jm__shouldPixelDeltaPartOfMotionRectangle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangle : JV = a1
  let mut v_l__pixelDelta : JV = a2
  let mut v_l__isPixelLeftOfTheRectangle : JV = Null
  v_l__isPixelLeftOfTheRectangle = B(false)
  if jr_gt(jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__y), jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getY_0, [])) {
    jr_throw(s_JcException_m_jnew_1(S("PixelAboveTheRectangle")))
  }
  if jr_gt(jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__x), jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getX_0, [])) {
    v_l__isPixelLeftOfTheRectangle = B(true)
  }
  if !(jr_tb(v_l__isPixelLeftOfTheRectangle)) {
    return jr_send(this, Z_jm__isPixelDeltaLikelyPartOfMotionRectangle_2, [v_l__motionRectangle, v_l__pixelDelta])
  }
  return B(false)
  Null
}
fn i_JcAllMotionRectangles_m_jm__isPixelDeltaLikelyPartOfMotionRectangle_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangle : JV = a1
  let mut v_l__pixelDelta : JV = a2
  let mut v_l__maxX : JV = Null
  let mut v_l__maxY : JV = Null
  let mut v_l__horizontalDistance : JV = Null
  let mut v_l__verticalDistance : JV = Null
  v_l__maxX = jr_op_add_i(jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__x), jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__width))
  v_l__maxY = jr_op_add_i(jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__y), jr_getf(jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, []), Q_f__height))
  v_l__horizontalDistance = jr_op_sub_i(jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getX_0, []), v_l__maxX)
  v_l__verticalDistance = jr_op_sub_i(jr_send(jr_send(v_l__pixelDelta, Z_jm__getPoint_0, []), Z_jm__getY_0, []), v_l__maxY)
  if (jr_lt(v_l__horizontalDistance, jr_getf(this, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD)) && jr_lt(v_l__verticalDistance, jr_getf(this, Q_f__MAX__PIXEL__DISTANCE__THRESHOLD))) {
    return B(true)
  }
  return B(false)
  Null
}

