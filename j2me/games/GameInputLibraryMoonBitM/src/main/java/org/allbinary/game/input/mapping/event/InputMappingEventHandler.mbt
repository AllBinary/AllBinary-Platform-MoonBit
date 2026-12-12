// Generated Code Do Not Modify

//@class JcInputMappingEventHandler class
//@sel Z_jinit__JcInputMappingEventHandler_0
//@sel Z_jm__process_2
let jsv_JcInputMappingEventHandler : FixedArray[JV] = [Null]
const X_JcInputMappingEventHandler_f_gameKeyEventHandler : Int = 0
let jci_JcInputMappingEventHandler : Ref[Bool] = { val: false }
let jdc_JcInputMappingEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcInputMappingEventHandler() -> JDesc {
  match jdc_JcInputMappingEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputMappingEventHandler", "org.allbinary.game.input.mapping.event", "class", jhas_JcInputMappingEventHandler, jdisp_JcInputMappingEventHandler, jnewi_JcInputMappingEventHandler)
      jdc_JcInputMappingEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcInputMappingEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputMappingEventHandler_m_jclinit_0())
  jsv_JcInputMappingEventHandler
}
fn jnewi_JcInputMappingEventHandler() -> JV raise JErr {
  s_JcInputMappingEventHandler_m_jnew_0()
}
fn jhas_JcInputMappingEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputMappingEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcInputMappingEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputMappingEventHandler_0 => i_JcInputMappingEventHandler_m_jinit__JcInputMappingEventHandler_0(this)
    Z_jm__process_2 => i_JcInputMappingEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputMappingEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputMappingEventHandler.val {
    jci_JcInputMappingEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcInputMappingEventHandler, X_JcInputMappingEventHandler_f_gameKeyEventHandler, s_JcInputMappingEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcInputMappingEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputMappingEventHandler_m_jclinit_0())
  return { ignore(s_JcInputMappingEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputMappingEventHandler(), false); ignore(i_JcInputMappingEventHandler_m_jinit__JcInputMappingEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcInputMappingEventHandler_m_jinit__JcInputMappingEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcInputMappingEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputMappingEventHandler_m_jclinit_0())
  return jsv_JcInputMappingEventHandler[X_JcInputMappingEventHandler_f_gameKeyEventHandler]
  Null
}
fn i_JcInputMappingEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__inputMappingEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__inputMappingEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__inputMappingEventListenerInterface, Z_jm__onInputMappingEvent_1, [v_l__eventObject]))
  Null
}

