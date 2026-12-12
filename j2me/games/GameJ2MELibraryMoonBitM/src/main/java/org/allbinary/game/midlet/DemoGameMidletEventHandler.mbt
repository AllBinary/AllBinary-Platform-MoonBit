// Generated Code Do Not Modify

//@class JcDemoGameMidletEventHandler class
//@sel Z_jinit__JcDemoGameMidletEventHandler_0
//@sel Z_jm__process_2
let jsv_JcDemoGameMidletEventHandler : FixedArray[JV] = [Null]
const X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler : Int = 0
let jci_JcDemoGameMidletEventHandler : Ref[Bool] = { val: false }
let jdc_JcDemoGameMidletEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameMidletEventHandler() -> JDesc {
  match jdc_JcDemoGameMidletEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameMidletEventHandler", "org.allbinary.game.midlet", "class", jhas_JcDemoGameMidletEventHandler, jdisp_JcDemoGameMidletEventHandler, jnewi_JcDemoGameMidletEventHandler)
      jdc_JcDemoGameMidletEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameMidletEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameMidletEventHandler_m_jclinit_0())
  jsv_JcDemoGameMidletEventHandler
}
fn jnewi_JcDemoGameMidletEventHandler() -> JV raise JErr {
  s_JcDemoGameMidletEventHandler_m_jnew_0()
}
fn jhas_JcDemoGameMidletEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameMidletEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcDemoGameMidletEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameMidletEventHandler_0 => i_JcDemoGameMidletEventHandler_m_jinit__JcDemoGameMidletEventHandler_0(this)
    Z_jm__process_2 => i_JcDemoGameMidletEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameMidletEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameMidletEventHandler.val {
    jci_JcDemoGameMidletEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcDemoGameMidletEventHandler, X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler, s_JcDemoGameMidletEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcDemoGameMidletEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoGameMidletEventHandler_m_jclinit_0())
  return { ignore(s_JcDemoGameMidletEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoGameMidletEventHandler(), false); ignore(i_JcDemoGameMidletEventHandler_m_jinit__JcDemoGameMidletEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcDemoGameMidletEventHandler_m_jinit__JcDemoGameMidletEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcDemoGameMidletEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDemoGameMidletEventHandler_m_jclinit_0())
  return jsv_JcDemoGameMidletEventHandler[X_JcDemoGameMidletEventHandler_f_gameKeyEventHandler]
  Null
}
fn i_JcDemoGameMidletEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__demoGameMidletEventListener : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__demoGameMidletEventListener = v_l__eventListenerInterface
  ignore(jr_send(v_l__demoGameMidletEventListener, Z_jm__onDemoGameMidletEvent_1, [v_l__eventObject]))
  Null
}

