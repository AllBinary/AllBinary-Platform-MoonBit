// Generated Code Do Not Modify

//@class JcImageAnimation class
//@sel Z_jinit__JcImageAnimation_2
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__getImage_0
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__image
//@fld Q_f__anchor
let jsv_JcImageAnimation : FixedArray[JV] = [Null]
let jci_JcImageAnimation : Ref[Bool] = { val: false }
let jdc_JcImageAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageAnimation() -> JDesc {
  match jdc_JcImageAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageAnimation", "org.allbinary.animation.image", "class", jhas_JcImageAnimation, jdisp_JcImageAnimation, jr_no_new_instance)
      jdc_JcImageAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageAnimation_m_jclinit_0())
  jsv_JcImageAnimation
}
fn jhas_JcImageAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageAnimation_2 | Z_jm__getAnimationSize_0 | Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | 
    Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__getSize_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__paintXY_3 | Z_jm__getImage_0 | Z_jm__close_0 | 
    Z_jm__finalize_0 => true
    _ => false
  }
}
fn jdisp_JcImageAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageAnimation_2 => i_JcImageAnimation_m_jinit__JcImageAnimation_2(this, a[0], a[1])
    Z_jm__getAnimationSize_0 => i_JcImageAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__nextFrame_0 => i_JcImageAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcImageAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcImageAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcImageAnimation_m_jm__getFrame_0(this)
    Z_jm__getSize_0 => i_JcImageAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcImageAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcImageAnimation_m_jm__getSequence_0(this)
    Z_jm__paintXY_3 => i_JcImageAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__getImage_0 => i_JcImageAnimation_m_jm__getImage_0(this)
    Z_jm__close_0 => i_JcImageAnimation_m_jm__close_0(this)
    Z_jm__finalize_0 => i_JcImageAnimation_m_jm__finalize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageAnimation.val {
    jci_JcImageAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcImageAnimation_m_jclinit_0())
  return { let jo1 = v_l__image; let jo2 = v_l__animationBehavior; ignore(s_JcImageAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageAnimation(), false); ignore(i_JcImageAnimation_m_jinit__JcImageAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageAnimation_m_jinit__JcImageAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__image, v_l__image))
  Null
}
fn i_JcImageAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcImageAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcImageAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcImageAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  Null
}
fn i_JcImageAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return I(0L)
  Null
}
fn i_JcImageAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return I(1L)
  Null
}
fn i_JcImageAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcImageAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcImageAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__image), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}
fn i_JcImageAnimation_m_jm__getImage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__image)
  Null
}
fn i_JcImageAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}
fn i_JcImageAnimation_m_jm__finalize_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcDisposalUtil_m_jm__getInstance_0(), Z_jm__disposeImage_1, [jr_getf(this, Q_f__image)]))
  Null
}

