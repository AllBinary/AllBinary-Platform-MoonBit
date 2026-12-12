// Generated Code Do Not Modify

//@class JcTweenedImageAnimation class
//@sel Z_jinit__JcTweenedImageAnimation_5
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__totalFrames
//@fld Q_f__circularIndexUtil
//@fld Q_f__anchor
let jsv_JcTweenedImageAnimation : FixedArray[JV] = [Null]
let jci_JcTweenedImageAnimation : Ref[Bool] = { val: false }
let jdc_JcTweenedImageAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcTweenedImageAnimation() -> JDesc {
  match jdc_JcTweenedImageAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTweenedImageAnimation", "org.allbinary.animation.image", "class", jhas_JcTweenedImageAnimation, jdisp_JcTweenedImageAnimation, jr_no_new_instance)
      jdc_JcTweenedImageAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__totalFrames, I(0L))
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcTweenedImageAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcTweenedImageAnimation_m_jclinit_0())
  jsv_JcTweenedImageAnimation
}
fn jhas_JcTweenedImageAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcTweenedImageAnimation_5 | Z_jm__getAnimationSize_0 | Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | 
    Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__getSize_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__paintXY_3 | Z_jm__close_0 | Z_jm__finalize_0 => true
    _ => false
  }
}
fn jdisp_JcTweenedImageAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTweenedImageAnimation_5 => i_JcTweenedImageAnimation_m_jinit__JcTweenedImageAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getAnimationSize_0 => i_JcTweenedImageAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__nextFrame_0 => i_JcTweenedImageAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcTweenedImageAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcTweenedImageAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcTweenedImageAnimation_m_jm__getFrame_0(this)
    Z_jm__getSize_0 => i_JcTweenedImageAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcTweenedImageAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcTweenedImageAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcTweenedImageAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__close_0 => i_JcTweenedImageAnimation_m_jm__close_0(this)
    Z_jm__finalize_0 => i_JcTweenedImageAnimation_m_jm__finalize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTweenedImageAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTweenedImageAnimation.val {
    jci_JcTweenedImageAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcTweenedImageAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__totalFrames : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcTweenedImageAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__dx; let jo3 = v_l__dy; let jo4 = v_l__totalFrames; let jo5 = v_l__animationBehavior; ignore(s_JcTweenedImageAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcTweenedImageAnimation(), false); ignore(i_JcTweenedImageAnimation_m_jinit__JcTweenedImageAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcTweenedImageAnimation_m_jinit__JcTweenedImageAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__dx : JV = a2
  let mut v_l__dy : JV = a3
  let mut v_l__totalFrames : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  ignore(jr_setf(this, Q_f__totalFrames, v_l__totalFrames))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_getf(this, Q_f__totalFrames))))
  Null
}
fn i_JcTweenedImageAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcTweenedImageAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcTweenedImageAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  Null
}
fn i_JcTweenedImageAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  Null
}
fn i_JcTweenedImageAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  Null
}
fn i_JcTweenedImageAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalFrames)
  Null
}
fn i_JcTweenedImageAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcTweenedImageAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcTweenedImageAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__frame : JV = Null
  let mut v_l__currentX : JV = Null
  let mut v_l__currentY : JV = Null
  v_l__frame = jr_send(this, Z_jm__getFrame_0, [])
  v_l__currentX = jr_op_mul_i(jr_getf(this, Q_f__dx), v_l__frame)
  v_l__currentY = jr_op_mul_i(jr_getf(this, Q_f__dy), v_l__frame)
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__image), jr_op_add_i(v_l__x, v_l__currentX), jr_op_add_i(v_l__y, v_l__currentY), jr_getf(this, Q_f__anchor)]))
  Null
}
fn i_JcTweenedImageAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}
fn i_JcTweenedImageAnimation_m_jm__finalize_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}

