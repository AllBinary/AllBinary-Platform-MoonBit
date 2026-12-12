// Generated Code Do Not Modify

//@class JcAdjustedImageBaseRotationAnimation class
//@sel Z_jinit__JcAdjustedImageBaseRotationAnimation_6
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustedImageBaseRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedImageBaseRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedImageBaseRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedImageBaseRotationAnimation() -> JDesc {
  match jdc_JcAdjustedImageBaseRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedImageBaseRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageBaseRotationAnimation, jdisp_JcAdjustedImageBaseRotationAnimation, jr_no_new_instance)
      jdc_JcAdjustedImageBaseRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcImageBaseRotationAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedImageBaseRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0())
  jsv_JcAdjustedImageBaseRotationAnimation
}
fn jhas_JcAdjustedImageBaseRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedImageBaseRotationAnimation_6 | Z_jm__init_2 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAdjustedImageBaseRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedImageBaseRotationAnimation_6 => i_JcAdjustedImageBaseRotationAnimation_m_jinit__JcAdjustedImageBaseRotationAnimation_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__init_2 => i_JcAdjustedImageBaseRotationAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcAdjustedImageBaseRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedImageBaseRotationAnimation.val {
    jci_JcAdjustedImageBaseRotationAnimation.val = true
    ignore(s_JcImageBaseRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedImageBaseRotationAnimation_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehavior : JV = a6
  ignore(s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__angleInfo; let jo3 = v_l__totalAngle; let jo4 = v_l__dx; let jo5 = v_l__dy; let jo6 = v_l__animationBehavior; ignore(s_JcAdjustedImageBaseRotationAnimation_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcAdjustedImageBaseRotationAnimation(), false); ignore(i_JcAdjustedImageBaseRotationAnimation_m_jinit__JcAdjustedImageBaseRotationAnimation_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcAdjustedImageBaseRotationAnimation_m_jinit__JcAdjustedImageBaseRotationAnimation_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__dx : JV = a4
  let mut v_l__dy : JV = a5
  let mut v_l__animationBehavior : JV = a6
  ignore(i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(this, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAdjustedImageBaseRotationAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustedImageBaseRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}

