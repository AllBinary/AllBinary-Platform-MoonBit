// Generated Code Do Not Modify

//@class JcAdjustedRightToLeftImageAnimation class
//@sel Z_jinit__JcAdjustedRightToLeftImageAnimation_4
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustedRightToLeftImageAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedRightToLeftImageAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedRightToLeftImageAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedRightToLeftImageAnimation() -> JDesc {
  match jdc_JcAdjustedRightToLeftImageAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedRightToLeftImageAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedRightToLeftImageAnimation, jdisp_JcAdjustedRightToLeftImageAnimation, jr_no_new_instance)
      jdc_JcAdjustedRightToLeftImageAnimation.val = Some(d)
      d.set_super(jdesc_JcRightToLeftImageAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedRightToLeftImageAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedRightToLeftImageAnimation_m_jclinit_0())
  jsv_JcAdjustedRightToLeftImageAnimation
}
fn jhas_JcAdjustedRightToLeftImageAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedRightToLeftImageAnimation_4 | Z_jm__init_2 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAdjustedRightToLeftImageAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedRightToLeftImageAnimation_4 => i_JcAdjustedRightToLeftImageAnimation_m_jinit__JcAdjustedRightToLeftImageAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__init_2 => i_JcAdjustedRightToLeftImageAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcAdjustedRightToLeftImageAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedRightToLeftImageAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedRightToLeftImageAnimation.val {
    jci_JcAdjustedRightToLeftImageAnimation.val = true
    ignore(s_JcRightToLeftImageAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedRightToLeftImageAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcAdjustedRightToLeftImageAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__dx; let jo3 = v_l__dy; let jo4 = v_l__animationBehavior; ignore(s_JcAdjustedRightToLeftImageAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAdjustedRightToLeftImageAnimation(), false); ignore(i_JcAdjustedRightToLeftImageAnimation_m_jinit__JcAdjustedRightToLeftImageAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcAdjustedRightToLeftImageAnimation_m_jinit__JcAdjustedRightToLeftImageAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcRightToLeftImageAnimation_m_jinit__JcRightToLeftImageAnimation_2(this, v_l__image, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAdjustedRightToLeftImageAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustedRightToLeftImageAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcRightToLeftImageAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcRightToLeftImageAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}

