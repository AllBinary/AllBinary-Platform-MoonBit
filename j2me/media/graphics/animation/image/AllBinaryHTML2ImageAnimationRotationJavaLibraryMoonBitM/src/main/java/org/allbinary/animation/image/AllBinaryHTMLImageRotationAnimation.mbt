// Generated Code Do Not Modify

//@class JcAllBinaryHTMLImageRotationAnimation class
//@sel Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5
//@sel Z_jm__getCanvasSurface_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setAlpha_1
//@sel Z_jm__nextRotation_0
//@sel Z_jm__previousRotation_0
//@sel Z_jm__updateImage_0
//@sel Z_jm__setFrame_1
//@sel Z_jm__swap_0
//@sel Z_jm__paintXY_3
//@fld Q_f__imageRotationUtil
//@fld Q_f__imageModifierUtil
//@fld Q_f__originalImage
//@fld Q_f__twoImages
//@fld Q_f__canvasSurfaceArray
//@fld Q_f__imageToShow
//@fld Q_f__bufferedImageIndex
//@fld Q_f__alphaProcessor
let jsv_JcAllBinaryHTMLImageRotationAnimation : FixedArray[JV] = [Null]
let jci_JcAllBinaryHTMLImageRotationAnimation : Ref[Bool] = { val: false }
let jdc_JcAllBinaryHTMLImageRotationAnimation : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryHTMLImageRotationAnimation() -> JDesc {
  match jdc_JcAllBinaryHTMLImageRotationAnimation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryHTMLImageRotationAnimation", "org.allbinary.animation.image", "class", jhas_JcAllBinaryHTMLImageRotationAnimation, jdisp_JcAllBinaryHTMLImageRotationAnimation, jr_no_new_instance)
      jdc_JcAllBinaryHTMLImageRotationAnimation.val = Some(d)
      d.set_super(jdesc_JcImageBaseRotationAnimation())
      d.add_slot(Q_f__imageRotationUtil, Null)
      d.add_slot(Q_f__imageModifierUtil, Null)
      d.add_slot(Q_f__originalImage, Null)
      d.add_slot(Q_f__twoImages, Null)
      d.add_slot(Q_f__canvasSurfaceArray, Null)
      d.add_slot(Q_f__imageToShow, Null)
      d.add_slot(Q_f__bufferedImageIndex, I(0L))
      d.add_slot(Q_f__alphaProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryHTMLImageRotationAnimation() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0())
  jsv_JcAllBinaryHTMLImageRotationAnimation
}
fn jhas_JcAllBinaryHTMLImageRotationAnimation(s : Int) -> Bool {
  match s {
    Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5 | Z_jm__getCanvasSurface_1 | Z_jm__setBasicColorP_1 | Z_jm__setAlpha_1 | 
    Z_jm__nextRotation_0 | Z_jm__previousRotation_0 | Z_jm__updateImage_0 | Z_jm__setFrame_1 | 
    Z_jm__swap_0 | Z_jm__paintXY_3 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryHTMLImageRotationAnimation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAllBinaryHTMLImageRotationAnimation_5 => i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getCanvasSurface_1 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__getCanvasSurface_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setBasicColorP_1(this, a[0])
    Z_jm__setAlpha_1 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setAlpha_1(this, a[0])
    Z_jm__nextRotation_0 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__nextRotation_0(this)
    Z_jm__previousRotation_0 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__previousRotation_0(this)
    Z_jm__updateImage_0 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__updateImage_0(this)
    Z_jm__setFrame_1 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setFrame_1(this, a[0])
    Z_jm__swap_0 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__swap_0(this)
    Z_jm__paintXY_3 => i_JcAllBinaryHTMLImageRotationAnimation_m_jm__paintXY_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryHTMLImageRotationAnimation.val {
    jci_JcAllBinaryHTMLImageRotationAnimation.val = true
    ignore(s_JcImageBaseRotationAnimation_m_jclinit_0())
  }
  Null
}
fn s_JcAllBinaryHTMLImageRotationAnimation_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0())
  return { let jo1 = v_l__originalImage; let jo2 = v_l__image; let jo3 = v_l__angleInfo; let jo4 = v_l__totalAngle; let jo5 = v_l__animationBehavior; ignore(s_JcAllBinaryHTMLImageRotationAnimation_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcAllBinaryHTMLImageRotationAnimation(), false); ignore(i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jinit__JcAllBinaryHTMLImageRotationAnimation_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__originalImage : JV = a1
  let mut v_l__image : JV = a2
  let mut v_l__angleInfo : JV = a3
  let mut v_l__totalAngle : JV = a4
  let mut v_l__animationBehavior : JV = a5
  ignore(i_JcImageBaseRotationAnimation_m_jinit__JcImageBaseRotationAnimation_4(this, v_l__image, v_l__angleInfo, v_l__totalAngle, v_l__animationBehavior))
  ignore(jr_setf(this, Q_f__imageRotationUtil, s_JcImageRotationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__imageModifierUtil, s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0()))
  ignore(jr_setf(this, Q_f__twoImages, jr_newarr([I(2L)], Null)))
  ignore(jr_setf(this, Q_f__canvasSurfaceArray, jr_newarr([I(2L)], Null)))
  ignore(jr_setf(this, Q_f__alphaProcessor, s_JcAlphaBaseProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__originalImage, v_l__originalImage))
  ignore(jr_setf(this, Q_f__imageToShow, v_l__image))
  ignore(jr_aset(jr_getf(this, Q_f__twoImages), I(0L), v_l__image))
  ignore(jr_aset(jr_getf(this, Q_f__twoImages), I(1L), jr_send(s_JcImageCopyUtil_m_jm__getInstance_0(), Z_jm__createImage_1, [v_l__image])))
  ignore(jr_aset(jr_getf(this, Q_f__canvasSurfaceArray), I(0L), jr_send(this, Z_jm__getCanvasSurface_1, [jr_aget(jr_getf(this, Q_f__twoImages), I(0L))])))
  ignore(jr_aset(jr_getf(this, Q_f__canvasSurfaceArray), I(1L), jr_send(this, Z_jm__getCanvasSurface_1, [jr_aget(jr_getf(this, Q_f__twoImages), I(1L))])))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__getCanvasSurface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__htmlImage : JV = Null
  let mut v_l__canvasImage : JV = Null
  let mut v_l__playN : JV = Null
  let mut v_l__htmlGraphics : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__htmlImage = v_l__image
  v_l__canvasImage = jr_send(v_l__htmlImage, Z_jm__getImage_0, [])
  v_l__playN = s_JcPlayN_m_jm__getInstance_0()
  v_l__htmlGraphics = jr_send(v_l__playN, Z_jm__graphics_0, [])
  v_l__canvas = jr_send(v_l__htmlGraphics, Z_jm__get_1, [v_l__canvasImage])
  ignore(jr_send(v_l__canvas, Z_jm__translate_2, [jr_op_div_i(jr_send(jr_getf(this, Q_f__originalImage), Z_jm__getWidth_0, []), I(2L)), jr_op_div_i(jr_send(jr_getf(this, Q_f__originalImage), Z_jm__getHeight_0, []), I(2L))]))
  return v_l__canvas
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  let mut v_l__changed : JV = Null
  v_l__changed = B(false)
  if (jr_jeq(jr_send(this, Z_jm__getBasicColorP_0, []), Null) || !jr_jeq(jr_send(jr_send(this, Z_jm__getBasicColorP_0, []), Z_jm__intValue_0, []), jr_send(v_l__basicColor, Z_jm__intValue_0, []))) {
    v_l__changed = B(true)
  }
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  if jr_tb(v_l__changed) {
    ignore(jr_send(this, Z_jm__updateImage_0, []))
  }
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setAlpha_1(this : JV, a1 : JV) -> JV raise JErr {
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
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__nextRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__nextRotation_0, []))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__previousRotation_0(this : JV) -> JV raise JErr {
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__previousRotation_0, []))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__updateImage_0(this : JV) -> JV raise JErr {
  let mut v_l__canvasSurface : JV = Null
  v_l__canvasSurface = jr_aget(jr_getf(this, Q_f__canvasSurfaceArray), jr_getf(this, Q_f__bufferedImageIndex))
  ignore(jr_send(v_l__canvasSurface, Z_jm__save_0, []))
  ignore(jr_send(jr_getf(this, Q_f__imageRotationUtil), Z_jm__rotateImageCanvasSurfaceClear_4, [jr_getf(this, Q_f__originalImage), jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), v_l__canvasSurface, jr_op_add_i(jr_conv(jr_send(jr_getf(this, Q_f__angleInfo), Z_jm__getAngle_0, []), 'i'), I(90L))]))
  ignore(jr_send(jr_getf(this, Q_f__alphaProcessor), Z_jm__setAlpha_4, [jr_getf(this, Q_f__imageModifierUtil), jr_getf(this, Q_f__originalImage), jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex)), jr_getf(this, Q_f__alphaP)]))
  ignore(jr_send(jr_getf(this, Q_f__imageRotationUtil), Z_jm__drawImage_3, [jr_getf(this, Q_f__originalImage), jr_getf(this, Q_f__imageToShow), v_l__canvasSurface]))
  ignore(jr_send(v_l__canvasSurface, Z_jm__restore_0, []))
  ignore(jr_send(this, Z_jm__swap_0, []))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__setFrame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  ignore(jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__setFrame_1, [v_l__index]))
  ignore(jr_send(this, Z_jm__updateImage_0, []))
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__swap_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__imageToShow, jr_aget(jr_getf(this, Q_f__twoImages), jr_getf(this, Q_f__bufferedImageIndex))))
  if jr_jeq(jr_getf(this, Q_f__bufferedImageIndex), I(0L)) {
    ignore(jr_setf(this, Q_f__bufferedImageIndex, I(1L)))
  } else {
    ignore(jr_setf(this, Q_f__bufferedImageIndex, I(0L)))
  }
  Null
}
fn i_JcAllBinaryHTMLImageRotationAnimation_m_jm__paintXY_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcImageBaseRotationAnimation(), Z_jm__paintXY_3, [v_l__graphics, v_l__x, v_l__y])
  }
  ignore(jr_send(v_l__graphics, Z_jm__drawImage_4, [jr_getf(this, Q_f__imageToShow), v_l__x, v_l__y, jr_getf(this, Q_f__anchor)]))
  Null
}

