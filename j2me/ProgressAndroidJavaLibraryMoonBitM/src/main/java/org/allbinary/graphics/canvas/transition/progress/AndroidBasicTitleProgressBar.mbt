// Generated Code Do Not Modify

//@class JcAndroidBasicTitleProgressBar class
//@sel Z_jinit__JcAndroidBasicTitleProgressBar_3
//@sel Z_jm__init_0
//@sel Z_jm__initActivity_1
//@sel Z_jm__updateCurrent_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__loadProgressImages_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__start_0
//@sel Z_jm__end_0
//@sel Z_jm__addEarlyPortion_3
//@sel Z_jm__addPortion_3
//@sel Z_jm__addNormalPortion_2
//@sel Z_jm__setValue_1
//@sel Z_jm__waitUntilDisplayed_0
//@sel Z_jm__setImages_3
//@sel Z_jm__initOpenGL_1
//@sel Z_jm__update_1
//@sel Z_jm__getImage_1
//@sel Z_jm__paint2_1
//@sel Z_jm__setBackground_1
//@sel Z_jm__setPortion_1
//@sel Z_jm__getPortion_0
//@fld Q_f__showTitleProgressBarRunnable
//@fld Q_f__dismissTitleProgressBarRunnable
//@fld Q_f__titleProgressDialogPortionSetProgressRunnable
//@fld Q_f__titleProgressDialogSetProgressRunnable
//@fld Q_f__midletActivity
//@fld Q_f__portion
//@fld Q_f__IMAGE
//@fld Q_f__image
//@fld Q_f__animation
let jsv_JcAndroidBasicTitleProgressBar : FixedArray[JV] = [Null, I(0L)]
const X_JcAndroidBasicTitleProgressBar_f_RESOURCE : Int = 0
const X_JcAndroidBasicTitleProgressBar_f_background : Int = 1
let jci_JcAndroidBasicTitleProgressBar : Ref[Bool] = { val: false }
let jdc_JcAndroidBasicTitleProgressBar : Ref[JDesc?] = { val: None }
fn jdesc_JcAndroidBasicTitleProgressBar() -> JDesc {
  match jdc_JcAndroidBasicTitleProgressBar.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAndroidBasicTitleProgressBar", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcAndroidBasicTitleProgressBar, jdisp_JcAndroidBasicTitleProgressBar, jr_no_new_instance)
      jdc_JcAndroidBasicTitleProgressBar.val = Some(d)
      d.set_super(jdesc_JcProgressCanvas())
      d.add_interface_name("JcDisplayChangeEventListener")
      d.add_slot(Q_f__showTitleProgressBarRunnable, Null)
      d.add_slot(Q_f__dismissTitleProgressBarRunnable, Null)
      d.add_slot(Q_f__titleProgressDialogPortionSetProgressRunnable, Null)
      d.add_slot(Q_f__titleProgressDialogSetProgressRunnable, Null)
      d.add_slot(Q_f__midletActivity, Null)
      d.add_slot(Q_f__portion, I(0L))
      d.add_slot(Q_f__IMAGE, Null)
      d.add_slot(Q_f__image, Null)
      d.add_slot(Q_f__animation, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAndroidBasicTitleProgressBar() -> FixedArray[JV] raise JErr {
  ignore(s_JcAndroidBasicTitleProgressBar_m_jclinit_0())
  jsv_JcAndroidBasicTitleProgressBar
}
fn jhas_JcAndroidBasicTitleProgressBar(s : Int) -> Bool {
  match s {
    Z_jinit__JcAndroidBasicTitleProgressBar_3 | Z_jm__init_0 | Z_jm__initActivity_1 | Z_jm__updateCurrent_0 | 
    Z_jm__onEvent_1 | Z_jm__onDisplayChangeEvent_1 | Z_jm__loadProgressImages_0 | Z_jm__isInitialized_0 | 
    Z_jm__start_0 | Z_jm__end_0 | Z_jm__addEarlyPortion_3 | Z_jm__addPortion_3 | 
    Z_jm__addNormalPortion_2 | Z_jm__setValue_1 | Z_jm__waitUntilDisplayed_0 | Z_jm__setImages_3 | 
    Z_jm__initOpenGL_1 | Z_jm__update_1 | Z_jm__getImage_1 | Z_jm__paint2_1 | 
    Z_jm__setBackground_1 | Z_jm__setPortion_1 | Z_jm__getPortion_0 => true
    _ => false
  }
}
fn jdisp_JcAndroidBasicTitleProgressBar(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAndroidBasicTitleProgressBar_3 => i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(this, a[0], a[1], a[2])
    Z_jm__init_0 => i_JcAndroidBasicTitleProgressBar_m_jm__init_0(this)
    Z_jm__initActivity_1 => i_JcAndroidBasicTitleProgressBar_m_jm__initActivity_1(this, a[0])
    Z_jm__updateCurrent_0 => i_JcAndroidBasicTitleProgressBar_m_jm__updateCurrent_0(this)
    Z_jm__onEvent_1 => i_JcAndroidBasicTitleProgressBar_m_jm__onEvent_1(this, a[0])
    Z_jm__onDisplayChangeEvent_1 => i_JcAndroidBasicTitleProgressBar_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__loadProgressImages_0 => i_JcAndroidBasicTitleProgressBar_m_jm__loadProgressImages_0(this)
    Z_jm__isInitialized_0 => i_JcAndroidBasicTitleProgressBar_m_jm__isInitialized_0(this)
    Z_jm__start_0 => i_JcAndroidBasicTitleProgressBar_m_jm__start_0(this)
    Z_jm__end_0 => i_JcAndroidBasicTitleProgressBar_m_jm__end_0(this)
    Z_jm__addEarlyPortion_3 => i_JcAndroidBasicTitleProgressBar_m_jm__addEarlyPortion_3(this, a[0], a[1], a[2])
    Z_jm__addPortion_3 => i_JcAndroidBasicTitleProgressBar_m_jm__addPortion_3(this, a[0], a[1], a[2])
    Z_jm__addNormalPortion_2 => i_JcAndroidBasicTitleProgressBar_m_jm__addNormalPortion_2(this, a[0], a[1])
    Z_jm__setValue_1 => i_JcAndroidBasicTitleProgressBar_m_jm__setValue_1(this, a[0])
    Z_jm__waitUntilDisplayed_0 => i_JcAndroidBasicTitleProgressBar_m_jm__waitUntilDisplayed_0(this)
    Z_jm__setImages_3 => i_JcAndroidBasicTitleProgressBar_m_jm__setImages_3(this, a[0], a[1], a[2])
    Z_jm__initOpenGL_1 => i_JcAndroidBasicTitleProgressBar_m_jm__initOpenGL_1(this, a[0])
    Z_jm__update_1 => i_JcAndroidBasicTitleProgressBar_m_jm__update_1(this, a[0])
    Z_jm__getImage_1 => i_JcAndroidBasicTitleProgressBar_m_jm__getImage_1(this, a[0])
    Z_jm__paint2_1 => i_JcAndroidBasicTitleProgressBar_m_jm__paint2_1(this, a[0])
    Z_jm__setBackground_1 => i_JcAndroidBasicTitleProgressBar_m_jm__setBackground_1(this, a[0])
    Z_jm__setPortion_1 => i_JcAndroidBasicTitleProgressBar_m_jm__setPortion_1(this, a[0])
    Z_jm__getPortion_0 => i_JcAndroidBasicTitleProgressBar_m_jm__getPortion_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAndroidBasicTitleProgressBar_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAndroidBasicTitleProgressBar.val {
    jci_JcAndroidBasicTitleProgressBar.val = true
    ignore(s_JcProgressCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_RESOURCE, S("ProgressImage")))
  }
  Null
}
fn s_JcAndroidBasicTitleProgressBar_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcAndroidBasicTitleProgressBar_m_jclinit_0())
  return { let jo1 = v_l__title; let jo2 = v_l__backgroundBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcAndroidBasicTitleProgressBar_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcAndroidBasicTitleProgressBar(), false); ignore(i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jinit__JcAndroidBasicTitleProgressBar_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__title : JV = a1
  let mut v_l__backgroundBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(i_JcProgressCanvas_m_jinit__JcProgressCanvas_3(this, v_l__title, v_l__backgroundBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__showTitleProgressBarRunnable, s_JcNullRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__dismissTitleProgressBarRunnable, s_JcNullRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__titleProgressDialogPortionSetProgressRunnable, s_JcNullRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__titleProgressDialogSetProgressRunnable, s_JcNullRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__midletActivity, jss_JcAndroidUtil()[X_JcAndroidUtil_f_NULL__ACTIVITY]))
  ignore(jr_setf(this, Q_f__portion, I(0L)))
  ignore(jr_setf(this, Q_f__IMAGE, jr_newarr([I(4L)], Null)))
  ignore(jr_setf(this, Q_f__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
  ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
  ignore(jr_send(this, Z_jm__init_0, []))
  ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  v_l__size = jr_alen(jr_getf(this, Q_f__IMAGE))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_aset(jr_getf(this, Q_f__IMAGE), v_l__index, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background], I(0L)) {
      ignore(jr_send(s_JcResourceUtil_m_jm__getInstance_0(), Z_jm__addResource_2, [jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE], jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background]]))
      ignore(s_JcGameFeatureImageCacheFactory_m_jm__init_0())
      ignore(jr_setf(this, Q_f__image, jr_send(s_JcImageCacheFactory_m_jm__getInstance_0(), Z_jm__getWithKey_1, [jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE]])))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__initActivity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !jr_jeq(jr_getf(this, Q_f__midletActivity), v_l__activity) {
      ignore(jr_setf(this, Q_f__midletActivity, v_l__activity))
      ignore(jr_setf(this, Q_f__showTitleProgressBarRunnable, s_JcShowTitleProgressBarRunnable_m_jnew_2(jr_getf(this, Q_f__midletActivity), this)))
      ignore(jr_setf(this, Q_f__dismissTitleProgressBarRunnable, s_JcDismissTitleProgressBarRunnable_m_jnew_2(jr_getf(this, Q_f__midletActivity), this)))
      ignore(jr_setf(this, Q_f__titleProgressDialogSetProgressRunnable, s_JcTitleProgressBarSetProgressRunnable_m_jnew_2(jr_getf(this, Q_f__midletActivity), this)))
      ignore(jr_setf(this, Q_f__titleProgressDialogPortionSetProgressRunnable, s_JcTitleProgressBarPortionSetProgressRunnable_m_jnew_2(jr_getf(this, Q_f__midletActivity), this)))
      ignore(jr_send(this, Z_jm__loadProgressImages_0, []))
    }
    ignore(jr_send(this, Z_jm__updateCurrent_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__updateCurrent_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__currentImage : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if !(jr_tb(jr_send(this, Z_jm__isBackground_0, []))) {
      ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
    } else {
      if !jr_jeq(jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_background], I(0L)) {
        v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
        v_l__currentImage = Null
        if jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortrait_0, [])) {
          v_l__currentImage = jr_send(this, Z_jm__getImage_1, [I(0L)])
        } else {
          v_l__currentImage = jr_send(this, Z_jm__getImage_1, [I(2L)])
        }
        if jr_jeq(v_l__currentImage, Null) {
          ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
        } else {
          ignore(jr_setf(this, Q_f__animation, s_JcImageAnimation_m_jnew_2(v_l__currentImage, s_JcAnimationBehavior_m_jm__getInstance_0())))
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__loadProgressImages_0, []))
    ignore(jr_send(this, Z_jm__updateCurrent_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)), jr_str(jr_send(s_JcExceptionUtil_m_jm__getInstance_0(), Z_jm__getStackTrace_1, [v_l__e]))), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ON__DISPLAY__CHANGE__EVENT)]))
        ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__loadProgressImages_0(this : JV) -> JV raise JErr {
  let mut v_l__displayInfo : JV = Null
  let mut v_l__lastWidth : JV = Null
  let mut v_l__lastHeight : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__displayInfo = s_JcDisplayInfoSingleton_m_jm__getInstance_0()
    v_l__lastWidth = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, [])
    v_l__lastHeight = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, [])
    if jr_tb(jr_send(v_l__displayInfo, Z_jm__isPortraitWH_2, [v_l__lastWidth, v_l__lastHeight])) {
      ignore(jr_send(this, Z_jm__setImages_3, [I(0L), v_l__lastWidth, v_l__lastHeight]))
    } else {
      ignore(jr_send(this, Z_jm__setImages_3, [I(2L), v_l__lastWidth, v_l__lastHeight]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcIllegalArgumentException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("IllegalArgumentException ")), jr_str(jr_send(s_JcExceptionUtil_m_jm__getInstance_0(), Z_jm__getStackTrace_1, [v_l__e]))), this, S("loadProgressImages")]))
        ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)), jr_str(jr_send(s_JcExceptionUtil_m_jm__getInstance_0(), Z_jm__getStackTrace_1, [v_l__e]))), this, S("loadProgressImages")]))
        ignore(jr_setf(this, Q_f__animation, jr_send(s_JcNullAnimationFactory_m_jm__getFactoryInstance_0(), Z_jm__getInstance_1, [I(0L)])))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__midletActivity), jss_JcAndroidUtil()[X_JcAndroidUtil_f_NULL__ACTIVITY]) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__start_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__METHOD__NAME)]))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__start_0, []))
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__showTitleProgressBarRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__METHOD__NAME), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__end_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME)]))
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__dismissTitleProgressBarRunnable)]))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__end_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__METHOD__NAME), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__addEarlyPortion_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__portion, v_l__value))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__addEarlyPortion_3, [v_l__value, v_l__text, v_l__index]))
    if !jr_jeq(jr_getf(this, Q_f__midletActivity), jss_JcAndroidUtil()[X_JcAndroidUtil_f_NULL__ACTIVITY]) {
      ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__titleProgressDialogPortionSetProgressRunnable)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__ADD__PORTION), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__addPortion_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__index : JV = a3
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__portion, v_l__value))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__addPortion_3, [v_l__value, v_l__text, v_l__index]))
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__titleProgressDialogPortionSetProgressRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__ADD__PORTION), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__addNormalPortion_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__portion, v_l__value))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__addNormalPortion_2, [v_l__value, v_l__text]))
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__titleProgressDialogPortionSetProgressRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__ADD__PORTION), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__setValue_1, [v_l__value]))
    ignore(jr_send(jr_getf(this, Q_f__midletActivity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__titleProgressDialogSetProgressRunnable)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setValue"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__waitUntilDisplayed_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setImages_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__lastWidth : JV = a2
  let mut v_l__lastHeight : JV = a3
  let mut v_l__image : JV = Null
  let mut v_l__nextIndex : JV = Null
  v_l__image = jr_getf(this, Q_f__image)
  if !jr_jeq(v_l__image, jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
    if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__FULL__SCREEN)])) {
      if jr_jeq(jr_aget(jr_getf(this, Q_f__IMAGE), v_l__index), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
        ignore(jr_aset(jr_getf(this, Q_f__IMAGE), v_l__index, jr_send(s_JcImageScaleUtil_m_jm__getInstance_0(), Z_jm__createImage2_7, [s_JcImageCacheFactory_m_jm__getInstance_0(), v_l__image, jr_conv(v_l__lastWidth, 'd'), jr_conv(jr_send(v_l__image, Z_jm__getWidth_0, []), 'd'), jr_op_sub_d(jr_conv(v_l__lastHeight, 'd'), D(20.0)), jr_conv(jr_send(v_l__image, Z_jm__getHeight_0, []), 'd'), B(false)])))
      }
    } else {
      v_l__nextIndex = jr_op_add_i(v_l__index, I(1L))
      if jr_jeq(jr_aget(jr_getf(this, Q_f__IMAGE), v_l__nextIndex), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
        ignore(jr_aset(jr_getf(this, Q_f__IMAGE), v_l__nextIndex, jr_send(s_JcImageScaleUtil_m_jm__getInstance_0(), Z_jm__createImage2_7, [s_JcImageCacheFactory_m_jm__getInstance_0(), v_l__image, jr_conv(v_l__lastWidth, 'd'), jr_conv(jr_send(v_l__image, Z_jm__getWidth_0, []), 'd'), jr_op_sub_d(jr_conv(v_l__lastHeight, 'd'), D(28.0)), jr_conv(jr_send(v_l__image, Z_jm__getHeight_0, []), 'd'), B(false)])))
      }
    }
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__initOpenGL_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__preResourceImageUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__INIT)]))
  ignore(jr_setf(this, Q_f__image, jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__getWithKey_1, [jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE]])))
  v_l__preResourceImageUtil = s_JcPreResourceImageUtil_m_jm__getInstance_0()
  v_l__size = jr_alen(jr_getf(this, Q_f__IMAGE))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if !jr_jeq(jr_aget(jr_getf(this, Q_f__IMAGE), v_l__index), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
      ignore(jr_aset(jr_getf(this, Q_f__IMAGE), v_l__index, jr_send(v_l__preResourceImageUtil, Z_jm__encapsulate_1, [jr_aget(jr_getf(this, Q_f__IMAGE), v_l__index)])))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(this, Z_jm__updateCurrent_0, []))
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__preResourceImageUtil : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__update_1, [v_l__graphics])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__UPDATE)]))
  ignore(jr_send(this, Z_jm__initOpenGL_1, [v_l__graphics]))
  ignore(jr_setf(this, Q_f__image, jr_send(s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0(), Z_jm__getWithKey_1, [jsv_JcAndroidBasicTitleProgressBar[X_JcAndroidBasicTitleProgressBar_f_RESOURCE]])))
  v_l__preResourceImageUtil = s_JcPreResourceImageUtil_m_jm__getInstance_0()
  v_l__size = jr_alen(jr_getf(this, Q_f__IMAGE))
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    if !jr_jeq(jr_aget(jr_getf(this, Q_f__IMAGE), v_l__index), jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]) {
      ignore(jr_send(v_l__preResourceImageUtil, Z_jm__update_2, [v_l__graphics, jr_aget(jr_getf(this, Q_f__IMAGE), v_l__index)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__getImage_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__image : JV = Null
  v_l__image = jss_JcNullImage()[X_JcNullImage_f_NULL__IMAGE]
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__FULL__SCREEN)])) {
    v_l__image = jr_aget(jr_getf(this, Q_f__IMAGE), v_l__index)
  } else {
    v_l__image = jr_aget(jr_getf(this, Q_f__IMAGE), jr_op_add_i(v_l__index, I(1L)))
  }
  return v_l__image
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__paint2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__paint2_1, [v_l__graphics])
  }
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__animation), Z_jm__paintXY_3, [v_l__graphics, I(0L), I(20L)]))
    ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__paint2_1, [v_l__graphics]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__PAINT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn s_JcAndroidBasicTitleProgressBar_m_jm__setBackgroundResource_1(a1 : JV) -> JV raise JErr {
  let mut v_l__background : JV = a1
  ignore(s_JcAndroidBasicTitleProgressBar_m_jclinit_0())
  ignore(jr_sput(jsv_JcAndroidBasicTitleProgressBar, X_JcAndroidBasicTitleProgressBar_f_background, v_l__background))
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setBackground_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__background : JV = a1
  ignore(jr_supsend(this, jdesc_JcProgressCanvas(), Z_jm__setBackground_1, [v_l__background]))
  ignore(jr_send(this, Z_jm__updateCurrent_0, []))
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__setPortion_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__portion : JV = a1
  ignore(jr_setf(this, Q_f__portion, v_l__portion))
  Null
}
fn i_JcAndroidBasicTitleProgressBar_m_jm__getPortion_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__portion)
  Null
}

