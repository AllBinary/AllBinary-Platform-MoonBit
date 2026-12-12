// Generated Code Do Not Modify

//@class JcAdjustedImageArrayAnimation class
//@sel Z_jinit__JcAdjustedImageArrayAnimation_4
//@sel Z_jm__init_2
//@sel Z_jm__paintXY_3
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAdjustedImageArrayAnimation : FixedArray[JV] = [Null]
let jci_JcAdjustedImageArrayAnimation : Ref[Bool] = { val: false }
let jdc_JcAdjustedImageArrayAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAdjustedImageArrayAnimation() -> JDesc {
  match jdc_JcAdjustedImageArrayAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdjustedImageArrayAnimation", "org.allbinary.animation.image", "class", jhas_JcAdjustedImageArrayAnimation, jdisp_JcAdjustedImageArrayAnimation, jr_no_new_instance)
      jdc_JcAdjustedImageArrayAnimation.val = Some(d)
      d.set_super(jdesc_JcImageArrayAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAdjustedImageArrayAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdjustedImageArrayAnimation_m_jclinit_0())
  jsv_JcAdjustedImageArrayAnimation
}
fn jhas_JcAdjustedImageArrayAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdjustedImageArrayAnimation_4 | Z_jm__init_2 | Z_jm__paintXY_3 | Z_jm__setDx_1 | 
    Z_jm__getDx_0 | Z_jm__setDy_1 | Z_jm__getDy_0 => true
    _ => false
  }
}
fn jdisp_JcAdjustedImageArrayAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdjustedImageArrayAnimation_4 => i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__init_2 => i_JcAdjustedImageArrayAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__paintXY_3 => i_JcAdjustedImageArrayAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__setDx_1 => i_JcAdjustedImageArrayAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcAdjustedImageArrayAnimation_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcAdjustedImageArrayAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcAdjustedImageArrayAnimation_m_jm__getDy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdjustedImageArrayAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdjustedImageArrayAnimation.val {
    jci_JcAdjustedImageArrayAnimation.val = true
    ignore(s_JcImageArrayAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAdjustedImageArrayAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcAdjustedImageArrayAnimation_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__dx; let jo3 = v_l__dy; let jo4 = v_l__animationBehavior; ignore(s_JcAdjustedImageArrayAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcAdjustedImageArrayAnimation(), false); ignore(i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jinit__JcAdjustedImageArrayAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(this, v_l__imageArray, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_send(this, Z_jm__setDx_1, [v_l__dx]))
  ignore(jr_send(this, Z_jm__setDy_1, [v_l__dy]))
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcImageArrayAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAdjustedImageArrayAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}

