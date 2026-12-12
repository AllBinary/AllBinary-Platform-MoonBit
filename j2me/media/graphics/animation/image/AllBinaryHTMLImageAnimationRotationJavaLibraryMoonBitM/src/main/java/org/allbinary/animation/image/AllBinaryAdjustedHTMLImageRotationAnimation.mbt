// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedHTMLImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7
//@sel Z_jm__init_2
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAllBinaryAdjustedHTMLImageRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinaryAdjustedHTMLImageRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinaryAdjustedHTMLImageRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryAdjustedHTMLImageRotationAnimation() -> JDesc {
  match jdc_JcAllBinaryAdjustedHTMLImageRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryAdjustedHTMLImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryAdjustedHTMLImageRotationAnimation, jdisp_JcAllBinaryAdjustedHTMLImageRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinaryAdjustedHTMLImageRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcAllBinaryHTMLImageRotationAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryAdjustedHTMLImageRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0())
  jsv_JcAllBinaryAdjustedHTMLImageRotationAnimation
}
fn jhas_JcAllBinaryAdjustedHTMLImageRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7 | Z_jm__init_2 | Z_jm__setDx_1 | Z_jm__getDx_0 | 
    Z_jm__setDy_1 | Z_jm__getDy_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryAdjustedHTMLImageRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_2 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__init_2(this, a[0], a[1])
    Z_jm__setDx_1 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDx_1(this, a[0])
    Z_jm__getDx_0 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDx_0(this)
    Z_jm__setDy_1 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDy_1(this, a[0])
    Z_jm__getDy_0 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDy_0(this)
    Z_jm__paintXY_3 => i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryAdjustedHTMLImageRotationAnimation.val {
    jci_JcAllBinaryAdjustedHTMLImageRotationAnimation.val = true
    ignore(s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehavior : JV = a7
  ignore(s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__originalImage; let jo2 = v_l__image; let jo3 = v_l__angleInfo; let jo4 = v_l__totalAngle; let jo5 = v_l__dx; let jo6 = v_l__dy; let jo7 = v_l__animationBehavior; ignore(s_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAllBinaryAdjustedHTMLImageRotationAnimation(), false); ignore(i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jinit__JcAllBinaryAdjustedHTMLImageRotationAnimation_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  let mut v_l__animationBehavior : JV = a7
  ignore(i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(this, v_l__originalImage, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_send(this, Z_jm__init_2, [v_l__dx, v_l__dy]))
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  let mut v_l__dy : JV = a2
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDx_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dx : JV = a1
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDx_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dx)
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__setDy_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__dy : JV = a1
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__getDy_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__dy)
  Null
}
fn i_JcAllBinaryAdjustedHTMLImageRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAllBinaryHTMLImageRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcAllBinaryHTMLImageRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  Null
}

