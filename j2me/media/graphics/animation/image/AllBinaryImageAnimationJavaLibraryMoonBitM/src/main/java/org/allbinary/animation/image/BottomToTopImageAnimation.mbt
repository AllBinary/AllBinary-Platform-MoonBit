// Generated Code Do Not Modify

//@class JcBottomToTopImageAnimation class
//@sel Z_jinit__JcBottomToTopImageAnimation_2
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__update_0
//@sel Z_jm__paintXY_3
//@fld Q_f__startHeight
//@fld Q_f__currentHeight
//@fld Q_f__anchor__BottomToTopImageAnimation
let jsv_JcBottomToTopImageAnimation : FixedArray[JV] = [Null]
let jci_JcBottomToTopImageAnimation : Ref[Bool] = { val: false }
let jdc_JcBottomToTopImageAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcBottomToTopImageAnimation() -> JDesc {
  match jdc_JcBottomToTopImageAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBottomToTopImageAnimation", "org.allbinary.animation.image", "class", jhas_JcBottomToTopImageAnimation, jdisp_JcBottomToTopImageAnimation, jr_no_new_instance)
      jdc_JcBottomToTopImageAnimation.val = Some(d)
      d.set_super(jdesc_JcImageSegmentAnimation())
      d.add_slot(Q_f__startHeight, I(0L))
      d.add_slot(Q_f__currentHeight, I(0L))
      d.add_slot(Q_f__anchor__BottomToTopImageAnimation, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBottomToTopImageAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcBottomToTopImageAnimation_m_jclinit_0())
  jsv_JcBottomToTopImageAnimation
}
fn jhas_JcBottomToTopImageAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcBottomToTopImageAnimation_2 | Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | Z_jm__setFrame_1 | 
    Z_jm__update_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcBottomToTopImageAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBottomToTopImageAnimation_2 => i_JcBottomToTopImageAnimation_m_jinit__JcBottomToTopImageAnimation_2(this, a[0], a[1])
    Z_jm__nextFrame_0 => i_JcBottomToTopImageAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcBottomToTopImageAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcBottomToTopImageAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__update_0 => i_JcBottomToTopImageAnimation_m_jm__update_0(this)
    Z_jm__paintXY_3 => i_JcBottomToTopImageAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBottomToTopImageAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBottomToTopImageAnimation.val {
    jci_JcBottomToTopImageAnimation.val = true
    ignore(s_JcImageSegmentAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcBottomToTopImageAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcBottomToTopImageAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__animationBehavior; ignore(s_JcBottomToTopImageAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBottomToTopImageAnimation(), false); ignore(i_JcBottomToTopImageAnimation_m_jinit__JcBottomToTopImageAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBottomToTopImageAnimation_m_jinit__JcBottomToTopImageAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcImageSegmentAnimation_m_jinit__JcImageSegmentAnimation_3(this, v_l__image, s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0(), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__anchor__BottomToTopImageAnimation, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_send(this, Z_jm__setFrame_1, [jr_op_sub_i(jr_send(this, Z_jm__getSize_0, []), I(1L))]))
  Null
}
fn i_JcBottomToTopImageAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__previousFrame_0, []))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcBottomToTopImageAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__nextFrame_0, []))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcBottomToTopImageAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__setFrame_1, [v_l__index]))
  ignore(jr_send(this, Z_jm__update_0, []))
  Null
}
fn i_JcBottomToTopImageAnimation_m_jm__update_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__startHeight, jr_op_div_i(jr_op_mul_i(jr_send(this, Z_jm__getDrawHeight_0, []), jr_send(this, Z_jm__getFrame_0, [])), jr_send(this, Z_jm__getSize_0, []))))
  ignore(jr_setf(this, Q_f__currentHeight, jr_op_sub_i(jr_send(this, Z_jm__getDrawHeight_0, []), jr_getf(this, Q_f__startHeight))))
  Null
}
fn i_JcBottomToTopImageAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageSegmentAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawRegion_9, [jr_send(this, Z_jm__getImage_0, []), jr_send(this, Z_jm__getStartX_0, []), jr_getf(this, Q_f__startHeight), jr_send(this, Z_jm__getDrawWidth_0, []), jr_getf(this, Q_f__currentHeight), jss_JcSprite()[X_JcSprite_f_TRANS__NONE], v_l__x, jr_op_add_i(v_l__y, jr_getf(this, Q_f__startHeight)), jr_getf(this, Q_f__anchor__BottomToTopImageAnimation)]))
  Null
}

