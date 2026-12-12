// Generated Code Do Not Modify

//@class JcAllBinaryJ2SEImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__setScale_2
//@sel Z_jm__setMaxScale_2
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@sel Z_jm__close_0
//@sel Z_jm__finalize_0
//@fld Q_f__imageRotationUtil
//@fld Q_f__imageModifierUtil
//@fld Q_f__realOriginalImage
//@fld Q_f__originalImageArray
//@fld Q_f__twoImages
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
//@fld Q_f__lastScaleX
//@fld Q_f__lastScaleY
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__maxScaleX
//@fld Q_f__maxScaleY
//@fld Q_f__alphaProcessor
//@fld Q_f__setColorProcessor
//@fld Q_f__changeColorProcessor
//@fld Q_f__scaleProcessor
let jsv_JcAllBinaryJ2SEImageRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinaryJ2SEImageRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinaryJ2SEImageRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryJ2SEImageRotationAnimation() -> JDesc {
  match jdc_JcAllBinaryJ2SEImageRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryJ2SEImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryJ2SEImageRotationAnimation, jdisp_JcAllBinaryJ2SEImageRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinaryJ2SEImageRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcImageBaseRotationAnimation())
      d.add_slot(Q_f__imageRotationUtil, Null)
      d.add_slot(Q_f__imageModifierUtil, Null)
      d.add_slot(Q_f__realOriginalImage, Null)
      d.add_slot(Q_f__originalImageArray, Null)
      d.add_slot(Q_f__twoImages, Null)
      d.add_slot(Q_f__imageToShow, Null)
      d.add_slot(Q_f__bufferedImageIndex, I(0L))
      d.add_slot(Q_f__lastScaleX, D(0.0))
      d.add_slot(Q_f__lastScaleY, D(0.0))
      d.add_slot(Q_f__scaleX, D(0.0))
      d.add_slot(Q_f__scaleY, D(0.0))
      d.add_slot(Q_f__maxScaleX, D(0.0))
      d.add_slot(Q_f__maxScaleY, D(0.0))
      d.add_slot(Q_f__alphaProcessor, Null)
      d.add_slot(Q_f__setColorProcessor, Null)
      d.add_slot(Q_f__changeColorProcessor, Null)
      d.add_slot(Q_f__scaleProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryJ2SEImageRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0())
  jsv_JcAllBinaryJ2SEImageRotationAnimation
}
fn jhas_JcAllBinaryJ2SEImageRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5 | Z_jm__setBasicColorP_1 | Z_jm__changeBasicColor_1 | Z_jm__setAlpha_1 | 
    Z_jm__setScale_2 | Z_jm__setMaxScale_2 | Z_jm__nextRotation_0 | Z_jm__previousRotation_0 | 
    Z_jm__updateImage_0 | Z_jm__setFrame_1 | Z_jm__swap_0 | Z_jm__paintXY_3 | 
    Z_jm__close_0 | Z_jm__finalize_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryJ2SEImageRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryJ2SEImageRotationAnimation_5 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setBasicColorP_1 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__changeBasicColor_1 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__changeBasicColor_1(this, a[0])
    Z_jm__setAlpha_1 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__setScale_2 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setScale_2(this, a[0], a[1])
    Z_jm__setMaxScale_2 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setMaxScale_2(this, a[0], a[1])
    Z_jm__nextRotation_0 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__updateImage_0 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__updateImage_0(this)
    Z_jm__setFrame_1 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__swap_0 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__swap_0(this)
    Z_jm__paintXY_3 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    Z_jm__close_0 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__close_0(this)
    Z_jm__finalize_0 => i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__finalize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryJ2SEImageRotationAnimation.val {
    jci_JcAllBinaryJ2SEImageRotationAnimation.val = true
    ignore(s_JcImageBaseRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryJ2SEImageRotationAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__originalImage; let jo2 = v_l__image; let jo3 = v_l__angleInfo; let jo4 = v_l__totalAngle; let jo5 = v_l__animationBehavior; ignore(s_JcAllBinaryJ2SEImageRotationAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryJ2SEImageRotationAnimation(), false); ignore(i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jinit__JcAllBinaryJ2SEImageRotationAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(this, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__imageRotationUtil, s_JcImageRotationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageModifierUtil, s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0()))
  ignore(jr_setf(this, Q_f__originalImageArray, jr_newarr([I(1L)], Null)))
  ignore(jr_setf(this, Q_f__twoImages, jr_newarr([I(2L)], Null)))
  ignore(jr_setf(this, Q_f__lastScaleX, D(1.0)))
  ignore(jr_setf(this, Q_f__lastScaleY, D(1.0)))
  ignore(jr_setf(this, Q_f__scaleX, D(1.0)))
  ignore(jr_setf(this, Q_f__scaleY, D(1.0)))
  ignore(jr_setf(this, Q_f__alphaProcessor, s_JcModifierBaseProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__setColorProcessor, s_JcModifierBaseProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__changeColorProcessor, s_JcModifierBaseProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__scaleProcessor, s_JcScaleProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__realOriginalImage, v_l__originalImage))
  ignore(jr_aset(jr_getf(this, Q_f__originalImageArray), I(0L), v_l__originalImage))
  ignore(jr_setf(this, Q_f__imageToShow, v_l__image))
  ignore(jr_aset(jr_getf(this, Q_f__twoImages), I(0L), v_l__image))
  ignore(jr_aset(jr_getf(this, Q_f__twoImages), I(1L), jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImageForRotation_1, [v_l__image])))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getBasicColorP_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_setf(this, Q_f__setColorProcessor, s_JcSetColorProcessor_m_jm__getInstance_0()))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__changeBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getChangeBasicColor_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getChangeBasicColor_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__changeBasicColor_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_setf(this, Q_f__changeColorProcessor, s_JcChangeColorProcessor_m_jm__getInstance_0()))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if !jr_jeq(jr_getf(this, Q_f__alphaP), v_l__alpha) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, [v_l__alpha]))
  if jr_tb(v_l__changed) {
    ignore(jr_setf(this, Q_f__alphaProcessor, s_JcAlphaProcessor_m_jm__getInstance_0()))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__scaleX : JV = a1
  let mut v_l__scaleY : JV = a2
  ignore(jr_setf(this, Q_f__scaleX, v_l__scaleX))
  ignore(jr_setf(this, Q_f__scaleY, v_l__scaleY))
  if (!jr_jeq(jr_getf(this, Q_f__scaleX), jr_getf(this, Q_f__lastScaleX)) || !jr_jeq(jr_getf(this, Q_f__scaleY), jr_getf(this, Q_f__lastScaleY))) {
    ignore(jr_send(jr_getf(this, Q_f__scaleProcessor), Z_jm__update_8, [jr_getf(this, Q_f__realOriginalImage), jr_getf(this, Q_f__originalImageArray), jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex), jr_getf(this, Q_f__scaleX), jr_getf(this, Q_f__scaleY), jr_getf(this, Q_f__maxScaleX), jr_getf(this, Q_f__maxScaleY)]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  ignore(jr_setf(this, Q_f__lastScaleX, jr_getf(this, Q_f__scaleX)))
  ignore(jr_setf(this, Q_f__lastScaleY, jr_getf(this, Q_f__scaleY)))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setMaxScale_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__maxScaleX : JV = a1
  let mut v_l__maxScaleY : JV = a2
  ignore(jr_setf(this, Q_f__maxScaleX, v_l__maxScaleX))
  ignore(jr_setf(this, Q_f__maxScaleY, v_l__maxScaleY))
  ignore(jr_send(jr_getf(this, Q_f__scaleProcessor), Z_jm__update_8, [jr_getf(this, Q_f__realOriginalImage), jr_getf(this, Q_f__originalImageArray), jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex), jr_getf(this, Q_f__scaleX), jr_getf(this, Q_f__scaleY), jr_getf(this, Q_f__maxScaleX), jr_getf(this, Q_f__maxScaleY)]))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, []))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, []))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__updateImage_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__imageRotationUtil), Z_jm__rotateImage_3, [jr_aget(jr_getf(this, Q_f__originalImageArray), I(0L)), jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), jr_op_add_i(jr_conv(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngle_0, []), 'i'), I(90L))]))
  ignore(jr_send(jr_getf(this, Q_f__alphaProcessor), Z_jm__updateAlpha_5, [jr_getf(this, Q_f__imageModifierUtil), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE], jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), I(0L), jr_getf(this, Q_f__alphaP)]))
  ignore(jr_send(jr_getf(this, Q_f__setColorProcessor), Z_jm__updateColor_5, [jr_getf(this, Q_f__imageModifierUtil), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE], jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), I(0L), jr_getf(this, Q_f__basicColor)]))
  ignore(jr_send(jr_getf(this, Q_f__changeColorProcessor), Z_jm__updateColor_5, [jr_getf(this, Q_f__imageModifierUtil), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE], jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), I(0L), jr_getf(this, Q_f__changeBasicColorP)]))
  ignore(jr_send(this, Z_jm__swap_0, []))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, [v_l__index]))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__swap_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__imageToShow, jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex))))
  if jr_jeq(jr_getf(this, Q_f__bufferedImageIndex), I(0L)) {
    ignore(jr_setf(this, Q_f__bufferedImageIndex, I(1L)))
  } else {
    ignore(jr_setf(this, Q_f__bufferedImageIndex, I(0L)))
  }
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__imageToShow), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__close_0(this : JV) -> JV raise JErr {
  let mut v_l__disposalUtil : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__close_0, []))
  v_l__disposalUtil = s_JcDisposalUtil_m_jm__getInstance_0()
  v_l__size2 = jr_alen(jr_getf(this, Q_f__twoImages))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__twoImages), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__originalImageArray))
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_getf(this, Q_f__realOriginalImage)]))
  ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_getf(this, Q_f__imageToShow)]))
  Null
}
fn i_JcAllBinaryJ2SEImageRotationAnimation_m_jm__finalize_0(this : JV) -> JV raise JErr {
  let mut v_l__disposalUtil : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size : JV = Null
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__finalize_0, []))
  v_l__disposalUtil = s_JcDisposalUtil_m_jm__getInstance_0()
  v_l__size2 = jr_alen(jr_getf(this, Q_f__twoImages))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__twoImages), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size = jr_alen(jr_getf(this, Q_f__originalImageArray))
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_aget(jr_getf(this, Q_f__originalImageArray), v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_getf(this, Q_f__realOriginalImage)]))
  ignore(jr_send(v_l__disposalUtil, Z_jm__disposeImage_1, [jr_getf(this, Q_f__imageToShow)]))
  Null
}

