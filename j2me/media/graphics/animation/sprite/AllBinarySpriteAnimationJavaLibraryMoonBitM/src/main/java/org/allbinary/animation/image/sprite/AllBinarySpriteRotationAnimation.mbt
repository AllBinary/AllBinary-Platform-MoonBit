// Generated Code Do Not Modify

//@class JcAllBinarySpriteRotationAnimation class
//@sel Z_jinit__JcAllBinarySpriteRotationAnimation_3
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__setFrameByDirection_1
//@sel Z_jm__setFrameToAngle_1
//@sel Z_jm__setFrame_1
//@sel Z_jm__adjustFrameToAngle_1
//@sel Z_jm__adjustFrame_1
let jsv_JcAllBinarySpriteRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinarySpriteRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinarySpriteRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinarySpriteRotationAnimation() -> JDesc {
  match jdc_JcAllBinarySpriteRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinarySpriteRotationAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcAllBinarySpriteRotationAnimation, jdisp_JcAllBinarySpriteRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinarySpriteRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcHackRotationSpriteIndexedAnimation())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinarySpriteRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinarySpriteRotationAnimation_m_jclinit_0())
  jsv_JcAllBinarySpriteRotationAnimation
}
fn jhas_JcAllBinarySpriteRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinarySpriteRotationAnimation_3 | Z_jm__nextRotation_0 | Z_jm__previousRotation_0 | Z_jm__setFrameByDirection_1 | 
    Z_jm__setFrameToAngle_1 | Z_jm__setFrame_1 | Z_jm__adjustFrameToAngle_1 | Z_jm__adjustFrame_1 => true
    _ => false
  }
}
fn jdisp_JcAllBinarySpriteRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinarySpriteRotationAnimation_3 => i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextRotation_0 => i_JcAllBinarySpriteRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcAllBinarySpriteRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__setFrameByDirection_1 => i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameByDirection_1(this, a[0])
    Z_jm__setFrameToAngle_1 => i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameToAngle_1(this, a[0])
    Z_jm__setFrame_1 => i_JcAllBinarySpriteRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__adjustFrameToAngle_1 => i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrameToAngle_1(this, a[0])
    Z_jm__adjustFrame_1 => i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrame_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinarySpriteRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinarySpriteRotationAnimation.val {
    jci_JcAllBinarySpriteRotationAnimation.val = true
    ignore(s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinarySpriteRotationAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcAllBinarySpriteRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__sprite; let jo2 = v_l__image; let jo3 = v_l__animationBehavior; ignore(s_JcAllBinarySpriteRotationAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAllBinarySpriteRotationAnimation(), false); ignore(i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jinit__JcAllBinarySpriteRotationAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(this, v_l__sprite, v_l__image, s_JcAngleInfo_m_jm__getInstance_1(jr_conv(jr_op_div_i(jr_conv(jr_getf(s_JcAngleFactory_m_jm__getInstance_0(), Q_f__TOTAL__ANGLE), 'i'), jr_send(v_l__sprite, Z_jm__getRawFrameCount_0, [])), 's')), v_l__animationBehavior))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(jr_getf(this, Q_f__sprite), Z_jm__getFrame_0, [])]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__nextFrame_0, []))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(jr_getf(this, Q_f__sprite), Z_jm__getFrame_0, [])]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__prevFrame_0, []))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(jr_getf(this, Q_f__sprite), Z_jm__getFrame_0, [])]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameByDirection_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__direction : JV = a1
  let mut v_l__angle : JV = Null
  v_l__angle = jr_send(jr_getf(this, Q_f__directionUtil), Z_jm__getFrameAngle_1, [v_l__direction])
  ignore(jr_send(this, Z_jm__adjustFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__setFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__adjustFrameToAngle_1, [v_l__angle]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setFrame_1, [v_l__index]))
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [jr_send(this, Z_jm__getFrame_0, [])]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrameToAngle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__adjustFrame_1, [jr_send(v_l__angle, Z_jm__getValue_0, [])]))
  Null
}
fn i_JcAllBinarySpriteRotationAnimation_m_jm__adjustFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__angle : JV = a1
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_send(jr_getf(this, Q_f__frameUtil), Z_jm__getFrameForAngle_2, [v_l__angle, jr_conv(jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i')])]))
  Null
}

