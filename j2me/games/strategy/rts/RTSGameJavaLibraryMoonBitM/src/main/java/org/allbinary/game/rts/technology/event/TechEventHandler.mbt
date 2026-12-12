// Generated Code Do Not Modify

//@class JcTechEventHandler class
//@sel Z_jinit__JcTechEventHandler_0
//@sel Z_jm__process_2
let jsv_JcTechEventHandler : FixedArray[JV] = [Null]
const X_JcTechEventHandler_f_eventHandler : Int = 0
let jci_JcTechEventHandler : Ref[Bool] = { val: false }
let jdc_JcTechEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcTechEventHandler() -> JDesc {
  match jdc_JcTechEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTechEventHandler", "org.allbinary.game.rts.technology.event", "class", jhas_JcTechEventHandler, jdisp_JcTechEventHandler, jnewi_JcTechEventHandler)
      jdc_JcTechEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcTechEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcTechEventHandler_m_jclinit_0())
  jsv_JcTechEventHandler
}
fn jnewi_JcTechEventHandler() -> JV raise JErr {
  s_JcTechEventHandler_m_jnew_0()
}
fn jhas_JcTechEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcTechEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcTechEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTechEventHandler_0 => i_JcTechEventHandler_m_jinit__JcTechEventHandler_0(this)
    Z_jm__process_2 => i_JcTechEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTechEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTechEventHandler.val {
    jci_JcTechEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcTechEventHandler, X_JcTechEventHandler_f_eventHandler, s_JcTechEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcTechEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTechEventHandler_m_jclinit_0())
  return { ignore(s_JcTechEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTechEventHandler(), false); ignore(i_JcTechEventHandler_m_jinit__JcTechEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcTechEventHandler_m_jinit__JcTechEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcTechEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTechEventHandler_m_jclinit_0())
  return jsv_JcTechEventHandler[X_JcTechEventHandler_f_eventHandler]
  Null
}
fn i_JcTechEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__techEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__techEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__techEventListenerInterface, Z_jm__onTechEvent_1, [v_l__eventObject]))
  Null
}

