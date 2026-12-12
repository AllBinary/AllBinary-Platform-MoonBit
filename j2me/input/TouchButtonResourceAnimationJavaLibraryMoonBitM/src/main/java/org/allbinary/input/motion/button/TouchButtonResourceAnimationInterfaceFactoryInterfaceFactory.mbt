// Generated Code Do Not Modify

//@class JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory class
//@sel Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1
//@sel Z_jm__init_1
//@sel Z_jm__initImageCache_2
//@sel Z_jm__isLoadingLevel_1
//@sel Z_jm__isFeature_0
let jsv_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : FixedArray[JV] = [Null]
let jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() -> JDesc {
  match jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jr_no_new_instance)
      jdc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory())
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  jsv_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
}
fn jhas_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 | Z_jm__init_1 | Z_jm__initImageCache_2 | Z_jm__isLoadingLevel_1 | 
    Z_jm__isFeature_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(this, a[0])
    Z_jm__init_1 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this, a[0])
    Z_jm__initImageCache_2 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(this, a[0], a[1])
    Z_jm__isLoadingLevel_1 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(this, a[0])
    Z_jm__isFeature_0 => i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val {
    jci_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory.val = true
    ignore(s_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__createFactory_0() -> JV raise JErr {
  ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(S("TouchButton Animations"))
  Null
}
fn s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__name; ignore(s_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory(), false); ignore(i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(i_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_m_jinit__JcBaseResourceAnimationInterfaceFactoryInterfaceFactory_4(this, v_l__name, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, []), jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, []), jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])))
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  ignore(jr_send(this, Z_jm__initImageCache_2, [s_JcImageCacheFactory_m_jm__getInstance_0(), v_l__level]))
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__initImageCache_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__imageCache : JV = a1
  let mut v_l__level : JV = a2
  let mut v_l__portion : JV = Null
  let mut v_l__loadingString : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__touchButtonBlankResource : JV = Null
  let mut v_l__touchButtonGenericActionResource : JV = Null
  let mut v_l__touchButtonStartResource : JV = Null
  let mut v_l__touchButtonUpResource : JV = Null
  let mut v_l__touchButtonDownResource : JV = Null
  let mut v_l__touchButtonTurnLeftResource : JV = Null
  let mut v_l__touchButtonTurnRightResource : JV = Null
  let mut v_l__touchButtonStrafeLeftResource : JV = Null
  let mut v_l__touchButtonStrafeRightResource : JV = Null
  let mut v_l__touchButtonBlankResourceImage : JV = Null
  let mut v_l__touchButtonGenericActionResourceImage : JV = Null
  let mut v_l__touchButtonStartResourceImage : JV = Null
  let mut v_l__touchButtonUpResourceImage : JV = Null
  let mut v_l__touchButtonDownResourceImage : JV = Null
  let mut v_l__touchButtonTurnLeftResourceImage : JV = Null
  let mut v_l__touchButtonTurnRightResourceImage : JV = Null
  let mut v_l__touchButtonStrafeLeftResourceImage : JV = Null
  let mut v_l__touchButtonStrafeRightResourceImage : JV = Null
  let mut v_l__nullAnimationFactory : JV = Null
  let mut v_l__imageCompleteUtil : JV = Null
  let mut v_l__touchButtonStartHintResource : JV = Null
  if ((!jr_jeq(v_l__imageCache, Null) && !(jr_inst(v_l__imageCache, "JcImageCache")))) {
    return jr_supsend(this, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__initImageCache_2, [v_l__imageCache, v_l__level])
  }
  if jr_tb(jr_send(this, Z_jm__isInitialized_0, [])) {
    return Null
  }
  v_l__portion = I(140L)
  v_l__loadingString = jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_send(this, Z_jm__toString_0, [])]), Z_jm__append_1, [S(" Loading: ")]), Z_jm__toString_0, [])
  v_l__index = I(0L)
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt1 = v_l__index; v_l__index = jr_inc(jt1, 'i', I(1L)); jt1 }]))
  v_l__touchButtonBlankResource = s_JcTouchButtonBlankResource_m_jm__getInstance_0()
  v_l__touchButtonGenericActionResource = s_JcTouchButtonGenericActionResource_m_jm__getInstance_0()
  v_l__touchButtonStartResource = s_JcTouchButtonStartResource_m_jm__getInstance_0()
  v_l__touchButtonUpResource = s_JcTouchButtonUpResource_m_jm__getInstance_0()
  v_l__touchButtonDownResource = s_JcTouchButtonDownResource_m_jm__getInstance_0()
  v_l__touchButtonTurnLeftResource = s_JcTouchButtonTurnLeftResource_m_jm__getInstance_0()
  v_l__touchButtonTurnRightResource = s_JcTouchButtonTurnRightResource_m_jm__getInstance_0()
  v_l__touchButtonStrafeLeftResource = s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0()
  v_l__touchButtonStrafeRightResource = s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0()
  v_l__touchButtonBlankResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE)])
  v_l__touchButtonGenericActionResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE)])
  v_l__touchButtonStartResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE)])
  v_l__touchButtonUpResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE)])
  v_l__touchButtonDownResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE)])
  v_l__touchButtonTurnLeftResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE)])
  v_l__touchButtonTurnRightResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE)])
  v_l__touchButtonStrafeLeftResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE)])
  v_l__touchButtonStrafeRightResourceImage = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE)])
  v_l__nullAnimationFactory = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0()
  if jr_tb(jr_send(jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, []), Z_jm__isOverScan_0, [])) {
    ignore(jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(s_JcTouchButtonStartResource_m_jm__getInstance_0(), Q_f__HINT)]))
  }
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt2 = v_l__index; v_l__index = jr_inc(jt2, 'i', I(1L)); jt2 }]))
  v_l__imageCompleteUtil = s_JcImageCompleteUtil_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt3 = v_l__index; v_l__index = jr_inc(jt3, 'i', I(1L)); jt3 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonBlankResourceImage, jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonBlankResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonBlankResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonBlankResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt4 = v_l__index; v_l__index = jr_inc(jt4, 'i', I(1L)); jt4 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonGenericActionResourceImage, jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonGenericActionResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonGenericActionResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonGenericActionResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt5 = v_l__index; v_l__index = jr_inc(jt5, 'i', I(1L)); jt5 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonStartResourceImage, jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStartResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStartResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt6 = v_l__index; v_l__index = jr_inc(jt6, 'i', I(1L)); jt6 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonUpResourceImage, jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonUpResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonUpResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonUpResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt7 = v_l__index; v_l__index = jr_inc(jt7, 'i', I(1L)); jt7 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonDownResourceImage, jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonDownResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonDownResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonDownResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt8 = v_l__index; v_l__index = jr_inc(jt8, 'i', I(1L)); jt8 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonTurnLeftResourceImage, jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonTurnLeftResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonTurnLeftResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonTurnLeftResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt9 = v_l__index; v_l__index = jr_inc(jt9, 'i', I(1L)); jt9 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonTurnRightResourceImage, jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonTurnRightResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonTurnRightResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonTurnRightResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt10 = v_l__index; v_l__index = jr_inc(jt10, 'i', I(1L)); jt10 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonStrafeLeftResourceImage, jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStrafeLeftResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStrafeLeftResource, Q_f__HINT), v_l__nullAnimationFactory]))
  ignore(jr_send(v_l__progressCanvas, Z_jm__addPortion_3, [v_l__portion, v_l__loadingString, { let jt11 = v_l__index; v_l__index = jr_inc(jt11, 'i', I(1L)); jt11 }]))
  ignore(jr_send(v_l__imageCompleteUtil, Z_jm__waitForImage_2, [v_l__touchButtonStrafeRightResourceImage, jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE)]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStrafeRightResource, Q_f__RESOURCE), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStrafeRightResourceImage, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStrafeRightResource, Q_f__HINT), v_l__nullAnimationFactory]))
  if jr_tb(jr_send(jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, []), Z_jm__isOverScan_0, [])) {
    v_l__touchButtonStartHintResource = jr_send(v_l__imageCache, Z_jm__getWithKey_1, [jr_getf(s_JcTouchButtonStartResource_m_jm__getInstance_0(), Q_f__HINT)])
    ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStartResource, Q_f__HINT), s_JcOneRowSpriteIndexedAnimationFactory_m_jm__createFactory_2(v_l__touchButtonStartHintResource, s_JcAnimationBehaviorFactory_m_jm__getInstance_0())]))
  } else {
    ignore(jr_send(this, Z_jm__add_2, [jr_getf(v_l__touchButtonStartResource, Q_f__HINT), v_l__nullAnimationFactory]))
  }
  ignore(jr_supsend(this, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__init_1, [v_l__level]))
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isLoadingLevel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__level : JV = a1
  let mut v_l__resourceLoadingLevelFactory : JV = Null
  v_l__resourceLoadingLevelFactory = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0()
  if jr_jeq(v_l__level, jr_send(jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__TOUCH), Z_jm__getLevel_0, [])) {
    return B(true)
  } else {
    return jr_supsend(this, jdesc_JcBaseResourceAnimationInterfaceFactoryInterfaceFactory(), Z_jm__isLoadingLevel_1, [v_l__level])
  }
  Null
}
fn i_JcTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory_m_jm__isFeature_0(this : JV) -> JV raise JErr {
  if !(jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL)]))) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}

