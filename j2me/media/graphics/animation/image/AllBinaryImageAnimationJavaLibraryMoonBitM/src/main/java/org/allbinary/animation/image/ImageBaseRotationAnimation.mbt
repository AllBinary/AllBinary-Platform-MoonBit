// Generated Code Do Not Modify

//@class JcImageBaseRotationAnimation class
//@sel Z_jinit__JcImageBaseRotationAnimation_4
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getImage_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__anchor
let jsv_JcImageBaseRotationAnimation : FixedArray[JV] = [Null]
let jci_JcImageBaseRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcImageBaseRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageBaseRotationAnimation() -> JDesc {
  match jdc_JcImageBaseRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageBaseRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcImageBaseRotationAnimation, jdisp_JcImageBaseRotationAnimation, jr_no_new_instance)
      jdc_JcImageBaseRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageBaseRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageBaseRotationAnimation_m_jclinit_0())
  jsv_JcImageBaseRotationAnimation
}
fn jhas_JcImageBaseRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageBaseRotationAnimation_4 | Z_jm__getAnimationSize_0 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | 
    Z_jm__paintXY_3 | Z_jm__getImage_0 | Z_jm__getWidth_0 | Z_jm__getHeight_0 | 
    Z_jm__close_0 | Z_jm__finalize_0 => true
    _ => false
  }
}
fn jdisp_JcImageBaseRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageBaseRotationAnimation_4 => i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getAnimationSize_0 => i_JcImageBaseRotationAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__setSequence_1 => i_JcImageBaseRotationAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcImageBaseRotationAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcImageBaseRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getImage_0 => i_JcImageBaseRotationAnimation_m_jm__getImage_0(this)
    Z_jm__getWidth_0 => i_JcImageBaseRotationAnimation_m_jm__getWidth_0(this)
    Z_jm__getHeight_0 => i_JcImageBaseRotationAnimation_m_jm__getHeight_0(this)
    Z_jm__close_0 => i_JcImageBaseRotationAnimation_m_jm__close_0(this)
    Z_jm__finalize_0 => i_JcImageBaseRotationAnimation_m_jm__finalize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageBaseRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageBaseRotationAnimation.val {
    jci_JcImageBaseRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageBaseRotationAnimation_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(s_JcImageBaseRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__angleInfo; let jo3 = v_l__totalAngle; let jo4 = v_l__animationBehavior; ignore(s_JcImageBaseRotationAnimation_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcImageBaseRotationAnimation(), false); ignore(i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__totalAngle : JV = a3
  let mut v_l__animationBehavior : JV = a4
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, v_l__angleInfo, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_op_div_i(v_l__totalAngle, jr_send(jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []))), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__image), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__image)
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__getWidth_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__image), Z_jm__getWidth_0, [])
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__getHeight_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__image), Z_jm__getHeight_0, [])
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}
fn i_JcImageBaseRotationAnimation_m_jm__finalize_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}

