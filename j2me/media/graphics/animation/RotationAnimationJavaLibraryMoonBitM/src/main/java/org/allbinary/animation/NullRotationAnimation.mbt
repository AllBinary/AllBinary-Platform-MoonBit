// Generated Code Do Not Modify

//@class JcNullRotationAnimation class
//@sel Z_jinit__JcNullRotationAnimation_3
//@sel Z_jm__getAnimationSize_0
let jsv_JcNullRotationAnimation : FixedArray[JV] = [Null]
let jci_JcNullRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcNullRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcNullRotationAnimation() -> JDesc {
  match jdc_JcNullRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullRotationAnimation", "org.allbinary.animation", "class", jhas_JcNullRotationAnimation, jdisp_JcNullRotationAnimation, jr_no_new_instance)
      jdc_JcNullRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcNullRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullRotationAnimation_m_jclinit_0())
  jsv_JcNullRotationAnimation
}
fn jhas_JcNullRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullRotationAnimation_3 | Z_jm__getAnimationSize_0 => true
    _ => false
  }
}
fn jdisp_JcNullRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullRotationAnimation_3 => i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(this, a[0], a[1], a[2])
    Z_jm__getAnimationSize_0 => i_JcNullRotationAnimation_m_jm__getAnimationSize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullRotationAnimation.val {
    jci_JcNullRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcNullRotationAnimation_m_jm__createTotalAngle_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__totalAngle : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcNullRotationAnimation_m_jclinit_0())
  return s_JcNullRotationAnimation_m_jnew_3(v_l__angleInfo, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_op_div_i(v_l__totalAngle, jr_send(jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []))), v_l__animationBehavior)
  Null
}
fn s_JcNullRotationAnimation_m_jm__createQuarter_1(a1 : JV) -> JV raise JErr {
  let mut v_l__animationBehavior : JV = a1
  ignore(s_JcNullRotationAnimation_m_jclinit_0())
  return s_JcNullRotationAnimation_m_jnew_3(s_JcAngleInfo_m_jm__getInstance_1(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__QUARTER__TOTAL__ANGLE)), s_JcCircularIndexUtil_m_jm__createInstance_1(I(4L)), v_l__animationBehavior)
  Null
}
fn s_JcNullRotationAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__circularIndexUtil : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcNullRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__angleInfo; let jo2 = v_l__circularIndexUtil; let jo3 = v_l__animationBehavior; ignore(s_JcNullRotationAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcNullRotationAnimation(), false); ignore(i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcNullRotationAnimation_m_jinit__JcNullRotationAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__angleInfo : JV = a1
  let mut v_l__circularIndexUtil : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, v_l__angleInfo, v_l__circularIndexUtil, v_l__animationBehavior))
  Null
}
fn i_JcNullRotationAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}

