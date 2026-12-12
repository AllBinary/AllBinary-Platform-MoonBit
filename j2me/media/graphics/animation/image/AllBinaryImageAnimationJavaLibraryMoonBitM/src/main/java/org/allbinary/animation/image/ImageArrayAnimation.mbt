// Generated Code Do Not Modify

//@class JcImageArrayAnimation class
//@sel Z_jinit__JcImageArrayAnimation_2
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__previousFrame_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__getFrame_0
//@sel Z_jm__getSize_0
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__getImage_1
//@sel Z_jm__getImageArray_0
//@sel Z_jm__setImageArray_1
//@sel Z_jm__paintXY_3
//@fld Q_f__imageArray
//@fld Q_f__totalFrames
//@fld Q_f__circularIndexUtil
//@fld Q_f__anchor
let jsv_JcImageArrayAnimation : FixedArray[JV] = [Null]
let jci_JcImageArrayAnimation : Ref[Bool] = { val: false }
let jdc_JcImageArrayAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayAnimation() -> JDesc {
  match jdc_JcImageArrayAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArrayAnimation, jdisp_JcImageArrayAnimation, jr_no_new_instance)
      jdc_JcImageArrayAnimation.val = Some(d)
      d.set_super(jdesc_JcIndexedAnimation())
      d.add_slot(Q_f__imageArray, Null)
      d.add_slot(Q_f__totalFrames, I(0L))
      d.add_slot(Q_f__circularIndexUtil, Null)
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayAnimation_m_jclinit_0())
  jsv_JcImageArrayAnimation
}
fn jhas_JcImageArrayAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayAnimation_2 | Z_jm__getAnimationSize_0 | Z_jm__nextFrame_0 | Z_jm__previousFrame_0 | 
    Z_jm__setFrame_1 | Z_jm__getFrame_0 | Z_jm__getSize_0 | Z_jm__setSequence_1 | 
    Z_jm__getSequence_0 | Z_jm__getImage_1 | Z_jm__getImageArray_0 | Z_jm__setImageArray_1 | 
    Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcImageArrayAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayAnimation_2 => i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(this, a[0], a[1])
    Z_jm__getAnimationSize_0 => i_JcImageArrayAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__nextFrame_0 => i_JcImageArrayAnimation_m_jm__nextFrame_0(this)
    Z_jm__previousFrame_0 => i_JcImageArrayAnimation_m_jm__previousFrame_0(this)
    Z_jm__setFrame_1 => i_JcImageArrayAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__getFrame_0 => i_JcImageArrayAnimation_m_jm__getFrame_0(this)
    Z_jm__getSize_0 => i_JcImageArrayAnimation_m_jm__getSize_0(this)
    Z_jm__setSequence_1 => i_JcImageArrayAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcImageArrayAnimation_m_jm__getSequence_0(this)
    Z_jm__getImage_1 => i_JcImageArrayAnimation_m_jm__getImage_1(this, a[0])
    Z_jm__getImageArray_0 => i_JcImageArrayAnimation_m_jm__getImageArray_0(this)
    Z_jm__setImageArray_1 => i_JcImageArrayAnimation_m_jm__setImageArray_1(this, a[0])
    Z_jm__paintXY_3 => i_JcImageArrayAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayAnimation.val {
    jci_JcImageArrayAnimation.val = true
    ignore(s_JcIndexedAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageArrayAnimation_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(s_JcImageArrayAnimation_m_jclinit_0())
  return { let jo1 = v_l__imageArray; let jo2 = v_l__animationBehavior; ignore(s_JcImageArrayAnimation_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcImageArrayAnimation(), false); ignore(i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcImageArrayAnimation_m_jinit__JcImageArrayAnimation_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  let mut v_l__animationBehavior : JV = a2
  ignore(i_JcIndexedAnimation_m_jinit__JcIndexedAnimation_1(this, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__imageArray, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY]))
  ignore(jr_setf(this, Q_f__circularIndexUtil, jss_JcCircularIndexUtil()[X_JcCircularIndexUtil_f_NULL__CIRCULAR__INDEX__UTIL]))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_send(this, Z_jm__setImageArray_1, [v_l__imageArray]))
  Null
}
fn i_JcImageArrayAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcImageArrayAnimation_m_jm__nextFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__next_0, []))
  Null
}
fn i_JcImageArrayAnimation_m_jm__previousFrame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__previous_0, []))
  Null
}
fn i_JcImageArrayAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  Null
}
fn i_JcImageArrayAnimation_m_jm__getFrame_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  Null
}
fn i_JcImageArrayAnimation_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalFrames)
  Null
}
fn i_JcImageArrayAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcImageArrayAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcImageArrayAnimation_m_jm__getImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_aget(jr_getf(this, Q_f__imageArray), v_l__index)
  Null
}
fn i_JcImageArrayAnimation_m_jm__getImageArray_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__imageArray)
  Null
}
fn i_JcImageArrayAnimation_m_jm__setImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(jr_setf(this, Q_f__imageArray, v_l__imageArray))
  ignore(jr_setf(this, Q_f__totalFrames, jr_alen(v_l__imageArray)))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_getf(this, Q_f__totalFrames))))
  Null
}
fn i_JcImageArrayAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_aget(jr_getf(this, Q_f__imageArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}

