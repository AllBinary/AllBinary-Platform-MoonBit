// Generated Code Do Not Modify

//@class JcAdjustCustomTextAnimation class
//@sel Z_jinit__JcAdjustCustomTextAnimation_5
//@sel Z_jm__getDx_0
//@sel Z_jm__setDx_1
//@sel Z_jm__getDy_0
//@sel Z_jm__setDy_1
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustCustomTextAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustCustomTextAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustCustomTextAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustCustomTextAnimation() -> JDesc {
  match jdc_JcAdjustCustomTextAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustCustomTextAnimation", "org.allbinary.animation.text", "class", jhas_JcAdjustCustomTextAnimation, jdisp_JcAdjustCustomTextAnimation, jr_no_new_instance)
      jdc_JcAdjustCustomTextAnimation.val = Some(d)
      d.set_super(jdesc_JcCustomTextAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustCustomTextAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustCustomTextAnimation_m_jclinit_0())
  jsv_JcAdjustCustomTextAnimation
}
fn jhas_JcAdjustCustomTextAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustCustomTextAnimation_5 | Z_jm__getDx_0 | Z_jm__setDx_1 | Z_jm__getDy_0 | 
    Z_jm__setDy_1 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAdjustCustomTextAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustCustomTextAnimation_5 => i_JcAdjustCustomTextAnimation_m_jinit__JcAdjustCustomTextAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getDx_0 => i_JcAdjustCustomTextAnimation_m_jm__getDx_0(this)
    Z_jm__setDx_1 => i_JcAdjustCustomTextAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__getDy_0 => i_JcAdjustCustomTextAnimation_m_jm__getDy_0(this)
    Z_jm__setDy_1 => i_JcAdjustCustomTextAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__paintXY_3 => i_JcAdjustCustomTextAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustCustomTextAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustCustomTextAnimation.val {
    jci_JcAdjustCustomTextAnimation.val = true
    ignore(s_JcCustomTextAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustCustomTextAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcAdjustCustomTextAnimation_m_jclinit_0())
  return { let jo1 = v_l__text; let jo2 = v_l__fontSize; let jo3 = v_l__dx; let jo4 = v_l__dy; let jo5 = v_l__animationBehavior; ignore(s_JcAdjustCustomTextAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAdjustCustomTextAnimation(), false); ignore(i_JcAdjustCustomTextAnimation_m_jinit__JcAdjustCustomTextAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAdjustCustomTextAnimation_m_jinit__JcAdjustCustomTextAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__text : JV = a1
  let mut v_l__fontSize : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcCustomTextAnimation_m_jinit__JcCustomTextAnimation_3(this, v_l__text, v_l__fontSize, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustCustomTextAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcAdjustCustomTextAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcAdjustCustomTextAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}
fn i_JcAdjustCustomTextAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustCustomTextAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCustomTextAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcCustomTextAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}

