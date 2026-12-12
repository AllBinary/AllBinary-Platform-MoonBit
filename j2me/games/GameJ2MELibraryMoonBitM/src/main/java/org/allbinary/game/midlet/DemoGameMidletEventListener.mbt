// Generated Code Do Not Modify

//@class JcDemoGameMidletEventListener interface
//@sel Z_jm__onDemoStart_0
//@sel Z_jm__onGameStart_0
//@sel Z_jm__onDemoGameMidletEvent_1
let jsv_JcDemoGameMidletEventListener : FixedArray[JV] = [Null]
let jci_JcDemoGameMidletEventListener : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidletEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidletEventListener() -> JDesc {
  match jdc_JcDemoGameMidletEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidletEventListener", "org.allbinary.game.midlet", "interface", jhas_JcDemoGameMidletEventListener, jdisp_JcDemoGameMidletEventListener, jr_no_new_instance)
      jdc_JcDemoGameMidletEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidletEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidletEventListener_m_jclinit_0())
  jsv_JcDemoGameMidletEventListener
}
fn jhas_JcDemoGameMidletEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onDemoStart_0 | Z_jm__onGameStart_0 | Z_jm__onDemoGameMidletEvent_1 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidletEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onDemoStart_0 => i_JcDemoGameMidletEventListener_m_jm__onDemoStart_0(this)
    Z_jm__onGameStart_0 => i_JcDemoGameMidletEventListener_m_jm__onGameStart_0(this)
    Z_jm__onDemoGameMidletEvent_1 => i_JcDemoGameMidletEventListener_m_jm__onDemoGameMidletEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidletEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidletEventListener.val {
    jci_JcDemoGameMidletEventListener.val = true
  }
  Null
}
fn i_JcDemoGameMidletEventListener_m_jm__onDemoStart_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDemoGameMidletEventListener.onDemoStart")
  Null
}
fn i_JcDemoGameMidletEventListener_m_jm__onGameStart_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDemoGameMidletEventListener.onGameStart")
  Null
}
fn i_JcDemoGameMidletEventListener_m_jm__onDemoGameMidletEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__demoGameMidletEvent : JV = a1
  return jr_abstract_method("JcDemoGameMidletEventListener.onDemoGameMidletEvent")
  Null
}

