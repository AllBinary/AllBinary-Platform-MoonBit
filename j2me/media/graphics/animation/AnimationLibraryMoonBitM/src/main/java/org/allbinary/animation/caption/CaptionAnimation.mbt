// Generated Code Do Not Modify

//@class JcCaptionAnimation class
//@sel Z_jinit__JcCaptionAnimation_6
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__animationInterface
//@fld Q_f__overlayAnimationInterface
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcCaptionAnimation : FixedArray[JV] = [Null]
let jci_JcCaptionAnimation : Ref[Bool] = { val: false }
let jdc_JcCaptionAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcCaptionAnimation() -> JDesc {
  match jdc_JcCaptionAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCaptionAnimation", "org.allbinary.animation.caption", "class", jhas_JcCaptionAnimation, jdisp_JcCaptionAnimation, jr_no_new_instance)
      jdc_JcCaptionAnimation.val = Some(d)
      d.set_super(jdesc_JcAnimation())
      d.add_slot(Q_f__animationInterface, Null)
      d.add_slot(Q_f__overlayAnimationInterface, Null)
      d.add_slot(Q_f__captionDx, I(0L))
      d.add_slot(Q_f__captionDy, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcCaptionAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcCaptionAnimation_m_jclinit_0())
  jsv_JcCaptionAnimation
}
fn jhas_JcCaptionAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcCaptionAnimation_6 | Z_jm__nextFrame_0 | Z_jm__paintXY_3 | Z_jm__paintThreedXYZ_4 => true
    _ => false
  }
}
fn jdisp_JcCaptionAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCaptionAnimation_6 => i_JcCaptionAnimation_m_jinit__JcCaptionAnimation_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    Z_jm__nextFrame_0 => i_JcCaptionAnimation_m_jm__nextFrame_0(this)
    Z_jm__paintXY_3 => i_JcCaptionAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paintThreedXYZ_4 => i_JcCaptionAnimation_m_jm__paintThreedXYZ_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCaptionAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCaptionAnimation.val {
    jci_JcCaptionAnimation.val = true
    ignore(s_JcAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcCaptionAnimation_m_jnew_6(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__overlayAnimationInterface : JV = a2
  let mut v_l__captionDx : JV = a3
  let mut v_l__captionDy : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  ignore(s_JcCaptionAnimation_m_jclinit_0())
  return { let jo1 = v_l__animationInterface; let jo2 = v_l__overlayAnimationInterface; let jo3 = v_l__captionDx; let jo4 = v_l__captionDy; let jo5 = v_l__dx; let jo6 = v_l__dy; ignore(s_JcCaptionAnimation_m_jclinit_0()); let jo7 = jr_alloc(jdesc_JcCaptionAnimation(), false); ignore(i_JcCaptionAnimation_m_jinit__JcCaptionAnimation_6(jo7, jo1, jo2, jo3, jo4, jo5, jo6)); jo7 }
  Null
}
fn i_JcCaptionAnimation_m_jinit__JcCaptionAnimation_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__animationInterface : JV = a1
  let mut v_l__overlayAnimationInterface : JV = a2
  let mut v_l__captionDx : JV = a3
  let mut v_l__captionDy : JV = a4
  let mut v_l__dx : JV = a5
  let mut v_l__dy : JV = a6
  ignore(i_JcAnimation_m_jinit__JcAnimation_0(this))
  ignore(jr_setf(this, Q_f__animationInterface, v_l__animationInterface))
  ignore(jr_setf(this, Q_f__overlayAnimationInterface, v_l__overlayAnimationInterface))
  ignore(jr_setf(this, Q_f__captionDx, v_l__captionDx))
  ignore(jr_setf(this, Q_f__captionDy, v_l__captionDy))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcCaptionAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcCaptionAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy))]))
  ignore(jr_send(jr_getf(this, Q_f__overlayAnimationInterface), Z_jm__paintXY_3, [v_l__graphics, jr_op_add_i(jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_getf(this, Q_f__dx)), jr_op_add_i(jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy)), jr_getf(this, Q_f__dy))]))
  Null
}
fn i_JcCaptionAnimation_m_jm__paintThreedXYZ_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__z : JV = a4
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcAnimation(), Z_jm__paintThreedXYZ_4, [v_l__graphics, v_l__x, v_l__y, v_l__z])
  }
  ignore(jr_send(jr_getf(this, Q_f__animationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy)), v_l__z]))
  ignore(jr_send(jr_getf(this, Q_f__overlayAnimationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, jr_op_add_i(jr_op_add_i(v_l__x, jr_getf(this, Q_f__captionDx)), jr_getf(this, Q_f__dx)), jr_op_add_i(jr_op_add_i(v_l__y, jr_getf(this, Q_f__captionDy)), jr_getf(this, Q_f__dy)), v_l__z]))
  Null
}

