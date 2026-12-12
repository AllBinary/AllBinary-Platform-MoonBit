// Generated Code Do Not Modify

//@class JcCapitalEventHandler class
//@sel Z_jinit__JcCapitalEventHandler_0
//@sel Z_jm__process_2
let jsv_JcCapitalEventHandler : FixedArray[JV] = [Null]
let jci_JcCapitalEventHandler : Ref[Bool] = { val: false }
let jdc_JcCapitalEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcCapitalEventHandler() -> JDesc {
  match jdc_JcCapitalEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCapitalEventHandler", "org.allbinary.game.layer.capital.event", "class", jhas_JcCapitalEventHandler, jdisp_JcCapitalEventHandler, jnewi_JcCapitalEventHandler)
      jdc_JcCapitalEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcCapitalEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcCapitalEventHandler_m_jclinit_0())
  jsv_JcCapitalEventHandler
}
fn jnewi_JcCapitalEventHandler() -> JV raise JErr {
  s_JcCapitalEventHandler_m_jnew_0()
}
fn jhas_JcCapitalEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcCapitalEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcCapitalEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCapitalEventHandler_0 => i_JcCapitalEventHandler_m_jinit__JcCapitalEventHandler_0(this)
    Z_jm__process_2 => i_JcCapitalEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCapitalEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCapitalEventHandler.val {
    jci_JcCapitalEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcCapitalEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCapitalEventHandler_m_jclinit_0())
  return { ignore(s_JcCapitalEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCapitalEventHandler(), false); ignore(i_JcCapitalEventHandler_m_jinit__JcCapitalEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcCapitalEventHandler_m_jinit__JcCapitalEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcCapitalEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__capitalEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__capitalEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__capitalEventListenerInterface, Z_jm__onCapitalChangeEvent_1, [v_l__eventObject]))
  Null
}

