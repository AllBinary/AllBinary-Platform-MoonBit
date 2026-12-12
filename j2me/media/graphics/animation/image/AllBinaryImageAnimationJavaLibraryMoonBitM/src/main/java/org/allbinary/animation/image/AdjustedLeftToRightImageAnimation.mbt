// Generated Code Do Not Modify

//@class JcAdjustedLeftToRightImageAnimation class
//@sel Z_jinit__JcAdjustedLeftToRightImageAnimation_5
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustedLeftToRightImageAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedLeftToRightImageAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedLeftToRightImageAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedLeftToRightImageAnimation() -> JDesc {
  match jdc_JcAdjustedLeftToRightImageAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedLeftToRightImageAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedLeftToRightImageAnimation, jdisp_JcAdjustedLeftToRightImageAnimation, jr_no_new_instance)
      jdc_JcAdjustedLeftToRightImageAnimation.val = Some(d)
      d.set_super(jdesc_JcLeftToRightImageAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedLeftToRightImageAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0())
  jsv_JcAdjustedLeftToRightImageAnimation
}
fn jhas_JcAdjustedLeftToRightImageAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedLeftToRightImageAnimation_5 | Z_jm__init_2 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAdjustedLeftToRightImageAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedLeftToRightImageAnimation_5 => i_JcAdjustedLeftToRightImageAnimation_m_jinit__JcAdjustedLeftToRightImageAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__init_2 => i_JcAdjustedLeftToRightImageAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcAdjustedLeftToRightImageAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedLeftToRightImageAnimation.val {
    jci_JcAdjustedLeftToRightImageAnimation.val = true
    ignore(s_JcLeftToRightImageAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedLeftToRightImageAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__dx; let jo4 = v_l__dy; let jo5 = v_l__animationBehavior; ignore(s_JcAdjustedLeftToRightImageAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAdjustedLeftToRightImageAnimation(), false); ignore(i_JcAdjustedLeftToRightImageAnimation_m_jinit__JcAdjustedLeftToRightImageAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAdjustedLeftToRightImageAnimation_m_jinit__JcAdjustedLeftToRightImageAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(this, v_l__image, v_l__sequenceArray, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAdjustedLeftToRightImageAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustedLeftToRightImageAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcLeftToRightImageAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcLeftToRightImageAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}

