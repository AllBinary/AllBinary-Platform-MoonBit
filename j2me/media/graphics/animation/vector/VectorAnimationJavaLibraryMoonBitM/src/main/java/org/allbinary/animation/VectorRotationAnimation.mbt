// Generated Code Do Not Modify

//@class JcVectorRotationAnimation class
//@sel Z_jinit__JcVectorRotationAnimation_3
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__adjustFrame_1
//@sel Z_jm__adjustFrameToAngle_1
let jsv_JcVectorRotationAnimation : FixedArray[JV] = [Null]
let jci_JcVectorRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcVectorRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcVectorRotationAnimation() -> JDesc {
  match jdc_JcVectorRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVectorRotationAnimation", "org.allbinary.animation", "class", jhas_JcVectorRotationAnimation, jdisp_JcVectorRotationAnimation, jr_no_new_instance)
      jdc_JcVectorRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcVectorBaseRotationAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcVectorRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcVectorRotationAnimation_m_jclinit_0())
  jsv_JcVectorRotationAnimation
}
fn jhas_JcVectorRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcVectorRotationAnimation_3 | Z_jm__setFrameByDirection_1 | Z_jm__setFrameToAngle_1 | Z_jm__setFrame_1 | 
    Z_jm__adjustFrame_1 | Z_jm__adjustFrameToAngle_1 => true
    _ => false
  }
}
fn jdisp_JcVectorRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVectorRotationAnimation_3 => i_JcVectorRotationAnimation_m_jinit__JcVectorRotationAnimation_3(this, a[0], a[1], a[2])
    Z_jm__setFrameByDirection_1 => i_JcVectorRotationAnimation_m_jm__setFrameByDirection_1(this, a[0])
    Z_jm__setFrameToAngle_1 => i_JcVectorRotationAnimation_m_jm__setFrameToAngle_1(this, a[0])
    Z_jm__setFrame_1 => i_JcVectorRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__adjustFrame_1 => i_JcVectorRotationAnimation_m_jm__adjustFrame_1(this, a[0])
    Z_jm__adjustFrameToAngle_1 => i_JcVectorRotationAnimation_m_jm__adjustFrameToAngle_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVectorRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVectorRotationAnimation.val {
    jci_JcVectorRotationAnimation.val = true
    ignore(s_JcVectorBaseRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcVectorRotationAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcVectorRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__currentPoints; let jo2 = v_l__basicColor; let jo3 = v_l__animationBehavior; ignore(s_JcVectorRotationAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcVectorRotationAnimation(), false); ignore(i_JcVectorRotationAnimation_m_jinit__JcVectorRotationAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcVectorRotationAnimation_m_jinit__JcVectorRotationAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__currentPoints : JV = a1
  let mut v_l__basicColor : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcVectorBaseRotationAnimation_m_jinit__JcVectorBaseRotationAnimation_4(this, s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_op_div_i(jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_alen(v_l__currentPoints)), 's')), v_l__currentPoints, v_l__basicColor, v_l__animationBehavior))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(this, Z_jm__getFrame_0, [])]))
  Null
}
fn i_JcVectorRotationAnimation_m_jm__setFrameByDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__angle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getFrameAngle_1, [v_l__direction])
  ignore(jr_send(this, Z_jm__adjustFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcVectorRotationAnimation_m_jm__setFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__adjustFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcVectorRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcVectorBaseRotationAnimation(), Z_jm__setFrame_1, [v_l__index]))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(this, Z_jm__getFrame_0, [])]))
  Null
}
fn i_JcVectorRotationAnimation_m_jm__adjustFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newAngle : JV = a1
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_send(jr_getf(this, Q_f__frameUtil), Z_jm__getFrameForAngle_2, [v_l__newAngle, jr_conv(jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i')])]))
  Null
}
fn i_JcVectorRotationAnimation_m_jm__adjustFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__newAngle : JV = a1
  ignore(jr_send(this, Z_jm__adjustFrame_1, [jr_send(v_l__newAngle, Z_jm__getValue_0, [])]))
  Null
}

