// Generated Code Do Not Modify

//@class JcLeftToRightImageAnimation class
//@sel Z_jinit__JcLeftToRightImageAnimation_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__currentWidth
//@fld Q_f__anchor__LeftToRightImageAnimation
let jsv_JcLeftToRightImageAnimation : FixedArray[JV] = [Null]
let jci_JcLeftToRightImageAnimation : Ref[Bool] = { val: false }
let jdc_JcLeftToRightImageAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcLeftToRightImageAnimation() -> JDesc {
  match jdc_JcLeftToRightImageAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLeftToRightImageAnimation", "org.allbinary.animation.image", "class", jhas_JcLeftToRightImageAnimation, jdisp_JcLeftToRightImageAnimation, jr_no_new_instance)
      jdc_JcLeftToRightImageAnimation.val = Some(d)
      d.set_super(jdesc_JcImageSegmentAnimation())
      d.add_slot(Q_f__currentWidth, I(0L))
      d.add_slot(Q_f__anchor__LeftToRightImageAnimation, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcLeftToRightImageAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcLeftToRightImageAnimation_m_jclinit_0())
  jsv_JcLeftToRightImageAnimation
}
fn jhas_JcLeftToRightImageAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcLeftToRightImageAnimation_3 | Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | Z_jm__setFrame_1 | 
    Z_jm__update_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcLeftToRightImageAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLeftToRightImageAnimation_3 => i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(this, a[0], a[1], a[2])
    Z_jm__nextFrame_0 => i_JcLeftToRightImageAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcLeftToRightImageAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcLeftToRightImageAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__update_0 => i_JcLeftToRightImageAnimation_m_jm__update_0(this)
    Z_jm__paintXY_3 => i_JcLeftToRightImageAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLeftToRightImageAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLeftToRightImageAnimation.val {
    jci_JcLeftToRightImageAnimation.val = true
    ignore(s_JcImageSegmentAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcLeftToRightImageAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcLeftToRightImageAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__sequenceArray; let jo3 = v_l__animationBehavior; ignore(s_JcLeftToRightImageAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcLeftToRightImageAnimation(), false); ignore(i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcLeftToRightImageAnimation_m_jinit__JcLeftToRightImageAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__sequenceArray : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(this, v_l__image, v_l__sequenceArray, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__anchor__LeftToRightImageAnimation, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__currentWidth, I(0L)))
  if jr_jeq(jr_aget(jr_send(this, Z_jm__getSequence_0, []), I(0L)), jr_neg(I(1L), 'i')) {
    ignore(jr_send(this, Z_jm__setFrame_1, [jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))]))
  }
  Null
}
fn i_JcLeftToRightImageAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_aget(jr_send(this, Z_jm__getSequence_0, []), I(0L)), jr_neg(I(1L), 'i')) {
    ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, []))
  } else {
    ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, []))
  }
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLeftToRightImageAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_aget(jr_send(this, Z_jm__getSequence_0, []), I(0L)), jr_neg(I(1L), 'i')) {
    ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, []))
  } else {
    ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, []))
  }
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLeftToRightImageAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__setFrame_1, [v_l__index]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcLeftToRightImageAnimation_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__currentWidth, jr_op_div_i(jr_op_mul_i(jr_send(this, Z_jm__getDrawWidth_0, []), jr_send(this, Z_jm__getFrame_0, [])), jr_send(this, Z_jm__getSize_0, []))))
  Null
}
fn i_JcLeftToRightImageAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawRegion_9, [jr_send(this, Z_jm__getImage_0, []), jr_send(this, Z_jm__getStartX_0, []), jr_send(this, Z_jm__getStartY_0, []), jr_getf(this, Q_f__currentWidth), jr_send(this, Z_jm__getDrawHeight_0, []), jss_JcSprite()[X_JcSprite_f_TRANS__NONE], v_l__x, v_l__y, jr_getf(this, Q_f__anchor__LeftToRightImageAnimation)]))
  Null
}

