// Generated Code Do Not Modify

//@class JcImageCache class
//@sel Z_jinit__JcImageCache_0
//@sel Z_jm__firstProcess_0
//@sel Z_jm__addListener_1
//@sel Z_jm__waitForLoadNow_0
//@sel Z_jm__loadImageForAnimation_0
//@sel Z_jm__loadImages_0
//@sel Z_jm__loadImageForAnimations_0
//@sel Z_jm__loadRemainingAnimations_0
//@sel Z_jm__loadImageForLazyAnimation_1
//@sel Z_jm__loadNextImage_0
//@sel Z_jm__loadImage_1
//@sel Z_jm__init_2
//@sel Z_jm__creatImage_1
//@sel Z_jm__get_3
//@sel Z_jm__getWithKey_1
//@sel Z_jm__getIndex_1
//@sel Z_jm__createImageFromInputStream_2
//@sel Z_jm__createImageLater_3
//@sel Z_jm__getAssociated_1
//@sel Z_jm__add_1
//@sel Z_jm__insertFirst_1
//@sel Z_jm__progressEnded_0
//@sel Z_jm__runTask_0
//@sel Z_jm__initProgress_0
//@sel Z_jm__isLazy_0
//@fld Q_f__tsUtil
//@fld Q_f__concurrentImageLoadingProcessor
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__resourceUtil
//@fld Q_f__gameGlobalsFactory
//@fld Q_f__gdResources
//@fld Q_f__loadNowList
//@fld Q_f__loadSoonList
//@fld Q_f__loadList
//@fld Q_f__loadAfterList
//@fld Q_f__lock
//@fld Q_f__firstTime
//@fld Q_f__totalLoaded
//@fld Q_f__progressEnded
//@fld Q_f__hasAnyLazyAnimationFactories
//@fld Q_f__processor
//@fld Q_f__endProcessor
//@fld Q_f__LOAD__IMAGE__FOR__ANIMATION
let jsv_JcImageCache : FixedArray[JV] = [Null]
const X_JcImageCache_f_NULL__IMAGE__CACHE : Int = 0
let jci_JcImageCache : Ref[Bool] = { val: false }
let jdc_JcImageCache : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCache() -> JDesc {
  match jdc_JcImageCache.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCache", "org.allbinary.image", "class", jhas_JcImageCache, jdisp_JcImageCache, jnewi_JcImageCache)
      jdc_JcImageCache.val = Some(d)
      d.set_super(jdesc_JcImageCacheBase())
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__concurrentImageLoadingProcessor, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__resourceUtil, Null)
      d.add_slot(Q_f__gameGlobalsFactory, Null)
      d.add_slot(Q_f__gdResources, Null)
      d.add_slot(Q_f__loadNowList, Null)
      d.add_slot(Q_f__loadSoonList, Null)
      d.add_slot(Q_f__loadList, Null)
      d.add_slot(Q_f__loadAfterList, Null)
      d.add_slot(Q_f__lock, Null)
      d.add_slot(Q_f__firstTime, B(false))
      d.add_slot(Q_f__totalLoaded, I(0L))
      d.add_slot(Q_f__progressEnded, B(false))
      d.add_slot(Q_f__hasAnyLazyAnimationFactories, B(false))
      d.add_slot(Q_f__processor, Null)
      d.add_slot(Q_f__endProcessor, Null)
      d.add_slot(Q_f__LOAD__IMAGE__FOR__ANIMATION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcImageCache() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCache_m_jclinit_0())
  jsv_JcImageCache
}
fn jnewi_JcImageCache() -> JV raise JErr {
  s_JcImageCache_m_jnew_0()
}
fn jhas_JcImageCache(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCache_0 | Z_jm__firstProcess_0 | Z_jm__addListener_1 | Z_jm__waitForLoadNow_0 | 
    Z_jm__loadImageForAnimation_0 | Z_jm__loadImages_0 | Z_jm__loadImageForAnimations_0 | Z_jm__loadRemainingAnimations_0 | 
    Z_jm__loadImageForLazyAnimation_1 | Z_jm__loadNextImage_0 | Z_jm__loadImage_1 | Z_jm__init_2 | 
    Z_jm__creatImage_1 | Z_jm__get_3 | Z_jm__getWithKey_1 | Z_jm__getIndex_1 | 
    Z_jm__createImageFromInputStream_2 | Z_jm__createImageLater_3 | Z_jm__getAssociated_1 | Z_jm__add_1 | 
    Z_jm__insertFirst_1 | Z_jm__progressEnded_0 | Z_jm__runTask_0 | Z_jm__initProgress_0 | 
    Z_jm__isLazy_0 => true
    _ => false
  }
}
fn jdisp_JcImageCache(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCache_0 => i_JcImageCache_m_jinit__JcImageCache_0(this)
    Z_jm__firstProcess_0 => i_JcImageCache_m_jm__firstProcess_0(this)
    Z_jm__addListener_1 => i_JcImageCache_m_jm__addListener_1(this, a[0])
    Z_jm__waitForLoadNow_0 => i_JcImageCache_m_jm__waitForLoadNow_0(this)
    Z_jm__loadImageForAnimation_0 => i_JcImageCache_m_jm__loadImageForAnimation_0(this)
    Z_jm__loadImages_0 => i_JcImageCache_m_jm__loadImages_0(this)
    Z_jm__loadImageForAnimations_0 => i_JcImageCache_m_jm__loadImageForAnimations_0(this)
    Z_jm__loadRemainingAnimations_0 => i_JcImageCache_m_jm__loadRemainingAnimations_0(this)
    Z_jm__loadImageForLazyAnimation_1 => i_JcImageCache_m_jm__loadImageForLazyAnimation_1(this, a[0])
    Z_jm__loadNextImage_0 => i_JcImageCache_m_jm__loadNextImage_0(this)
    Z_jm__loadImage_1 => i_JcImageCache_m_jm__loadImage_1(this, a[0])
    Z_jm__init_2 => i_JcImageCache_m_jm__init_2(this, a[0], a[1])
    Z_jm__creatImage_1 => i_JcImageCache_m_jm__creatImage_1(this, a[0])
    Z_jm__get_3 => i_JcImageCache_m_jm__get_3(this, a[0], a[1], a[2])
    Z_jm__getWithKey_1 => i_JcImageCache_m_jm__getWithKey_1(this, a[0])
    Z_jm__getIndex_1 => i_JcImageCache_m_jm__getIndex_1(this, a[0])
    Z_jm__createImageFromInputStream_2 => i_JcImageCache_m_jm__createImageFromInputStream_2(this, a[0], a[1])
    Z_jm__createImageLater_3 => i_JcImageCache_m_jm__createImageLater_3(this, a[0], a[1], a[2])
    Z_jm__getAssociated_1 => i_JcImageCache_m_jm__getAssociated_1(this, a[0])
    Z_jm__add_1 => i_JcImageCache_m_jm__add_1(this, a[0])
    Z_jm__insertFirst_1 => i_JcImageCache_m_jm__insertFirst_1(this, a[0])
    Z_jm__progressEnded_0 => i_JcImageCache_m_jm__progressEnded_0(this)
    Z_jm__runTask_0 => i_JcImageCache_m_jm__runTask_0(this)
    Z_jm__initProgress_0 => i_JcImageCache_m_jm__initProgress_0(this)
    Z_jm__isLazy_0 => i_JcImageCache_m_jm__isLazy_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCache_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCache.val {
    jci_JcImageCache.val = true
    ignore(s_JcImageCacheBase_m_jclinit_0())
    ignore(jr_sput(jsv_JcImageCache, X_JcImageCache_f_NULL__IMAGE__CACHE, s_JcImageCache_m_jnew_0()))
  }
  Null
}
fn s_JcImageCache_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCache_m_jclinit_0())
  return { ignore(s_JcImageCache_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCache(), false); ignore(i_JcImageCache_m_jinit__JcImageCache_0(jo1)); jo1 }
  Null
}
fn i_JcImageCache_m_jinit__JcImageCache_0(this : JV) -> JV raise JErr {
  ignore(i_JcImageCacheBase_m_jinit__JcImageCacheBase_0(this))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__concurrentImageLoadingProcessor, s_JcConcurrentImageLoadingProcessor_m_jnew_1(this)))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__resourceUtil, s_JcResourceUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameGlobalsFactory, s_JcGameGlobalsFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gdResources, s_JcGDResources_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__loadNowList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__loadSoonList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__loadList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__loadAfterList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__lock, s_JcSynchObject_m_jnew_0()))
  ignore(jr_setf(this, Q_f__firstTime, B(true)))
  ignore(jr_setf(this, Q_f__totalLoaded, I(0L)))
  ignore(jr_setf(this, Q_f__progressEnded, B(false)))
  ignore(jr_setf(this, Q_f__hasAnyLazyAnimationFactories, B(false)))
  ignore(jr_setf(this, Q_f__processor, { let jo1 = this; jr_set_outer(jo1); s_JcImageCache__FirstProcessor_m_jnew_0() }))
  ignore(jr_setf(this, Q_f__endProcessor, s_JcProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__LOAD__IMAGE__FOR__ANIMATION, S("Load Image Animation")))
  Null
}
fn i_JcImageCache_m_jm__firstProcess_0(this : JV) -> JV raise JErr {
  let mut v_l__logUtil : JV = Null
  let mut v_l__isHTML : JV = Null
  let mut v_l__e : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__isHTML = s_JcJ2MEUtil_m_jm__isHTML_0()
  if jr_tb(v_l__isHTML) {
    ignore(jr_setf(this, Q_f__processor, s_JcProcessor_m_jm__getInstance_0()))
    ignore(jr_setf(this, Q_f__endProcessor, { let jo1 = this; jr_set_outer(jo1); s_JcImageCache__HTMLEndProcessor_m_jnew_0() }))
  } else {
    ignore(jr_setf(this, Q_f__processor, { let jo2 = this; jr_set_outer(jo2); s_JcImageCache__NotHTMLProcessor_m_jnew_0() }))
    ignore(jr_setf(this, Q_f__endProcessor, { let jo3 = this; jr_set_outer(jo3); s_JcImageCache__NotHTMLEndProcessor_m_jnew_0() }))
    try {
      jr_may_raise()
      ignore(jr_send(this, Z_jm__runTask_0, []))
    } catch {
      JThrow(jex4) => {
        if jr_catch_match(jex4, ["JcException"]) {
          v_l__e = jex4
          ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME)]))
        } else {
          raise JThrow(jex4)
        }
      }
      jex4e => raise jex4e
    }
  }
  Null
}
fn i_JcImageCache_m_jm__addListener_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__renderer : JV = a1
  Null
}
fn i_JcImageCache_m_jm__waitForLoadNow_0(this : JV) -> JV raise JErr {
  let mut v_l__abToGBUtil : JV = Null
  let mut v_l__abCanvas : JV = Null
  if jr_tb(jr_getf(this, Q_f__firstTime)) {
    v_l__abToGBUtil = s_JcABToGBUtil_m_jm__getInstance_0()
    v_l__abCanvas = jr_getf(v_l__abToGBUtil, Q_f__abCanvas)
    jl1~: while ((jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, [])) && (!(jr_tb(jr_send(v_l__abCanvas, Z_jm__isInitialized_0, []))) || (jr_tb(jr_send(v_l__abCanvas, Z_jm__isInitialized_0, [])) && jr_tb(jr_getf(this, Q_f__hasAnyLazyAnimationFactories))))) && !(jr_tb(jr_getf(this, Q_f__progressEnded)))) {
      ignore(s_JcThread_m_jm__sleep_1(I(120L)))
    }
    ignore(jr_setf(this, Q_f__firstTime, B(false)))
  }
  Null
}
fn i_JcImageCache_m_jm__loadImageForAnimation_0(this : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__isHTML : JV = Null
  v_l__lazyImageRotationAnimation = Null
  ignore(jr_getf(this, Q_f__lock))
  if jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, [])) {
    ignore(jr_send(jr_getf(this, Q_f__endProcessor), Z_jm__process_0, []))
    if jr_tb(jr_send(jr_getf(this, Q_f__loadSoonList), Z_jm__isEmpty_0, [])) {
      if jr_tb(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__isEmpty_0, [])) {
        if jr_tb(jr_getf(this, Q_f__firstTime)) {
        } else {
          if jr_tb(jr_getf(jr_getf(this, Q_f__gameGlobalsFactory), Q_f__newCanvas)) {
          } else {
            ignore(jr_send(this, Z_jm__loadNextImage_0, []))
          }
        }
        return Null
      } else {
        v_l__lazyImageRotationAnimation = jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__get_1, [I(0L)])
        if jr_tb(jr_send(this, Z_jm__loadImageForLazyAnimation_1, [v_l__lazyImageRotationAnimation])) {
          ignore(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__remove_1, [v_l__lazyImageRotationAnimation]))
        }
      }
    } else {
      v_l__lazyImageRotationAnimation = jr_send(jr_getf(this, Q_f__loadSoonList), Z_jm__get_1, [I(0L)])
      if jr_tb(jr_send(this, Z_jm__loadImageForLazyAnimation_1, [v_l__lazyImageRotationAnimation])) {
        ignore(jr_send(jr_getf(this, Q_f__loadSoonList), Z_jm__remove_1, [v_l__lazyImageRotationAnimation]))
      }
    }
    return Null
  }
  v_l__lazyImageRotationAnimation = jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__get_1, [I(0L)])
  if jr_tb(jr_send(this, Z_jm__loadImageForLazyAnimation_1, [v_l__lazyImageRotationAnimation])) {
    ignore(jr_getf(this, Q_f__lock))
    ignore(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__remove_1, [v_l__lazyImageRotationAnimation]))
    if !jr_jeq(jr_getf(v_l__lazyImageRotationAnimation, Q_f__layoutIndex), I(0L)) {
      v_l__list = jr_send(this, Z_jm__getAssociated_1, [v_l__lazyImageRotationAnimation])
      ignore(jr_getf(this, Q_f__lock))
      v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
      if jr_gt(v_l__size, I(0L)) {
        ignore(jr_send(jr_getf(this, Q_f__loadSoonList), Z_jm__addAllList_1, [v_l__list]))
      }
    }
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    v_l__isHTML = s_JcJ2MEUtil_m_jm__isHTML_0()
    if (jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, [])) && (!(jr_tb(v_l__isHTML)) || jr_tb(jr_getf(this, Q_f__firstTime)))) {
      ignore(jr_send(v_l__progressCanvas, Z_jm__endFromInitialLazyLoadingComplete_0, []))
    } else {
      if jr_jeq(jr_op_rem_i(jr_getf(this, Q_f__totalLoaded), I(10L)), I(0L)) {
        ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(1L), jr_getf(this, Q_f__LOAD__IMAGE__FOR__ANIMATION)]))
      }
    }
  }
  Null
}
fn i_JcImageCache_m_jm__loadImages_0(this : JV) -> JV raise JErr {
  jl1~: while (!(jr_tb(jr_send(jr_getf(this, Q_f__loadList), Z_jm__isEmpty_0, []))) || !(jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, [])))) {
    ignore(jr_send(this, Z_jm__loadImageForAnimations_0, []))
    ignore(jr_send(this, Z_jm__loadNextImage_0, []))
  }
  Null
}
fn i_JcImageCache_m_jm__loadImageForAnimations_0(this : JV) -> JV raise JErr {
  jl1~: while !(jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, []))) {
    ignore(jr_send(this, Z_jm__loadImageForAnimation_0, []))
  }
  Null
}
fn i_JcImageCache_m_jm__loadRemainingAnimations_0(this : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = Null
  jl1~: while (!(jr_tb(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__isEmpty_0, []))) || !(jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, [])))) {
    jl2~: while !(jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__isEmpty_0, []))) {
      ignore(jr_send(this, Z_jm__loadImageForAnimation_0, []))
    }
    v_l__lazyImageRotationAnimation = Null
    ignore(jr_getf(this, Q_f__lock))
    if !(jr_tb(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__isEmpty_0, []))) {
      v_l__lazyImageRotationAnimation = jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__removeAt_1, [I(0L)])
    }
    if !jr_jeq(v_l__lazyImageRotationAnimation, Null) {
      ignore(jr_send(this, Z_jm__loadImageForLazyAnimation_1, [v_l__lazyImageRotationAnimation]))
    }
  }
  Null
}
fn i_JcImageCache_m_jm__loadImageForLazyAnimation_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = a1
  let mut v_l__image : JV = Null
  v_l__image = jr_send(jr_getf(v_l__lazyImageRotationAnimation, Q_f__animationInterfaceFactoryInterface), Z_jm__getImage_0, [])
  if jr_tb(jr_send(this, Z_jm__loadImage_1, [v_l__image])) {
    ignore(jr_send(v_l__lazyImageRotationAnimation, Z_jm__setRealAnimation_0, []))
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcImageCache_m_jm__loadNextImage_0(this : JV) -> JV raise JErr {
  let mut v_l__image : JV = Null
  v_l__image = Null
  ignore(jr_getf(this, Q_f__lock))
  if jr_jeq(jr_send(jr_getf(this, Q_f__loadList), Z_jm__size_0, []), I(0L)) {
    return Null
  }
  v_l__image = jr_send(jr_getf(this, Q_f__loadList), Z_jm__removeAt_1, [I(0L)])
  ignore(jr_send(this, Z_jm__loadImage_1, [v_l__image]))
  Null
}
fn i_JcImageCache_m_jm__loadImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__key : JV = Null
  let mut v_l__image2 : JV = Null
  if jr_tb(jr_send(v_l__image, Z_jm__isReady_0, [])) {
    return B(true)
  } else {
    if !jr_jeq(jr_send(v_l__image, Z_jm__getImage_0, []), Null) {
      if jr_tb(jr_send(v_l__image, Z_jm__setReady_0, [])) {
        if jr_tb(jr_send(v_l__image, Z_jm__isReady_0, [])) {
          ignore(jr_incf(this, Q_f__totalLoaded, 'i', I(1L), false))
          return B(true)
        }
      }
    } else {
      v_l__key = jr_send(v_l__image, Z_jm__getName_0, [])
      v_l__image2 = jr_send(this, Z_jm__creatImage_1, [v_l__key])
      if jr_tb(jr_send(v_l__image2, Z_jm__isReady_0, [])) {
        ignore(jr_send(this, Z_jm__init_2, [v_l__image, v_l__image2]))
        return B(true)
      } else {
        ignore(jr_send(v_l__image, Z_jm__setImage_1, [jr_send(v_l__image2, Z_jm__getImage_0, [])]))
      }
    }
  }
  return B(false)
  Null
}
fn i_JcImageCache_m_jm__init_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__image : JV = a1
  let mut v_l__image2 : JV = a2
  ignore(jr_send(v_l__image, Z_jm__init_1, [jr_send(v_l__image2, Z_jm__getImage_0, [])]))
  Null
}
fn i_JcImageCache_m_jm__creatImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__inputStream : JV = Null
  let mut v_l__image : JV = Null
  v_l__inputStream = jr_send(jr_getf(this, Q_f__resourceUtil), Z_jm__getResourceAsStream_1, [v_l__key])
  v_l__image = jr_send(s_JcImageFactory_m_jm__getInstance_0(), Z_jm__createImageFromInputStream_1, [v_l__inputStream])
  ignore(jr_send(v_l__image, Z_jm__setName_1, [v_l__key]))
  return v_l__image
  Null
}
fn i_JcImageCache_m_jm__get_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__caller : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  let mut v_l__foundIndex : JV = Null
  let mut v_l__image : JV = Null
  v_l__foundIndex = jr_send(this, Z_jm__getIndexWH_2, [v_l__width, v_l__height])
  v_l__image = jr_send(this, Z_jm__getFromAvailable_3, [v_l__foundIndex, v_l__width, v_l__height])
  if jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    ignore(jr_setf(this, Q_f__volume, jr_op_add_i(jr_getf(this, Q_f__volume), jr_op_mul_i(v_l__width, v_l__height))))
    if jr_gt(jr_getf(this, Q_f__volume), I(32000L)) {
      ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
      ignore(jr_setf(this, Q_f__volume, I(0L)))
    }
    v_l__image = jr_send(this, Z_jm__createImage_3, [v_l__caller, v_l__width, v_l__height])
    if jr_gt(jr_getf(this, Q_f__nextIndex), jr_op_sub_i(jr_alen(jr_getf(this, Q_f__widths)), I(1L))) {
      if jr_jeq(v_l__foundIndex, jr_neg(I(1L), 'i')) {
        v_l__foundIndex = jr_getf(this, Q_f__nextIndex)
        ignore(jr_aset(jr_getf(this, Q_f__widths), jr_getf(this, Q_f__nextIndex), v_l__width))
        ignore(jr_aset(jr_getf(this, Q_f__heights), jr_getf(this, Q_f__nextIndex), v_l__height))
        ignore(jr_incf(this, Q_f__nextIndex, 'i', I(1L), false))
      }
      ignore(jr_send(jr_aget(jr_getf(this, Q_f__listOfList), v_l__foundIndex), Z_jm__add_1, [v_l__image]))
    }
  }
  return v_l__image
  Null
}
fn i_JcImageCache_m_jm__getWithKey_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__image : JV = Null
  let mut v_l__inputStream : JV = Null
  let mut v_l__e : JV = Null
  v_l__image = jr_send(this, Z_jm__getImage_1, [v_l__key])
  if jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    v_l__inputStream = Null
    try {
      jr_may_raise()
      v_l__image = jr_send(this, Z_jm__createImageFromInputStream_2, [v_l__key, v_l__inputStream])
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Exception: Trying Again After GC"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("InputStream: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__inputStream])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
          ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
          ignore(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__gc_0, []))
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [s_JcMemory_m_jm__getInfo_0(), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET)]))
          ignore(s_JcThread_m_jm__sleep_1(I(100L)))
          v_l__image = jr_send(this, Z_jm__createImageFromInputStream_2, [v_l__key, v_l__inputStream])
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
    ignore(jr_send(jr_getf(this, Q_f__hashtable), Z_jm__put_2, [v_l__key, v_l__image]))
  }
  return v_l__image
  Null
}
fn i_JcImageCache_m_jm__getIndex_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__gdResources : JV = Null
  let mut v_l__resourceStringArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  v_l__gdResources = s_JcGDResources_m_jm__getInstance_0()
  v_l__resourceStringArray = jr_getf(v_l__gdResources, Q_f__resourceStringArray)
  v_l__size = jr_alen(v_l__resourceStringArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(jr_aget(v_l__resourceStringArray, v_l__index), v_l__key) {
      return v_l__index
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("unable to find key: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__key])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcImageCache_m_jm__createImageFromInputStream_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__inputStream : JV = a2
  let mut v_l__gdLazyResources : JV = Null
  let mut v_l__resourceStringArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__width : JV = Null
  let mut v_l__height : JV = Null
  let mut v_l__image : JV = Null
  if ((!jr_jeq(v_l__inputStream, Null) && !(jr_inst(v_l__inputStream, "JcInputStream")))) {
    return jr_supsend(this, jdesc_JcImageCacheBase(), Z_jm__createImageFromInputStream_2, [v_l__key, v_l__inputStream])
  }
  v_l__gdLazyResources = s_JcGDLazyResources_m_jm__getInstance_0()
  v_l__resourceStringArray = jr_getf(v_l__gdLazyResources, Q_f__requiredResourcesBeforeLoadingArray)
  v_l__size = jr_alen(v_l__resourceStringArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if jr_jeq(v_l__key, jr_aget(v_l__resourceStringArray, v_l__index)) {
      return jr_send(this, Z_jm__creatImage_1, [v_l__key])
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__runTask_0, []))
  v_l__index = jr_send(this, Z_jm__getIndex_1, [v_l__key])
  v_l__width = jr_aget(jr_getf(v_l__gdLazyResources, Q_f__imageResourceWidthArray), v_l__index)
  v_l__height = jr_aget(jr_getf(v_l__gdLazyResources, Q_f__imageResourceHeightArray), v_l__index)
  v_l__image = jr_send(this, Z_jm__createImageLater_3, [v_l__key, v_l__width, v_l__height])
  ignore(jr_getf(this, Q_f__lock))
  ignore(jr_send(jr_getf(this, Q_f__loadList), Z_jm__add_1, [v_l__image]))
  return v_l__image
  Null
}
fn i_JcImageCache_m_jm__createImageLater_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__width : JV = a2
  let mut v_l__height : JV = a3
  return s_JcImage_m_jm__createImageLater_3(v_l__key, v_l__width, v_l__height)
  Null
}
fn i_JcImageCache_m_jm__getAssociated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = a1
  let mut v_l__list : JV = Null
  let mut v_l__lazyImageRotationAnimation2 : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__size2 : JV = Null
  v_l__list = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_getf(this, Q_f__lock))
  v_l__lazyImageRotationAnimation2 = Null
  v_l__size = jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__lazyImageRotationAnimation2 = jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__get_1, [v_l__index])
    if jr_jeq(jr_getf(v_l__lazyImageRotationAnimation2, Q_f__instanceId), jr_getf(v_l__lazyImageRotationAnimation, Q_f__instanceId)) {
      ignore(jr_send(v_l__list, Z_jm__add_1, [v_l__lazyImageRotationAnimation2]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  v_l__size2 = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl2~: while jr_lt(v_l__index, v_l__size2) {
    ignore(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__remove_1, [jr_send(v_l__list, Z_jm__get_1, [v_l__index])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__list
  Null
}
fn i_JcImageCache_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = a1
  ignore(jr_getf(this, Q_f__lock))
  ignore(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__add_1, [v_l__lazyImageRotationAnimation]))
  Null
}
fn i_JcImageCache_m_jm__insertFirst_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__lazyImageRotationAnimation : JV = a1
  if jr_tb(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__contains_1, [v_l__lazyImageRotationAnimation])) {
  } else {
    ignore(jr_getf(this, Q_f__lock))
    ignore(jr_send(jr_getf(this, Q_f__loadNowList), Z_jm__add_1, [v_l__lazyImageRotationAnimation]))
    ignore(jr_send(jr_getf(this, Q_f__loadAfterList), Z_jm__remove_1, [v_l__lazyImageRotationAnimation]))
  }
  ignore(jr_send(this, Z_jm__runTask_0, []))
  Null
}
fn i_JcImageCache_m_jm__progressEnded_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__progressEnded, B(true)))
  Null
}
fn i_JcImageCache_m_jm__runTask_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__processor), Z_jm__process_0, []))
  Null
}
fn i_JcImageCache_m_jm__initProgress_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_getf(this, Q_f__firstTime)) {
    ignore(jr_setf(this, Q_f__firstTime, B(false)))
  }
  Null
}
fn i_JcImageCache_m_jm__isLazy_0(this : JV) -> JV raise JErr {
  return B(true)
  Null
}

//@class JcImageCache_NotHTMLProcessor class
//@sel Z_jinit__JcImageCache__NotHTMLProcessor_0
//@sel Z_jm__process_0
let jsv_JcImageCache__NotHTMLProcessor : FixedArray[JV] = [Null]
let jci_JcImageCache__NotHTMLProcessor : Ref[Bool] = { val: false }
let jdc_JcImageCache__NotHTMLProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCache__NotHTMLProcessor() -> JDesc {
  match jdc_JcImageCache__NotHTMLProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCache_NotHTMLProcessor", "org.allbinary.image", "class", jhas_JcImageCache__NotHTMLProcessor, jdisp_JcImageCache__NotHTMLProcessor, jnewi_JcImageCache__NotHTMLProcessor)
      jdc_JcImageCache__NotHTMLProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcImageCache__NotHTMLProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCache__NotHTMLProcessor_m_jclinit_0())
  jsv_JcImageCache__NotHTMLProcessor
}
fn jnewi_JcImageCache__NotHTMLProcessor() -> JV raise JErr {
  s_JcImageCache__NotHTMLProcessor_m_jnew_0()
}
fn jhas_JcImageCache__NotHTMLProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCache__NotHTMLProcessor_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcImageCache__NotHTMLProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCache__NotHTMLProcessor_0 => i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(this)
    Z_jm__process_0 => i_JcImageCache__NotHTMLProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCache__NotHTMLProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCache__NotHTMLProcessor.val {
    jci_JcImageCache__NotHTMLProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcImageCache__NotHTMLProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCache__NotHTMLProcessor_m_jclinit_0())
  return { ignore(s_JcImageCache__NotHTMLProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCache__NotHTMLProcessor(), true); ignore(i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcImageCache__NotHTMLProcessor_m_jinit__JcImageCache__NotHTMLProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  Null
}
fn i_JcImageCache__NotHTMLProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_lexget(this, Q_f__concurrentImageLoadingProcessor), Z_jm__runTask_0, []))
  Null
}

//@class JcImageCache_NotHTMLEndProcessor class
//@sel Z_jinit__JcImageCache__NotHTMLEndProcessor_0
//@sel Z_jm__process_0
let jsv_JcImageCache__NotHTMLEndProcessor : FixedArray[JV] = [Null]
let jci_JcImageCache__NotHTMLEndProcessor : Ref[Bool] = { val: false }
let jdc_JcImageCache__NotHTMLEndProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCache__NotHTMLEndProcessor() -> JDesc {
  match jdc_JcImageCache__NotHTMLEndProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCache_NotHTMLEndProcessor", "org.allbinary.image", "class", jhas_JcImageCache__NotHTMLEndProcessor, jdisp_JcImageCache__NotHTMLEndProcessor, jnewi_JcImageCache__NotHTMLEndProcessor)
      jdc_JcImageCache__NotHTMLEndProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcImageCache__NotHTMLEndProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0())
  jsv_JcImageCache__NotHTMLEndProcessor
}
fn jnewi_JcImageCache__NotHTMLEndProcessor() -> JV raise JErr {
  s_JcImageCache__NotHTMLEndProcessor_m_jnew_0()
}
fn jhas_JcImageCache__NotHTMLEndProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCache__NotHTMLEndProcessor_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcImageCache__NotHTMLEndProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCache__NotHTMLEndProcessor_0 => i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(this)
    Z_jm__process_0 => i_JcImageCache__NotHTMLEndProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCache__NotHTMLEndProcessor.val {
    jci_JcImageCache__NotHTMLEndProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcImageCache__NotHTMLEndProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0())
  return { ignore(s_JcImageCache__NotHTMLEndProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCache__NotHTMLEndProcessor(), true); ignore(i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcImageCache__NotHTMLEndProcessor_m_jinit__JcImageCache__NotHTMLEndProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  Null
}
fn i_JcImageCache__NotHTMLEndProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = Null
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, []))
  Null
}

//@class JcImageCache_HTMLEndProcessor class
//@sel Z_jinit__JcImageCache__HTMLEndProcessor_0
//@sel Z_jm__process_0
let jsv_JcImageCache__HTMLEndProcessor : FixedArray[JV] = [Null]
let jci_JcImageCache__HTMLEndProcessor : Ref[Bool] = { val: false }
let jdc_JcImageCache__HTMLEndProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCache__HTMLEndProcessor() -> JDesc {
  match jdc_JcImageCache__HTMLEndProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCache_HTMLEndProcessor", "org.allbinary.image", "class", jhas_JcImageCache__HTMLEndProcessor, jdisp_JcImageCache__HTMLEndProcessor, jnewi_JcImageCache__HTMLEndProcessor)
      jdc_JcImageCache__HTMLEndProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcImageCache__HTMLEndProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCache__HTMLEndProcessor_m_jclinit_0())
  jsv_JcImageCache__HTMLEndProcessor
}
fn jnewi_JcImageCache__HTMLEndProcessor() -> JV raise JErr {
  s_JcImageCache__HTMLEndProcessor_m_jnew_0()
}
fn jhas_JcImageCache__HTMLEndProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCache__HTMLEndProcessor_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcImageCache__HTMLEndProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCache__HTMLEndProcessor_0 => i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(this)
    Z_jm__process_0 => i_JcImageCache__HTMLEndProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCache__HTMLEndProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCache__HTMLEndProcessor.val {
    jci_JcImageCache__HTMLEndProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcImageCache__HTMLEndProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCache__HTMLEndProcessor_m_jclinit_0())
  return { ignore(s_JcImageCache__HTMLEndProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCache__HTMLEndProcessor(), true); ignore(i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcImageCache__HTMLEndProcessor_m_jinit__JcImageCache__HTMLEndProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  Null
}
fn i_JcImageCache__HTMLEndProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__size : JV = Null
  let mut v_l__progressCanvas : JV = Null
  v_l__size = jr_getf(jr_lexget(this, Q_f__gdResources), Q_f__currentLayoutRequiredTotal)
  if jr_jeq(v_l__size, I(0L)) {
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, []))
  } else {
    if jr_gt(jr_lexget(this, Q_f__totalLoaded), jr_op_div_i(v_l__size, I(12L))) {
      v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
      ignore(jr_send(v_l__progressCanvas, Z_jm__endIfPaintedSinceStart_0, []))
      ignore(jr_lexset(this, Q_f__endProcessor, { let jo1 = this; jr_set_outer(jo1); s_JcImageCache__NotHTMLEndProcessor_m_jnew_0() }))
    }
  }
  Null
}

//@class JcImageCache_FirstProcessor class
//@sel Z_jinit__JcImageCache__FirstProcessor_0
//@sel Z_jm__process_0
let jsv_JcImageCache__FirstProcessor : FixedArray[JV] = [Null]
let jci_JcImageCache__FirstProcessor : Ref[Bool] = { val: false }
let jdc_JcImageCache__FirstProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcImageCache__FirstProcessor() -> JDesc {
  match jdc_JcImageCache__FirstProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageCache_FirstProcessor", "org.allbinary.image", "class", jhas_JcImageCache__FirstProcessor, jdisp_JcImageCache__FirstProcessor, jnewi_JcImageCache__FirstProcessor)
      jdc_JcImageCache__FirstProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.link()
      d
    }
  }
}
fn jss_JcImageCache__FirstProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageCache__FirstProcessor_m_jclinit_0())
  jsv_JcImageCache__FirstProcessor
}
fn jnewi_JcImageCache__FirstProcessor() -> JV raise JErr {
  s_JcImageCache__FirstProcessor_m_jnew_0()
}
fn jhas_JcImageCache__FirstProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageCache__FirstProcessor_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcImageCache__FirstProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageCache__FirstProcessor_0 => i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(this)
    Z_jm__process_0 => i_JcImageCache__FirstProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageCache__FirstProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageCache__FirstProcessor.val {
    jci_JcImageCache__FirstProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcImageCache__FirstProcessor_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageCache__FirstProcessor_m_jclinit_0())
  return { ignore(s_JcImageCache__FirstProcessor_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageCache__FirstProcessor(), true); ignore(i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(jo1)); jo1 }
  Null
}
fn i_JcImageCache__FirstProcessor_m_jinit__JcImageCache__FirstProcessor_0(this : JV) -> JV raise JErr {
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  Null
}
fn i_JcImageCache__FirstProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_enc(this, "JcImageCache"), Z_jm__firstProcess_0, []))
  Null
}

