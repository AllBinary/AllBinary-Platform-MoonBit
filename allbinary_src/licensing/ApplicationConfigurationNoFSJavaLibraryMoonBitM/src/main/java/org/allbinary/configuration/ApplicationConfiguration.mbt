// Generated Code Do Not Modify

//@class JcApplicationConfiguration class
//@sel Z_jinit__JcApplicationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__update_1
//@sel Z_jm__setFullscreen_1
//@sel Z_jm__isFullscreen_0
//@sel Z_jm__setShowTitleBar_1
//@sel Z_jm__isShowTitleBar_0
//@sel Z_jm__setProgressBarView_1
//@sel Z_jm__isProgressBarView_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__fullscreen
//@fld Q_f__showTitleBar
//@fld Q_f__progressBarView
let jsv_JcApplicationConfiguration : FixedArray[JV] = [Null]
const X_JcApplicationConfiguration_f_instance : Int = 0
let jci_JcApplicationConfiguration : Ref[Bool] = { val: false }
let jdc_JcApplicationConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcApplicationConfiguration() -> JDesc {
  match jdc_JcApplicationConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcApplicationConfiguration", "org.allbinary.configuration", "class", jhas_JcApplicationConfiguration, jdisp_JcApplicationConfiguration, jnewi_JcApplicationConfiguration)
      jdc_JcApplicationConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__fullscreen, B(false))
      d.add_slot(Q_f__showTitleBar, B(false))
      d.add_slot(Q_f__progressBarView, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcApplicationConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcApplicationConfiguration_m_jclinit_0())
  jsv_JcApplicationConfiguration
}
fn jnewi_JcApplicationConfiguration() -> JV raise JErr {
  s_JcApplicationConfiguration_m_jnew_0()
}
fn jhas_JcApplicationConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcApplicationConfiguration_0 | Z_jm__read_0 | Z_jm__write_0 | Z_jm__update_1 | 
    Z_jm__setFullscreen_1 | Z_jm__isFullscreen_0 | Z_jm__setShowTitleBar_1 | Z_jm__isShowTitleBar_0 | 
    Z_jm__setProgressBarView_1 | Z_jm__isProgressBarView_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcApplicationConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcApplicationConfiguration_0 => i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(this)
    Z_jm__read_0 => i_JcApplicationConfiguration_m_jm__read_0(this)
    Z_jm__write_0 => i_JcApplicationConfiguration_m_jm__write_0(this)
    Z_jm__update_1 => i_JcApplicationConfiguration_m_jm__update_1(this, a[0])
    Z_jm__setFullscreen_1 => i_JcApplicationConfiguration_m_jm__setFullscreen_1(this, a[0])
    Z_jm__isFullscreen_0 => i_JcApplicationConfiguration_m_jm__isFullscreen_0(this)
    Z_jm__setShowTitleBar_1 => i_JcApplicationConfiguration_m_jm__setShowTitleBar_1(this, a[0])
    Z_jm__isShowTitleBar_0 => i_JcApplicationConfiguration_m_jm__isShowTitleBar_0(this)
    Z_jm__setProgressBarView_1 => i_JcApplicationConfiguration_m_jm__setProgressBarView_1(this, a[0])
    Z_jm__isProgressBarView_0 => i_JcApplicationConfiguration_m_jm__isProgressBarView_0(this)
    Z_jm__toString_0 => i_JcApplicationConfiguration_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcApplicationConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcApplicationConfiguration.val {
    jci_JcApplicationConfiguration.val = true
    ignore(jr_sput(jsv_JcApplicationConfiguration, X_JcApplicationConfiguration_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcApplicationConfiguration_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcApplicationConfiguration_m_jclinit_0())
  if jr_jeq(jsv_JcApplicationConfiguration[X_JcApplicationConfiguration_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcApplicationConfiguration, X_JcApplicationConfiguration_f_instance, s_JcApplicationConfiguration_m_jnew_0()))
  }
  return jsv_JcApplicationConfiguration[X_JcApplicationConfiguration_f_instance]
  Null
}
fn s_JcApplicationConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcApplicationConfiguration_m_jclinit_0())
  return { ignore(s_JcApplicationConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcApplicationConfiguration(), false); ignore(i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcApplicationConfiguration_m_jinit__JcApplicationConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fullscreen, B(true)))
  ignore(jr_setf(this, Q_f__showTitleBar, B(false)))
  ignore(jr_setf(this, Q_f__progressBarView, B(false)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__read_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcApplicationConfiguration_m_jm__read_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__setFullscreen_1, [B(true)]))
  ignore(jr_send(this, Z_jm__setProgressBarView_1, [B(false)]))
  ignore(jr_send(this, Z_jm__setShowTitleBar_1, [B(false)]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Read Configuration: ")), jr_str(jr_send(this, Z_jm__toString_0, []))), this, S("read")]))
  Null
}
fn i_JcApplicationConfiguration_m_jm__write_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcApplicationConfiguration_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  let mut v_l__features : JV = Null
  if jr_jeq(v_l__gameFeature, jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__FULL__SCREEN)) {
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [v_l__gameFeature])) {
      if !(jr_tb(jr_send(this, Z_jm__isFullscreen_0, []))) {
        ignore(jr_send(this, Z_jm__setFullscreen_1, [B(true)]))
        ignore(jr_send(this, Z_jm__write_0, []))
      }
    } else {
      if jr_tb(jr_send(this, Z_jm__isFullscreen_0, [])) {
        ignore(jr_send(this, Z_jm__setFullscreen_1, [B(false)]))
        ignore(jr_send(this, Z_jm__write_0, []))
      }
    }
  }
  Null
}
fn i_JcApplicationConfiguration_m_jm__setFullscreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__fullscreen : JV = a1
  ignore(jr_setf(this, Q_f__fullscreen, v_l__fullscreen))
  Null
}
fn i_JcApplicationConfiguration_m_jm__isFullscreen_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__fullscreen)
  Null
}
fn i_JcApplicationConfiguration_m_jm__setShowTitleBar_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__showTitleBar : JV = a1
  ignore(jr_setf(this, Q_f__showTitleBar, v_l__showTitleBar))
  Null
}
fn i_JcApplicationConfiguration_m_jm__isShowTitleBar_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__showTitleBar)
  Null
}
fn i_JcApplicationConfiguration_m_jm__setProgressBarView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__progressBarView : JV = a1
  ignore(jr_setf(this, Q_f__progressBarView, v_l__progressBarView))
  Null
}
fn i_JcApplicationConfiguration_m_jm__isProgressBarView_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__progressBarView)
  Null
}
fn i_JcApplicationConfiguration_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("isFullscreen: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isFullscreen_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isProgressBarView: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isProgressBarView_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isShowTitleBar: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isShowTitleBar_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

