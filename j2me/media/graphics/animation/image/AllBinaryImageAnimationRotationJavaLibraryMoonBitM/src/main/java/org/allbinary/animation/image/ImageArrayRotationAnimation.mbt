// Generated Code Do Not Modify

//@class JcImageArrayRotationAnimation class
//@sel Z_jinit__JcImageArrayRotationAnimation_4
//@sel Z_jm__initImageArray_3
//@sel Z_jm__setImageArray_1
//@fld Q_f__expectedTotalFrames
let jsv_JcImageArrayRotationAnimation : FixedArray[JV] = [Null]
let jci_JcImageArrayRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcImageArrayRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayRotationAnimation() -> JDesc {
  match jdc_JcImageArrayRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArrayRotationAnimation, jdisp_JcImageArrayRotationAnimation, jr_no_new_instance)
      jdc_JcImageArrayRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcImageArrayBaseRotationAnimation())
      d.add_slot(Q_f__expectedTotalFrames, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayRotationAnimation_m_jclinit_0())
  jsv_JcImageArrayRotationAnimation
}
fn jhas_JcImageArrayRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayRotationAnimation_4 | Z_jm__initImageArray_3 | Z_jm__setImageArray_1 => true
    _ => false
  }
}
fn jdisp_JcImageArrayRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayRotationAnimation_4 => i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__initImageArray_3 => i_JcImageArrayRotationAnimation_m_jm__initImageArray_3(this, a[0], a[1], a[2])
    Z_jm__setImageArray_1 => i_JcImageArrayRotationAnimation_m_jm__setImageArray_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayRotationAnimation.val {
    jci_JcImageArrayRotationAnimation.val = true
    ignore(s_JcImageArrayBaseRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageArrayRotationAnimation_m_jm__createAnimation_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__animationBehavior : JV = a2
  let mut v_l__imageRotationAnimationInfo : JV = Null
  ignore(s_JcImageArrayRotationAnimation_m_jclinit_0())
  v_l__imageRotationAnimationInfo = v_l__anyType
  return s_JcImageArrayRotationAnimation_m_jnew_4(jr_send(v_l__imageRotationAnimationInfo, Z_jm__getImageArray_0, []), jr_send(v_l__imageRotationAnimationInfo, Z_jm__getAngleInfoP_0, []), jr_send(v_l__imageRotationAnimationInfo, Z_jm__getTotalAngle_0, []), v_l__animationBehavior)
  Null
}
fn s_JcImageArrayRotationAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcImageArrayRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__angleInfo; let jo3 = v_l__totalAngle; let jo4 = v_l__animationBehavior; ignore(s_JcImageArrayRotationAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcImageArrayRotationAnimation(), false); ignore(i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(this, v_l__imageArray, v_l__angleInfo, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__initImageArray_3, [v_l__imageArray, v_l__angleInfo, v_l__totalAngle]))
  Null
}
fn i_JcImageArrayRotationAnimation_m_jm__initImageArray_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  ignore(jr_setf(this, Q_f__expectedTotalFrames, jr_op_div_i(v_l__totalAngle, jr_conv(jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i'))))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [I(0L)]))
  if !jr_jeq(jr_getf(this, Q_f__expectedTotalFrames), jr_send(this, Z_jm__getSize_0, [])) {
    jr_throw(s_JcException_m_jnew_1(S("Wrong Number of Frames")))
  }
  Null
}
fn i_JcImageArrayRotationAnimation_m_jm__setImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(jr_supsend(this, jdesc_JcImageArrayBaseRotationAnimation(), Z_jm__setImageArray_1, [v_l__imageArray]))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [I(0L)]))
  Null
}

