// Generated Code Do Not Modify

//@class JcMidletActivityBase class
//@sel Z_jinit__JcMidletActivityBase_0
//@sel Z_jm__onGameFeatureChange_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameInitialized_1
//@sel Z_jm__onSetProgress_2
//@sel Z_jm__onDismissProgress_1
//@sel Z_jm__onShowProgress_2
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__setKeyInputView_1
//@sel Z_jm__onGenericMotionEvent_1
let jsv_JcMidletActivityBase : FixedArray[JV] = [Null]
let jci_JcMidletActivityBase : Ref[Bool] = { val: false }
let jdc_JcMidletActivityBase : Ref[JDesc?] = { val: None }
fn jdesc_JcMidletActivityBase() -> JDesc {
  match jdc_JcMidletActivityBase.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMidletActivityBase", "org.allbinary.android.activity", "class", jhas_JcMidletActivityBase, jdisp_JcMidletActivityBase, jnewi_JcMidletActivityBase)
      jdc_JcMidletActivityBase.val = Some(d)
      d.set_super(jdesc_JcActivity())
      d.add_interface_name("JcGameFeatureListenerInterface")
      d.add_interface_name("JcGameInitializedListenerInterface")
      d.add_interface_name("JcSimpleProgressActivityInterface")
      d.add_interface_name("JcKeyInputViewCompositeInterface")
      d.add_interface_name("JcGenericMotionEventVerifyInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMidletActivityBase() -> FixedArray[JV] raise JErr {
  ignore(s_JcMidletActivityBase_m_jclinit_0())
  jsv_JcMidletActivityBase
}
fn jnewi_JcMidletActivityBase() -> JV raise JErr {
  s_JcMidletActivityBase_m_jnew_0()
}
fn jhas_JcMidletActivityBase(s : Int) -> Bool {
  match s {
    Z_jinit__JcMidletActivityBase_0 | Z_jm__onGameFeatureChange_1 | Z_jm__onEvent_1 | Z_jm__onGameInitialized_1 | 
    Z_jm__onSetProgress_2 | Z_jm__onDismissProgress_1 | Z_jm__onShowProgress_2 | Z_jm__getRootView_0 | 
    Z_jm__getView_0 | Z_jm__setKeyInputView_1 | Z_jm__onGenericMotionEvent_1 => true
    _ => false
  }
}
fn jdisp_JcMidletActivityBase(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMidletActivityBase_0 => i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(this)
    Z_jm__onGameFeatureChange_1 => i_JcMidletActivityBase_m_jm__onGameFeatureChange_1(this, a[0])
    Z_jm__onEvent_1 => i_JcMidletActivityBase_m_jm__onEvent_1(this, a[0])
    Z_jm__onGameInitialized_1 => i_JcMidletActivityBase_m_jm__onGameInitialized_1(this, a[0])
    Z_jm__onSetProgress_2 => i_JcMidletActivityBase_m_jm__onSetProgress_2(this, a[0], a[1])
    Z_jm__onDismissProgress_1 => i_JcMidletActivityBase_m_jm__onDismissProgress_1(this, a[0])
    Z_jm__onShowProgress_2 => i_JcMidletActivityBase_m_jm__onShowProgress_2(this, a[0], a[1])
    Z_jm__getRootView_0 => i_JcMidletActivityBase_m_jm__getRootView_0(this)
    Z_jm__getView_0 => i_JcMidletActivityBase_m_jm__getView_0(this)
    Z_jm__setKeyInputView_1 => i_JcMidletActivityBase_m_jm__setKeyInputView_1(this, a[0])
    Z_jm__onGenericMotionEvent_1 => i_JcMidletActivityBase_m_jm__onGenericMotionEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMidletActivityBase_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMidletActivityBase.val {
    jci_JcMidletActivityBase.val = true
    ignore(s_JcActivity_m_jclinit_0())
  }
  Null
}
fn s_JcMidletActivityBase_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMidletActivityBase_m_jclinit_0())
  return { ignore(s_JcMidletActivityBase_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMidletActivityBase(), false); ignore(i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(jo1)); jo1 }
  Null
}
fn i_JcMidletActivityBase_m_jinit__JcMidletActivityBase_0(this : JV) -> JV raise JErr {
  ignore(i_JcActivity_m_jinit__JcActivity_0(this))
  Null
}
fn i_JcMidletActivityBase_m_jm__onGameFeatureChange_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameFeatureEvent : JV = a1
  Null
}
fn i_JcMidletActivityBase_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  Null
}
fn i_JcMidletActivityBase_m_jm__onGameInitialized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameInitializedEvent : JV = a1
  Null
}
fn i_JcMidletActivityBase_m_jm__onSetProgress_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__text : JV = a2
  Null
}
fn i_JcMidletActivityBase_m_jm__onDismissProgress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__animationSequence : JV = a1
  Null
}
fn i_JcMidletActivityBase_m_jm__onShowProgress_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__indeterminate : JV = a1
  let mut v_l__animationSequence : JV = a2
  Null
}
fn i_JcMidletActivityBase_m_jm__getRootView_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcMidletActivityBase_m_jm__getView_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcMidletActivityBase_m_jm__setKeyInputView_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyInputView : JV = a1
  Null
}
fn i_JcMidletActivityBase_m_jm__onGenericMotionEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__event : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

