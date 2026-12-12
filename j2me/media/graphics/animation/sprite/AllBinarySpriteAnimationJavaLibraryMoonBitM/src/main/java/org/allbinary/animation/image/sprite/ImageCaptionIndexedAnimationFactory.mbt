// Generated Code Do Not Modify

//@class JcImageCaptionIndexedAnimationFactory class
//@sel Z_jinit__JcImageCaptionIndexedAnimationFactory_11
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__animationFactoryImageScaleUtil
//@fld Q_f__animationFactorySpriteScaleUtil
//@fld Q_f__captionImage
//@fld Q_f__spriteMovieImage
//@fld Q_f__frameWidth
//@fld Q_f__frameHeight
//@fld Q_f__captionDx
//@fld Q_f__captionDy
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__time
//@fld Q_f__soundInterface
//@fld Q_f__scaleProperties
//@fld Q_f__animationBehaviorFactory
let jsv_JcImageCaptionIndexedAnimationFactory : FixedArray[JV] = [Null]
let jci_JcImageCaptionIndexedAnimationFactory : Ref[Bool] = { val: false }
let jdc_JcImageCaptionIndexedAnimationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCaptionIndexedAnimationFactory() -> JDesc {
  match jdc_JcImageCaptionIndexedAnimationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCaptionIndexedAnimationFactory", "org.allbinary.animation.image.sprite", "class", jhas_JcImageCaptionIndexedAnimationFactory, jdisp_JcImageCaptionIndexedAnimationFactory, jr_no_new_instance)
      jdc_JcImageCaptionIndexedAnimationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAnimationInterfaceFactoryInterface")
      d.add_slot(Q_f__animationFactoryImageScaleUtil, Null)
      d.add_slot(Q_f__animationFactorySpriteScaleUtil, Null)
      d.add_slot(Q_f__captionImage, Null)
      d.add_slot(Q_f__spriteMovieImage, Null)
      d.add_slot(Q_f__frameWidth, I(0L))
      d.add_slot(Q_f__frameHeight, I(0L))
      d.add_slot(Q_f__captionDx, I(0L))
      d.add_slot(Q_f__captionDy, I(0L))
      d.add_slot(Q_f__dx, I(0L))
      d.add_slot(Q_f__dy, I(0L))
      d.add_slot(Q_f__time, I(0L))
      d.add_slot(Q_f__soundInterface, Null)
      d.add_slot(Q_f__scaleProperties, Null)
      d.add_slot(Q_f__animationBehaviorFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageCaptionIndexedAnimationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0())
  jsv_JcImageCaptionIndexedAnimationFactory
}
fn jhas_JcImageCaptionIndexedAnimationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCaptionIndexedAnimationFactory_11 | Z_jm__getInstance_1 | Z_jm__setInitialScale_1 => true
    _ => false
  }
}
fn jdisp_JcImageCaptionIndexedAnimationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCaptionIndexedAnimationFactory_11 => i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9], a[10])
    Z_jm__getInstance_1 => i_JcImageCaptionIndexedAnimationFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__setInitialScale_1 => i_JcImageCaptionIndexedAnimationFactory_m_jm__setInitialScale_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCaptionIndexedAnimationFactory.val {
    jci_JcImageCaptionIndexedAnimationFactory.val = true
  }
  Null
}
fn s_JcImageCaptionIndexedAnimationFactory_m_jnew_11(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV) -> JV raise JErr {
  let mut v_l__captionImage : JV = a1
  let mut v_l__spriteMovieImage : JV = a2
  let mut v_l__soundInterface : JV = a3
  let mut v_l__frameWidth : JV = a4
  let mut v_l__frameHeight : JV = a5
  let mut v_l__captionDx : JV = a6
  let mut v_l__captionDy : JV = a7
  let mut v_l__dx : JV = a8
  let mut v_l__dy : JV = a9
  let mut v_l__time : JV = a10
  let mut v_l__animationBehaviorFactory : JV = a11
  ignore(s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0())
  return { let jo1 = v_l__captionImage; let jo2 = v_l__spriteMovieImage; let jo3 = v_l__soundInterface; let jo4 = v_l__frameWidth; let jo5 = v_l__frameHeight; let jo6 = v_l__captionDx; let jo7 = v_l__captionDy; let jo8 = v_l__dx; let jo9 = v_l__dy; let jo10 = v_l__time; let jo11 = v_l__animationBehaviorFactory; ignore(s_JcImageCaptionIndexedAnimationFactory_m_jclinit_0()); let jo12 = jr_alloc(jdesc_JcImageCaptionIndexedAnimationFactory(), false); ignore(i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(jo12, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10, jo11)); jo12 }
  Null
}
fn i_JcImageCaptionIndexedAnimationFactory_m_jinit__JcImageCaptionIndexedAnimationFactory_11(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV, a10 : JV, a11 : JV) -> JV raise JErr {
  let mut v_l__captionImage : JV = a1
  let mut v_l__spriteMovieImage : JV = a2
  let mut v_l__soundInterface : JV = a3
  let mut v_l__frameWidth : JV = a4
  let mut v_l__frameHeight : JV = a5
  let mut v_l__captionDx : JV = a6
  let mut v_l__captionDy : JV = a7
  let mut v_l__dx : JV = a8
  let mut v_l__dy : JV = a9
  let mut v_l__time : JV = a10
  let mut v_l__animationBehaviorFactory : JV = a11
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__animationFactoryImageScaleUtil, s_JcAnimationFactoryImageScaleUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__animationFactorySpriteScaleUtil, s_JcAnimationFactorySpriteScaleUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__scaleProperties, jss_JcScaleProperties()[X_JcScaleProperties_f_instance]))
  if jr_jeq(v_l__animationBehaviorFactory, s_JcAnimationBehaviorFactory_m_jm__getInstance_0()) {
    ignore(s_JcForcedLogUtil_m_jm__log_2(S("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this))
  }
  ignore(jr_setf(this, Q_f__captionImage, v_l__captionImage))
  ignore(jr_setf(this, Q_f__spriteMovieImage, v_l__spriteMovieImage))
  ignore(jr_setf(this, Q_f__frameWidth, v_l__frameWidth))
  ignore(jr_setf(this, Q_f__frameHeight, v_l__frameHeight))
  ignore(jr_setf(this, Q_f__captionDx, v_l__captionDx))
  ignore(jr_setf(this, Q_f__captionDy, v_l__captionDy))
  ignore(jr_setf(this, Q_f__dx, v_l__dx))
  ignore(jr_setf(this, Q_f__dy, v_l__dy))
  ignore(jr_setf(this, Q_f__time, v_l__time))
  ignore(jr_setf(this, Q_f__soundInterface, v_l__soundInterface))
  ignore(jr_setf(this, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory))
  Null
}
fn i_JcImageCaptionIndexedAnimationFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__instanceId : JV = a1
  let mut v_l__scaledImage : JV = Null
  let mut v_l__animationInterface : JV = Null
  let mut v_l__sprite : JV = Null
  let mut v_l__movieIndexedAnimationInterface : JV = Null
  let mut v_l__player : JV = Null
  v_l__scaledImage = jr_send(jr_getf(this, Q_f__animationFactoryImageScaleUtil), Z_jm__createImage_5, [jr_getf(this, Q_f__captionImage), jr_send(jr_getf(this, Q_f__captionImage), Z_jm__getWidth_0, []), jr_send(jr_getf(this, Q_f__captionImage), Z_jm__getHeight_0, []), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  v_l__animationInterface = s_JcImageAnimation_m_jnew_2(v_l__scaledImage, jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  v_l__sprite = jr_send(jr_getf(this, Q_f__animationFactorySpriteScaleUtil), Z_jm__createImage_5, [jr_getf(this, Q_f__spriteMovieImage), jr_getf(this, Q_f__frameWidth), jr_getf(this, Q_f__frameHeight), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleWidth), jr_getf(jr_getf(this, Q_f__scaleProperties), Q_f__scaleHeight)])
  v_l__movieIndexedAnimationInterface = s_JcSpriteIndexedAnimation_m_jnew_4(v_l__sprite, jr_getf(this, Q_f__spriteMovieImage), jr_getf(s_JcBasicColorUtil_m_jm__getInstance_0(), Q_f__ZERO__ARRAY), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  v_l__player = jr_send(jr_getf(this, Q_f__soundInterface), Z_jm__getPlayerP_0, [])
  if jr_jeq(v_l__player, Null) {
    jr_throw(s_JcException_m_jnew_1(S("Sound Was not Initialized")))
  }
  return s_JcCaptionIndexedAnimation_m_jnew_9(v_l__animationInterface, v_l__movieIndexedAnimationInterface, v_l__player, jr_getf(this, Q_f__captionDx), jr_getf(this, Q_f__captionDy), jr_getf(this, Q_f__dx), jr_getf(this, Q_f__dy), jr_getf(this, Q_f__time), jr_send(jr_getf(this, Q_f__animationBehaviorFactory), Z_jm__getOrCreateInstance_0, []))
  Null
}
fn i_JcImageCaptionIndexedAnimationFactory_m_jm__setInitialScale_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__scaleProperties : JV = a1
  ignore(jr_setf(this, Q_f__scaleProperties, v_l__scaleProperties))
  Null
}

