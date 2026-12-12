// Generated Code Do Not Modify

//@class JcConstrainedMotionRectangles class
//@sel Z_jinit__JcConstrainedMotionRectangles_2
//@sel Z_jm__applyMotionRectangleConstraints_1
//@sel Z_jm__getMotionRectangleConstraintsInterface_0
//@sel Z_jm__setMotionRectangleConstraintsInterface_1
//@fld Q_f__logUtil
//@fld Q_f__motionRectangleConstraintsInterface
let jsv_JcConstrainedMotionRectangles : FixedArray[JV] = [Null]
const X_JcConstrainedMotionRectangles_f_NAME : Int = 0
let jci_JcConstrainedMotionRectangles : Ref[Bool] = { val: false }
let jdc_JcConstrainedMotionRectangles : Ref[JDesc?] = { val: None }
fn jdesc_JcConstrainedMotionRectangles() -> JDesc {
  match jdc_JcConstrainedMotionRectangles.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConstrainedMotionRectangles", "org.allbinary.media.image.comparison.motion", "class", jhas_JcConstrainedMotionRectangles, jdisp_JcConstrainedMotionRectangles, jr_no_new_instance)
      jdc_JcConstrainedMotionRectangles.val = Some(d)
      d.set_super(jdesc_JcMotionRectangles())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__motionRectangleConstraintsInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcConstrainedMotionRectangles() -> FixedArray[JV] raise JErr {
  ignore(s_JcConstrainedMotionRectangles_m_jclinit_0())
  jsv_JcConstrainedMotionRectangles
}
fn jhas_JcConstrainedMotionRectangles(s : Int) -> Bool {
  match s {
    Z_jinit__JcConstrainedMotionRectangles_2 | Z_jm__applyMotionRectangleConstraints_1 | Z_jm__getMotionRectangleConstraintsInterface_0 | Z_jm__setMotionRectangleConstraintsInterface_1 => true
    _ => false
  }
}
fn jdisp_JcConstrainedMotionRectangles(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcConstrainedMotionRectangles_2 => i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(this, a[0], a[1])
    Z_jm__applyMotionRectangleConstraints_1 => i_JcConstrainedMotionRectangles_m_jm__applyMotionRectangleConstraints_1(this, a[0])
    Z_jm__getMotionRectangleConstraintsInterface_0 => i_JcConstrainedMotionRectangles_m_jm__getMotionRectangleConstraintsInterface_0(this)
    Z_jm__setMotionRectangleConstraintsInterface_1 => i_JcConstrainedMotionRectangles_m_jm__setMotionRectangleConstraintsInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcConstrainedMotionRectangles_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConstrainedMotionRectangles.val {
    jci_JcConstrainedMotionRectangles.val = true
    ignore(s_JcMotionRectangles_m_jclinit_0())
    ignore(jr_sput(jsv_JcConstrainedMotionRectangles, X_JcConstrainedMotionRectangles_f_NAME, S("constrainedMotionRectangles_")))
  }
  Null
}
fn s_JcConstrainedMotionRectangles_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangleConstraintsInterface : JV = a1
  let mut v_l__motionRectangles : JV = a2
  ignore(s_JcConstrainedMotionRectangles_m_jclinit_0())
  return { let jo1 = v_l__motionRectangleConstraintsInterface; let jo2 = v_l__motionRectangles; ignore(s_JcConstrainedMotionRectangles_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcConstrainedMotionRectangles(), false); ignore(i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcConstrainedMotionRectangles_m_jinit__JcConstrainedMotionRectangles_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__motionRectangleConstraintsInterface : JV = a1
  let mut v_l__motionRectangles : JV = a2
  ignore(i_JcMotionRectangles_m_jinit__JcMotionRectangles_2(this, jsv_JcConstrainedMotionRectangles[X_JcConstrainedMotionRectangles_f_NAME], jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, [])))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setMotionRectangleConstraintsInterface_1, [v_l__motionRectangleConstraintsInterface]))
  Null
}
fn i_JcConstrainedMotionRectangles_m_jm__applyMotionRectangleConstraints_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangles : JV = a1
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__bufferedImage : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__vector2 : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__motionRectangle : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__isTooSmall : JV = Null
  let mut v_l__isAreaTooSmall : JV = Null
  let mut v_l__isTooBig : JV = Null
  let mut v_l__isValid : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Start - Size Before: ")), jr_str(jr_send(jr_send(v_l__motionRectangles, Z_jm__getVector_0, []), Z_jm__size_0, []))), this, S("applyMotionRectangleConstraints")]))
  v_l__bufferedImageArray = jr_send(jr_send(v_l__motionRectangles, Z_jm__getImageComparisonResult_0, []), Z_jm__getBufferedImages_0, [])
  v_l__bufferedImage = jr_aget(v_l__bufferedImageArray, I(1L))
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__vector2 = jr_send(v_l__motionRectangles, Z_jm__getVector_0, [])
  v_l__size = jr_send(v_l__vector2, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    jc1~: while true {
      v_l__motionRectangle = jr_send(v_l__vector2, Z_jm__get_1, [v_l__index])
      v_l__rectangle = jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, [])
      v_l__isTooSmall = jr_send(jr_send(this, Z_jm__getMotionRectangleConstraintsInterface_0, []), Z_jm__isTooSmall_1, [v_l__rectangle])
      if jr_tb(v_l__isTooSmall) {
        break jc1~
      }
      v_l__isAreaTooSmall = jr_send(jr_send(this, Z_jm__getMotionRectangleConstraintsInterface_0, []), Z_jm__isAreaTooSmall_1, [v_l__rectangle])
      if jr_tb(v_l__isAreaTooSmall) {
        break jc1~
      }
      v_l__isTooBig = jr_send(jr_send(this, Z_jm__getMotionRectangleConstraintsInterface_0, []), Z_jm__isTooBig_1, [v_l__rectangle])
      if jr_tb(v_l__isTooBig) {
        break jc1~
      }
      v_l__isValid = jr_send(jr_send(this, Z_jm__getMotionRectangleConstraintsInterface_0, []), Z_jm__isValid_3, [jr_send(jr_send(this, Z_jm__getImageComparisonResult_0, []), Z_jm__getFrameTwo_0, []), v_l__bufferedImage, jr_send(v_l__motionRectangle, Z_jm__getRectangle_0, [])])
      if !(jr_tb(v_l__isValid)) {
        break jc1~
      }
      if (((!(jr_tb(v_l__isTooSmall)) && !(jr_tb(v_l__isAreaTooSmall))) && !(jr_tb(v_l__isTooBig))) && jr_tb(v_l__isValid)) {
        ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__motionRectangle]))
      }
      break jc1~
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__setVector_1, [v_l__vector]))
  Null
}
fn i_JcConstrainedMotionRectangles_m_jm__getMotionRectangleConstraintsInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__motionRectangleConstraintsInterface)
  Null
}
fn i_JcConstrainedMotionRectangles_m_jm__setMotionRectangleConstraintsInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__motionRectangleConstraintsInterface : JV = a1
  ignore(jr_setf(this, Q_f__motionRectangleConstraintsInterface, v_l__motionRectangleConstraintsInterface))
  Null
}

