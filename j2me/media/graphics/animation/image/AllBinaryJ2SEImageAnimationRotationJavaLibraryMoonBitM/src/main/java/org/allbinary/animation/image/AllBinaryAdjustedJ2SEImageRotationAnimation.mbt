// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedJ2SEImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedJ2SEImageRotationAnimation_7
//@sel Z_jm__init_2
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAllBinaryAdjustedJ2SEImageRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinaryAdjustedJ2SEImageRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinaryAdjustedJ2SEImageRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryAdjustedJ2SEImageRotationAnimation() -> JDesc {
  match jdc_JcAllBinaryAdjustedJ2SEImageRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryAdjustedJ2SEImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryAdjustedJ2SEImageRotationAnimation, jdisp_JcAllBinaryAdjustedJ2SEImageRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinaryAdjustedJ2SEImageRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcAllBinaryJ2SEImageRotationAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryAdjustedJ2SEImageRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jclinit_0())
  jsv_JcAllBinaryAdjustedJ2SEImageRotationAnimation
}
fn jhas_JcAllBinaryAdjustedJ2SEImageRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryAdjustedJ2SEImageRotationAnimation_7 | Z_jm__init_2 | Z_jm__setDx_1 | Z_jm__getDx_0 | 
    Z_jm__setDy_1 | Z_jm__getDy_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryAdjustedJ2SEImageRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryAdjustedJ2SEImageRotationAnimation_7 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jinit__JcAllBinaryAdjustedJ2SEImageRotationAnimation_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_2 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__setDx_1 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__getDy_0(this)
    Z_jm__paintXY_3 => i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryAdjustedJ2SEImageRotationAnimation.val {
    jci_JcAllBinaryAdjustedJ2SEImageRotationAnimation.val = true
    ignore(s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehavior : JV = a7
  ignore(s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__originalImage; let jo2 = v_l__image; let jo3 = v_l__angleInfo; let jo4 = v_l__totalAngle; let jo5 = v_l__dx; let jo6 = v_l__dy; let jo7 = v_l__animationBehavior; ignore(s_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAllBinaryAdjustedJ2SEImageRotationAnimation(), false); ignore(i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jinit__JcAllBinaryAdjustedJ2SEImageRotationAnimation_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jinit__JcAllBinaryAdjustedJ2SEImageRotationAnimation_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehavior : JV = a7
  ignore(i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(this, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}
fn i_JcAllBinaryAdjustedJ2SEImageRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryJ2SEImageRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcAllBinaryJ2SEImageRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}

