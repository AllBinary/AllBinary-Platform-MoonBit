// Generated Code Do Not Modify

//@class JcGameMidletEventHandler class
//@sel Z_jinit__JcGameMidletEventHandler_0
//@sel Z_jm__process_2
let jsv_JcGameMidletEventHandler : FixedArray[JV] = [Null]
const X_JcGameMidletEventHandler_f_gameKeyEventHandler : Int = 0
let jci_JcGameMidletEventHandler : Ref[Bool] = { val: false }
let jdc_JcGameMidletEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcGameMidletEventHandler() -> JDesc {
  match jdc_JcGameMidletEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameMidletEventHandler", "org.allbinary.game.midlet", "class", jhas_JcGameMidletEventHandler, jdisp_JcGameMidletEventHandler, jnewi_JcGameMidletEventHandler)
      jdc_JcGameMidletEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcGameMidletEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameMidletEventHandler_m_jclinit_0())
  jsv_JcGameMidletEventHandler
}
fn jnewi_JcGameMidletEventHandler() -> JV raise JErr {
  s_JcGameMidletEventHandler_m_jnew_0()
}
fn jhas_JcGameMidletEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameMidletEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcGameMidletEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameMidletEventHandler_0 => i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(this)
    Z_jm__process_2 => i_JcGameMidletEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameMidletEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameMidletEventHandler.val {
    jci_JcGameMidletEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameMidletEventHandler, X_JcGameMidletEventHandler_f_gameKeyEventHandler, s_JcGameMidletEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcGameMidletEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameMidletEventHandler_m_jclinit_0())
  return { ignore(s_JcGameMidletEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameMidletEventHandler(), false); ignore(i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcGameMidletEventHandler_m_jinit__JcGameMidletEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcGameMidletEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameMidletEventHandler_m_jclinit_0())
  return jsv_JcGameMidletEventHandler[X_JcGameMidletEventHandler_f_gameKeyEventHandler]
  Null
}
fn i_JcGameMidletEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__gameMidletEventListener : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__gameMidletEventListener = v_l__eventListenerInterface
  ignore(jr_send(v_l__gameMidletEventListener, Z_jm__onGameEnd_1, [v_l__eventObject]))
  Null
}

