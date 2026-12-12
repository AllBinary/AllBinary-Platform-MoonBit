// Generated Code Do Not Modify

//@class JcAdjustedImageArrayRotationAnimation class
//@sel Z_jinit__JcAdjustedImageArrayRotationAnimation_6
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustedImageArrayRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedImageArrayRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedImageArrayRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedImageArrayRotationAnimation() -> JDesc {
  match jdc_JcAdjustedImageArrayRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedImageArrayRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageArrayRotationAnimation, jdisp_JcAdjustedImageArrayRotationAnimation, jr_no_new_instance)
      jdc_JcAdjustedImageArrayRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcImageArrayRotationAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedImageArrayRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0())
  jsv_JcAdjustedImageArrayRotationAnimation
}
fn jhas_JcAdjustedImageArrayRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedImageArrayRotationAnimation_6 | Z_jm__init_2 | Z_jm__paintXY_3 | Z_jm__setDx_1 | 
    Z_jm__getDx_0 | Z_jm__setDy_1 | Z_jm__getDy_0 => true
    _ => false
  }
}
fn jdisp_JcAdjustedImageArrayRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedImageArrayRotationAnimation_6 => i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__init_2 => i_JcAdjustedImageArrayRotationAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcAdjustedImageArrayRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__setDx_1 => i_JcAdjustedImageArrayRotationAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcAdjustedImageArrayRotationAnimation_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcAdjustedImageArrayRotationAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcAdjustedImageArrayRotationAnimation_m_jm__getDy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedImageArrayRotationAnimation.val {
    jci_JcAdjustedImageArrayRotationAnimation.val = true
    ignore(s_JcImageArrayRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedImageArrayRotationAnimation_m_jm__createAdjustedImageArrayRotationAnimationInfo_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__animationBehavior : JV = a2
  let mut v_l__imageRotationAnimationInfo : JV = Null
  ignore(s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0())
  v_l__imageRotationAnimationInfo = v_l__anyType
  return s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(jr_send(v_l__imageRotationAnimationInfo, Z_jm__getImageArray_0, []), jr_send(v_l__imageRotationAnimationInfo, Z_jm__getAngleInfoP_0, []), jr_send(v_l__imageRotationAnimationInfo, Z_jm__getTotalAngle_0, []), jr_send(v_l__imageRotationAnimationInfo, Z_jm__getDx_0, []), jr_send(v_l__imageRotationAnimationInfo, Z_jm__getDy_0, []), v_l__animationBehavior)
  Null
}
fn s_JcAdjustedImageArrayRotationAnimation_m_jm__createAnimation_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0())
  return s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(v_l__imageArray, v_l__angleInfo, v_l__totalAngle, jr_neg(jr_op_shr_i(jr_send(jr_aget(v_l__imageArray, I(0L)), Z_jm__getWidth_0, []), I(2L)), 'i'), jr_neg(jr_op_shr_i(jr_send(jr_aget(v_l__imageArray, I(0L)), Z_jm__getHeight_0, []), I(2L)), 'i'), v_l__animationBehavior)
  Null
}
fn s_JcAdjustedImageArrayRotationAnimation_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehavior : JV = a6
  ignore(s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__angleInfo; let jo3 = v_l__totalAngle; let jo4 = v_l__dx; let jo5 = v_l__dy; let jo6 = v_l__animationBehavior; ignore(s_JcAdjustedImageArrayRotationAnimation_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAdjustedImageArrayRotationAnimation(), false); ignore(i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jinit__JcAdjustedImageArrayRotationAnimation_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehavior : JV = a6
  ignore(i_JcImageArrayRotationAnimation_m_jinit__JcImageArrayRotationAnimation_4(this, v_l__imageArray, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_send(this, Z_jm__setDx_1, [v_l__dx]))
  ignore(jr_send(this, Z_jm__setDy_1, [v_l__dy]))
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_supsend(this, jdesc_JcImageArrayRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustedImageArrayRotationAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}

