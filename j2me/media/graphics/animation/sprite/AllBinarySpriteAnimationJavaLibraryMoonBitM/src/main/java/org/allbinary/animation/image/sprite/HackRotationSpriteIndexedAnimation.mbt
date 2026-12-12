// Generated Code Do Not Modify

//@class JcHackRotationSpriteIndexedAnimation class
//@sel Z_jinit__JcHackRotationSpriteIndexedAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__paintFrame_4
//@sel Z_jm__paintXY_3
//@sel Z_jm__paint_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@fld Q_f__sprite
//@fld Q_f__image
let jsv_JcHackRotationSpriteIndexedAnimation : FixedArray[JV] = [Null]
let jci_JcHackRotationSpriteIndexedAnimation : Ref[Bool] = { val: false }
let jdc_JcHackRotationSpriteIndexedAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcHackRotationSpriteIndexedAnimation() -> JDesc {
  match jdc_JcHackRotationSpriteIndexedAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHackRotationSpriteIndexedAnimation", "org.allbinary.animation.image.sprite", "class", jhas_JcHackRotationSpriteIndexedAnimation, jdisp_JcHackRotationSpriteIndexedAnimation, jr_no_new_instance)
      jdc_JcHackRotationSpriteIndexedAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_slot(Q_f__sprite, Null)
      d.add_slot(Q_f__image, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHackRotationSpriteIndexedAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0())
  jsv_JcHackRotationSpriteIndexedAnimation
}
fn jhas_JcHackRotationSpriteIndexedAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcHackRotationSpriteIndexedAnimation_4 | Z_jm__getAnimationSize_0 | Z_jm__paintFrame_4 | Z_jm__paintXY_3 | 
    Z_jm__paint_1 | Z_jm__nextRotation_0 | Z_jm__previousRotation_0 | Z_jm__getSize_0 | 
    Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 => true
    _ => false
  }
}
fn jdisp_JcHackRotationSpriteIndexedAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHackRotationSpriteIndexedAnimation_4 => i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getAnimationSize_0 => i_JcHackRotationSpriteIndexedAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__paintFrame_4 => i_JcHackRotationSpriteIndexedAnimation_m_jm__paintFrame_4(this, a[0], a[1], a[2], a[3])
    Z_jm__paintXY_3 => i_JcHackRotationSpriteIndexedAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__paint_1 => i_JcHackRotationSpriteIndexedAnimation_m_jm__paint_1(this, a[0])
    Z_jm__nextRotation_0 => i_JcHackRotationSpriteIndexedAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcHackRotationSpriteIndexedAnimation_m_jm__previousRotation_0(this)
    Z_jm__getSize_0 => i_JcHackRotationSpriteIndexedAnimation_m_jm__getSize_0(this)
    Z_jm__setFrame_1 => i_JcHackRotationSpriteIndexedAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcHackRotationSpriteIndexedAnimation_m_jm__getFrame_0(this)
    Z_jm__setSequence_1 => i_JcHackRotationSpriteIndexedAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcHackRotationSpriteIndexedAnimation_m_jm__getSequence_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHackRotationSpriteIndexedAnimation.val {
    jci_JcHackRotationSpriteIndexedAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcHackRotationSpriteIndexedAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0())
  return { let jo1 = v_l__sprite; let jo2 = v_l__image; let jo3 = v_l__angleInfo; let jo4 = v_l__animationBehavior; ignore(s_JcHackRotationSpriteIndexedAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcHackRotationSpriteIndexedAnimation(), false); ignore(i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jinit__JcHackRotationSpriteIndexedAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__sprite : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, v_l__angleInfo, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_op_div_i(I(360L), jr_conv(jr_send(jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i'))), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__sprite, v_l__sprite))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__paintFrame_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__frame : JV = a2
  let mut v_l__x : JV = a3
  let mut v_l__y : JV = a4
  ignore(jr_send(this, Z_jm__setFrame_1, [v_l__frame]))
  ignore(jr_send(this, Z_jm__paintXY_3, [v_l__g, v_l__x, v_l__y]))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setPosition_2, [v_l__x, v_l__y]))
  ignore(jr_send(this, Z_jm__paint_1, [v_l__g]))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__g : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__paint_1, [v_l__g]))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__nextFrame_0, []))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__prevFrame_0, []))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__sprite), Z_jm__getRawFrameCount_0, [])
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__sprite), Z_jm__setFrame_1, [v_l__frame]))
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__sprite), Z_jm__getFrame_0, [])
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcHackRotationSpriteIndexedAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}

