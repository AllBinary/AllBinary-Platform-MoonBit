// Generated Code Do Not Modify

//@class JcMotionInputMappingEventListener class
//@sel Z_jinit__JcMotionInputMappingEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onInputMappingEvent_1
let jsv_JcMotionInputMappingEventListener : FixedArray[JV] = [Null]
let jci_JcMotionInputMappingEventListener : Ref[Bool] = { val: false }
let jdc_JcMotionInputMappingEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcMotionInputMappingEventListener() -> JDesc {
  match jdc_JcMotionInputMappingEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMotionInputMappingEventListener", "org.allbinary.game.input.mapping", "class", jhas_JcMotionInputMappingEventListener, jdisp_JcMotionInputMappingEventListener, jnewi_JcMotionInputMappingEventListener)
      jdc_JcMotionInputMappingEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputMappingEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMotionInputMappingEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcMotionInputMappingEventListener_m_jclinit_0())
  jsv_JcMotionInputMappingEventListener
}
fn jnewi_JcMotionInputMappingEventListener() -> JV raise JErr {
  s_JcMotionInputMappingEventListener_m_jnew_0()
}
fn jhas_JcMotionInputMappingEventListener(s : Int) -> Bool {
  match s {
    Z_jinit__JcMotionInputMappingEventListener_0 | Z_jm__onEvent_1 | Z_jm__onInputMappingEvent_1 => true
    _ => false
  }
}
fn jdisp_JcMotionInputMappingEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMotionInputMappingEventListener_0 => i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(this)
    Z_jm__onEvent_1 => i_JcMotionInputMappingEventListener_m_jm__onEvent_1(this, a[0])
    Z_jm__onInputMappingEvent_1 => i_JcMotionInputMappingEventListener_m_jm__onInputMappingEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcMotionInputMappingEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMotionInputMappingEventListener.val {
    jci_JcMotionInputMappingEventListener.val = true
  }
  Null
}
fn s_JcMotionInputMappingEventListener_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMotionInputMappingEventListener_m_jclinit_0())
  return { ignore(s_JcMotionInputMappingEventListener_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMotionInputMappingEventListener(), false); ignore(i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(jo1)); jo1 }
  Null
}
fn i_JcMotionInputMappingEventListener_m_jinit__JcMotionInputMappingEventListener_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcMotionInputMappingEventListener_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcMotionInputMappingEventListener_m_jm__onInputMappingEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputMappingEvent : JV = a1
  ignore(jr_send(s_JcGameKeyCompleteMotionGestureInputEventFactory_m_jm__getInstance_0(), Z_jm__updateAll_0, []))
  ignore(jr_send(s_JcBasicTouchInputFactory_m_jm__getInstance_0(), Z_jm__updateAll_1, [jr_send(v_l__inputMappingEvent, Z_jm__getInputToGameKeyMapping_0, [])]))
  Null
}

