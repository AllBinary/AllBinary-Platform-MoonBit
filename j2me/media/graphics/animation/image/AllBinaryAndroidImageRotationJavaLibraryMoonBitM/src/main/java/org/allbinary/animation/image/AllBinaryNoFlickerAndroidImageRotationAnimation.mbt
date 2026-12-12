// Generated Code Do Not Modify

//@class JcAllBinaryNoFlickerAndroidImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__changeBasicColor_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@fld Q_f__imageModifierUtil
//@fld Q_f__androidImageUtil
//@fld Q_f__matrix
//@fld Q_f__halfWidth
//@fld Q_f__halfHeight
//@fld Q_f__increment
//@fld Q_f__originalImage
//@fld Q_f__twoImages
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
let jsv_JcAllBinaryNoFlickerAndroidImageRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation() -> JDesc {
  match jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryNoFlickerAndroidImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryNoFlickerAndroidImageRotationAnimation, jdisp_JcAllBinaryNoFlickerAndroidImageRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinaryNoFlickerAndroidImageRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcImageBaseRotationAnimation())
      d.add_slot(Q_f__imageModifierUtil, Null)
      d.add_slot(Q_f__androidImageUtil, Null)
      d.add_slot(Q_f__matrix, Null)
      d.add_slot(Q_f__halfWidth, I(0L))
      d.add_slot(Q_f__halfHeight, I(0L))
      d.add_slot(Q_f__increment, I(0L))
      d.add_slot(Q_f__originalImage, Null)
      d.add_slot(Q_f__twoImages, Null)
      d.add_slot(Q_f__imageToShow, Null)
      d.add_slot(Q_f__bufferedImageIndex, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryNoFlickerAndroidImageRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0())
  jsv_JcAllBinaryNoFlickerAndroidImageRotationAnimation
}
fn jhas_JcAllBinaryNoFlickerAndroidImageRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5 | Z_jm__setBasicColorP_1 | Z_jm__changeBasicColor_1 | Z_jm__setAlpha_1 | 
    Z_jm__nextRotation_0 | Z_jm__previousRotation_0 | Z_jm__updateImage_0 | Z_jm__setFrame_1 | 
    Z_jm__swap_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryNoFlickerAndroidImageRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__setBasicColorP_1 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__changeBasicColor_1 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1(this, a[0])
    Z_jm__setAlpha_1 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__nextRotation_0 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__updateImage_0 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__updateImage_0(this)
    Z_jm__setFrame_1 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__swap_0 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__swap_0(this)
    Z_jm__paintXY_3 => i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation.val {
    jci_JcAllBinaryNoFlickerAndroidImageRotationAnimation.val = true
    ignore(s_JcImageBaseRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__originalImage; let jo2 = v_l__image; let jo3 = v_l__angleInfo; let jo4 = v_l__totalAngle; let jo5 = v_l__animationBehavior; ignore(s_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryNoFlickerAndroidImageRotationAnimation(), false); ignore(i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jinit__JcAllBinaryNoFlickerAndroidImageRotationAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(this, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__imageModifierUtil, s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0()))
  ignore(jr_setf(this, Q_f__androidImageUtil, s_JcAndroidImageUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__matrix, s_JcMatrix_m_jnew_0()))
  ignore(jr_setf(this, Q_f__twoImages, jr_newarr([I(2L)], Null)))
  ignore(jr_setf(this, Q_f__originalImage, v_l__originalImage))
  ignore(jr_setf(this, Q_f__halfWidth, jr_op_shr_i(jr_send(v_l__image, Z_jm__getWidth_0, []), I(1L))))
  ignore(jr_setf(this, Q_f__halfHeight, jr_op_shr_i(jr_send(v_l__image, Z_jm__getHeight_0, []), I(1L))))
  ignore(jr_setf(this, Q_f__increment, jr_send(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngleIncrementInfo_0, []), Z_jm__getAngleIncrement_0, [])))
  ignore(jr_setf(this, Q_f__imageToShow, v_l__image))
  ignore(jr_aset(jr_getf(this, Q_f__twoImages), I(0L), v_l__image))
  ignore(jr_aset(jr_getf(this, Q_f__twoImages), I(1L), jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImage_1, [v_l__image])))
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getBasicColorP_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__setColor_4, [jr_getf(this, Q_f__originalImage), jr_getf(this, Q_f__imageToShow), I(0L), v_l__basicColor]))
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(jr_getf(this, Q_f__matrix), Z_jm__setRotate_3, [D(0.0), jr_conv(jr_getf(this, Q_f__halfWidth), 'd'), jr_conv(jr_getf(this, Q_f__halfHeight), 'd')]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__changeBasicColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__alpha : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if !jr_jeq(jr_getf(this, Q_f__alphaP), v_l__alpha) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setAlpha_1, [v_l__alpha]))
  ignore(jr_send(jr_getf(this, Q_f__imageModifierUtil), Z_jm__setAlpha_4, [jr_getf(this, Q_f__originalImage), jr_getf(this, Q_f__imageToShow), I(0L), jr_getf(this, Q_f__alphaP)]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(jr_getf(this, Q_f__matrix), Z_jm__setRotate_3, [D(0.0), jr_conv(jr_getf(this, Q_f__halfWidth), 'd'), jr_conv(jr_getf(this, Q_f__halfHeight), 'd')]))
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, []))
  ignore(jr_send(jr_getf(this, Q_f__matrix), Z_jm__setRotate_3, [jr_conv(jr_getf(this, Q_f__increment), 'd'), jr_conv(jr_getf(this, Q_f__halfWidth), 'd'), jr_conv(jr_getf(this, Q_f__halfHeight), 'd')]))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, []))
  ignore(jr_send(jr_getf(this, Q_f__matrix), Z_jm__setRotate_3, [jr_conv(jr_neg(jr_getf(this, Q_f__increment), 'i'), 'd'), jr_conv(jr_getf(this, Q_f__halfWidth), 'd'), jr_conv(jr_getf(this, Q_f__halfHeight), 'd')]))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__updateImage_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__androidImageUtil), Z_jm__rotate_4, [jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), jr_getf(this, Q_f__originalImage), jr_getf(this, Q_f__matrix), jr_getf(jr_getf(this, Q_f__imageModifierUtil), Q_f__paint)]))
  ignore(jr_send(this, Z_jm__swap_0, []))
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__currentFrame : JV = Null
  let mut v_l__newFrame : JV = Null
  v_l__currentFrame = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__setIndex_1, [v_l__index]))
  v_l__newFrame = jr_send(jr_getf(this, Q_f__circularIndexUtil), Z_jm__getIndex_0, [])
  ignore(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__adjustAngle_1, [v_l__newFrame]))
  ignore(jr_send(jr_getf(this, Q_f__matrix), Z_jm__setRotate_3, [jr_op_mul_d(jr_conv(jr_op_sub_i(v_l__newFrame, v_l__currentFrame), 'd'), jr_conv(jr_getf(this, Q_f__increment), 'd')), jr_conv(jr_getf(this, Q_f__halfWidth), 'd'), jr_conv(jr_getf(this, Q_f__halfHeight), 'd')]))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__swap_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__imageToShow, jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex))))
  if jr_jeq(jr_getf(this, Q_f__bufferedImageIndex), I(0L)) {
    ignore(jr_setf(this, Q_f__bufferedImageIndex, I(1L)))
  } else {
    ignore(jr_setf(this, Q_f__bufferedImageIndex, I(0L)))
  }
  Null
}
fn i_JcAllBinaryNoFlickerAndroidImageRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__imageToShow), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}

