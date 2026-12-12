// Generated Code Do Not Modify

//@class JcAllBinaryAdjustedSpriteRotationAnimation class
//@sel Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5
//@sel Z_jm__paintXY_3
//@fld Q_f__dx
//@fld Q_f__dy
let jsv_JcAllBinaryAdjustedSpriteRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinaryAdjustedSpriteRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinaryAdjustedSpriteRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryAdjustedSpriteRotationAnimation() -> JDesc {
  match jdc_JcAllBinaryAdjustedSpriteRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryAdjustedSpriteRotationAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcAllBinaryAdjustedSpriteRotationAnimation, jdisp_JcAllBinaryAdjustedSpriteRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinaryAdjustedSpriteRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcAllBinarySpriteRotationAnimation())
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryAdjustedSpriteRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0())
  jsv_JcAllBinaryAdjustedSpriteRotationAnimation
}
fn jhas_JcAllBinaryAdjustedSpriteRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryAdjustedSpriteRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5 => i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__paintXY_3 => i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryAdjustedSpriteRotationAnimation.val {
    jci_JcAllBinaryAdjustedSpriteRotationAnimation.val = true
    ignore(s_JcAllBinarySpriteRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__sprite; let jo2 = v_l__image; let jo3 = v_l__dx; let jo4 = v_l__dy; let jo5 = v_l__animationBehavior; ignore(s_JcAllBinaryAdjustedSpriteRotationAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryAdjustedSpriteRotationAnimation(), false); ignore(i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jinit__JcAllBinaryAdjustedSpriteRotationAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__dx : JV = a3
  let mut v_l__dy : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(this, v_l__sprite, v_l__image, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  Null
}
fn i_JcAllBinaryAdjustedSpriteRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [jr_op_add_i(v_l__x, jr_getf(this, Q_f__dx)), jr_op_add_i(v_l__y, jr_getf(this, Q_f__dy))]))
  ignore(jr_send(this, Z_jm__paint_1, [v_l__g]))
  Null
}

