// Generated Code Do Not Modify

//@class JcImageArrayBaseRotationAnimation class
//@sel Z_jinit__JcImageArrayBaseRotationAnimation_3
//@sel Z_jm__getAnimationSize_0
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__setSequence_1
//@sel Z_jm__getSequence_0
//@sel Z_jm__setImageArray_1
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__imageModifierUtil
//@fld Q_f__originalImageArray
//@fld Q_f__imageArray
//@fld Q_f__currentImage
//@fld Q_f__totalFrames
//@fld Q_f__anchor
let jsv_JcImageArrayBaseRotationAnimation : FixedArray[JV] = [Null]
let jci_JcImageArrayBaseRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcImageArrayBaseRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcImageArrayBaseRotationAnimation() -> JDesc {
  match jdc_JcImageArrayBaseRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageArrayBaseRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcImageArrayBaseRotationAnimation, jdisp_JcImageArrayBaseRotationAnimation, jr_no_new_instance)
      jdc_JcImageArrayBaseRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcRotationAnimation())
      d.add_slot(Q_f__imageModifierUtil, Null)
      d.add_slot(Q_f__originalImageArray, Null)
      d.add_slot(Q_f__imageArray, Null)
      d.add_slot(Q_f__currentImage, Null)
      d.add_slot(Q_f__totalFrames, I(0L))
      d.add_slot(Q_f__anchor, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcImageArrayBaseRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageArrayBaseRotationAnimation_m_jclinit_0())
  jsv_JcImageArrayBaseRotationAnimation
}
fn jhas_JcImageArrayBaseRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageArrayBaseRotationAnimation_3 | Z_jm__getAnimationSize_0 | Z_jm__setAlpha_1 | Z_jm__nextRotation_0 | 
    Z_jm__previousRotation_0 | Z_jm__setFrame_1 | Z_jm__setSequence_1 | Z_jm__getSequence_0 | 
    Z_jm__setImageArray_1 | Z_jm__paintXY_3 | Z_jm__close_0 | Z_jm__finalize_0 => true
    _ => false
  }
}
fn jdisp_JcImageArrayBaseRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageArrayBaseRotationAnimation_3 => i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(this, a[0], a[1], a[2])
    Z_jm__getAnimationSize_0 => i_JcImageArrayBaseRotationAnimation_m_jm__getAnimationSize_0(this)
    Z_jm__setAlpha_1 => i_JcImageArrayBaseRotationAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__nextRotation_0 => i_JcImageArrayBaseRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcImageArrayBaseRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__setFrame_1 => i_JcImageArrayBaseRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__setSequence_1 => i_JcImageArrayBaseRotationAnimation_m_jm__setSequence_1(this, a[0])
    Z_jm__getSequence_0 => i_JcImageArrayBaseRotationAnimation_m_jm__getSequence_0(this)
    Z_jm__setImageArray_1 => i_JcImageArrayBaseRotationAnimation_m_jm__setImageArray_1(this, a[0])
    Z_jm__paintXY_3 => i_JcImageArrayBaseRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__close_0 => i_JcImageArrayBaseRotationAnimation_m_jm__close_0(this)
    Z_jm__finalize_0 => i_JcImageArrayBaseRotationAnimation_m_jm__finalize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageArrayBaseRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageArrayBaseRotationAnimation.val {
    jci_JcImageArrayBaseRotationAnimation.val = true
    ignore(s_JcRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcImageArrayBaseRotationAnimation_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__originalImageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(s_JcImageArrayBaseRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__originalImageArray; let jo2 = v_l__angleInfo; let jo3 = v_l__animationBehavior; ignore(s_JcImageArrayBaseRotationAnimation_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcImageArrayBaseRotationAnimation(), false); ignore(i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jinit__JcImageArrayBaseRotationAnimation_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__originalImageArray : JV = a1
  let mut v_l__angleInfo : JV = a2
  let mut v_l__animationBehavior : JV = a3
  ignore(i_JcRotationAnimation_m_jinit__JcRotationAnimation_3(this, v_l__angleInfo, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_op_div_i(I(360L), jr_conv(jr_send(jr_send(v_l__angleInfo, Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, []), 'i'))), v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__imageModifierUtil, s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0()))
  ignore(jr_setf(this, Q_f__imageArray, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE__ARRAY]))
  ignore(jr_setf(this, Q_f__anchor, jss_JcAnchor()[X_JcAnchor_f_TOP__LEFT]))
  ignore(jr_setf(this, Q_f__originalImageArray, v_l__originalImageArray))
  ignore(jr_send(this, Z_jm__setImageArray_1, [jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__getImageArray_1, [v_l__originalImageArray])]))
  ignore(jr_setf(this, Q_f__currentImage, jr_aget(jr_getf(this, Q_f__imageArray), jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, []))))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__getAnimationSize_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getSize_0, [])
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  let mut v_l__index : JV = Null
  if !jr_jeq(jr_getf(this, Q_f__alphaP), v_l__alpha) {
    ignore(jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__setAlpha_1, [v_l__alpha]))
    ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__reset_0, []))
    v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
    ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__setAlpha_4, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index), jr_aget(jr_getf(this, Q_f__imageArray), v_l__index), v_l__index, jr_getf(this, Q_f__alphaP)]))
  }
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__nextRotation_0, []))
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__setAlpha_4, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index), jr_aget(jr_getf(this, Q_f__imageArray), v_l__index), v_l__index, jr_getf(this, Q_f__alphaP)]))
  ignore(jr_setf(this, Q_f__currentImage, jr_aget(jr_getf(this, Q_f__imageArray), v_l__index)))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__previousRotation_0, []))
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__setAlpha_4, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index), jr_aget(jr_getf(this, Q_f__imageArray), v_l__index), v_l__index, jr_getf(this, Q_f__alphaP)]))
  ignore(jr_setf(this, Q_f__currentImage, jr_aget(jr_getf(this, Q_f__imageArray), v_l__index)))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index2 : JV = a1
  let mut v_l__index : JV = Null
  ignore(jr_supsend(this, jdesc_JcRotationAnimation(), Z_jm__setFrame_1, [v_l__index2]))
  v_l__index = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__setAlpha_4, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index), jr_aget(jr_getf(this, Q_f__imageArray), v_l__index), v_l__index, jr_getf(this, Q_f__alphaP)]))
  ignore(jr_setf(this, Q_f__currentImage, jr_aget(jr_getf(this, Q_f__imageArray), v_l__index)))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__setSequence_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sequence : JV = a1
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__getSequence_0(this : JV) -> JV raise JErr {
  return s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0()
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__setImageArray_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__imageArray : JV = a1
  ignore(jr_setf(this, Q_f__imageArray, v_l__imageArray))
  ignore(jr_setf(this, Q_f__totalFrames, jr_alen(v_l__imageArray)))
  ignore(jr_setf(this, Q_f__circularIndexUtil, s_JcCircularIndexUtil_m_jm__createInstance_1(jr_getf(this, Q_f__totalFrames))))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__currentImage), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  let mut v_l__disposalUtil : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  v_l__disposalUtil = s_JcDisposalUtil_m_jm__getInstance_0()
  v_l__size2 = jr_alen(jr_getf(this, Q_f__imageArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__imageArray), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__originalImageArray))
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_getf(this, Q_f__currentImage)]))
  Null
}
fn i_JcImageArrayBaseRotationAnimation_m_jm__finalize_0(this : JV) -> JV raise JErr {
  let mut v_l__disposalUtil : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  v_l__disposalUtil = s_JcDisposalUtil_m_jm__getInstance_0()
  v_l__size2 = jr_alen(jr_getf(this, Q_f__imageArray))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__imageArray), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__originalImageArray))
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_getf(this, Q_f__currentImage)]))
  Null
}

