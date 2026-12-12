// Generated Code Do Not Modify

//@class JcBaseChangedGameFeatureListener class
//@sel Z_jinit__JcBaseChangedGameFeatureListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameFeatureChange_1
//@sel Z_jm__add_1
//@sel Z_jm__remove_1
//@sel Z_jm__setChanged_1
//@sel Z_jm__isChangedFeature_1
//@sel Z_jm__isChanged_0
//@fld Q_f__logUtil
//@fld Q_f__gameFeatureUtil
//@fld Q_f__list
//@fld Q_f__changed
let jsv_JcBaseChangedGameFeatureListener : FixedArray[JV] = [Null]
let jci_JcBaseChangedGameFeatureListener : Ref[Bool] = { val: false }
let jdc_JcBaseChangedGameFeatureListener : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseChangedGameFeatureListener() -> JDesc {
  match jdc_JcBaseChangedGameFeatureListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseChangedGameFeatureListener", "org.allbinary.game.configuration.event", "class", jhas_JcBaseChangedGameFeatureListener, jdisp_JcBaseChangedGameFeatureListener, jnewi_JcBaseChangedGameFeatureListener)
      jdc_JcBaseChangedGameFeatureListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameFeatureListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameFeatureUtil, Null)
      d.add_slot(Q_f__list, Null)
      d.add_slot(Q_f__changed, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcBaseChangedGameFeatureListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseChangedGameFeatureListener_m_jclinit_0())
  jsv_JcBaseChangedGameFeatureListener
}
fn jnewi_JcBaseChangedGameFeatureListener() -> JV raise JErr {
  s_JcBaseChangedGameFeatureListener_m_jnew_0()
}
fn jhas_JcBaseChangedGameFeatureListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseChangedGameFeatureListener_0 | Z_jm__onEvent_1 | Z_jm__onGameFeatureChange_1 | Z_jm__add_1 | 
    Z_jm__remove_1 | Z_jm__setChanged_1 | Z_jm__isChangedFeature_1 | Z_jm__isChanged_0 => true
    _ => false
  }
}
fn jdisp_JcBaseChangedGameFeatureListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseChangedGameFeatureListener_0 => i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(this)
    Z_jm__onEvent_1 => i_JcBaseChangedGameFeatureListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onGameFeatureChange_1 => i_JcBaseChangedGameFeatureListener_m_jm__onGameFeatureChange_1(this, a[0])
    Z_jm__add_1 => i_JcBaseChangedGameFeatureListener_m_jm__add_1(this, a[0])
    Z_jm__remove_1 => i_JcBaseChangedGameFeatureListener_m_jm__remove_1(this, a[0])
    Z_jm__setChanged_1 => i_JcBaseChangedGameFeatureListener_m_jm__setChanged_1(this, a[0])
    Z_jm__isChangedFeature_1 => i_JcBaseChangedGameFeatureListener_m_jm__isChangedFeature_1(this, a[0])
    Z_jm__isChanged_0 => i_JcBaseChangedGameFeatureListener_m_jm__isChanged_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseChangedGameFeatureListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseChangedGameFeatureListener.val {
    jci_JcBaseChangedGameFeatureListener.val = true
  }
  Null
}
fn s_JcBaseChangedGameFeatureListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseChangedGameFeatureListener_m_jclinit_0())
  return { ignore(s_JcBaseChangedGameFeatureListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseChangedGameFeatureListener(), false); ignore(i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(jo1)); jo1 }
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jinit__JcBaseChangedGameFeatureListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameFeatureUtil, s_JcGameFeatureUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__list, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__changed, B(true)))
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED), this))
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__onGameFeatureChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeatureEvent : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameFeatureUtil), Q_f__GAME__FEATURE__CHANGED)]), Z_jm__append_1, [jr_send(v_l__gameFeatureEvent, Z_jm__getWhatChanged_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameFeatureUtil), Q_f__ON__GAME__FEATURE__CHANGE)]))
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [jr_send(v_l__gameFeatureEvent, Z_jm__getGameOption_0, [])]))
  ignore(jr_send(this, Z_jm__setChanged_1, [B(true)]))
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__add_1, [v_l__gameFeature]))
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__remove_1, [v_l__gameFeature]))
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__setChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__initialized : JV = a1
  ignore(jr_setf(this, Q_f__changed, v_l__initialized))
  if !(jr_tb(jr_send(this, Z_jm__isChanged_0, []))) {
    ignore(jr_send(jr_getf(this, Q_f__list), Z_jm__clear_0, []))
  }
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__isChangedFeature_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeature : JV = a1
  let mut v_l__isChanged : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__isChanged = jr_send(jr_getf(this, Q_f__list), Z_jm__contains_1, [v_l__gameFeature])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("GameFeature: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__gameFeature])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isFeature: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [v_l__gameFeature])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isChanged: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [v_l__isChanged]))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("isChanged")]))
  return v_l__isChanged
  Null
}
fn i_JcBaseChangedGameFeatureListener_m_jm__isChanged_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__changed)
  Null
}

