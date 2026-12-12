// Generated Code Do Not Modify

//@class JcGameInitializedEventHandler class
//@sel Z_jinit__JcGameInitializedEventHandler_0
//@sel Z_jm__process_2
let jsv_JcGameInitializedEventHandler : FixedArray[JV] = [Null]
const X_JcGameInitializedEventHandler_f_gameKeyEventHandler : Int = 0
let jci_JcGameInitializedEventHandler : Ref[Bool] = { val: false }
let jdc_JcGameInitializedEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInitializedEventHandler() -> JDesc {
  match jdc_JcGameInitializedEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInitializedEventHandler", "org.allbinary.game.configuration.event", "class", jhas_JcGameInitializedEventHandler, jdisp_JcGameInitializedEventHandler, jnewi_JcGameInitializedEventHandler)
      jdc_JcGameInitializedEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcGameInitializedEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInitializedEventHandler_m_jclinit_0())
  jsv_JcGameInitializedEventHandler
}
fn jnewi_JcGameInitializedEventHandler() -> JV raise JErr {
  s_JcGameInitializedEventHandler_m_jnew_0()
}
fn jhas_JcGameInitializedEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInitializedEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcGameInitializedEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInitializedEventHandler_0 => i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(this)
    Z_jm__process_2 => i_JcGameInitializedEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInitializedEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInitializedEventHandler.val {
    jci_JcGameInitializedEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameInitializedEventHandler, X_JcGameInitializedEventHandler_f_gameKeyEventHandler, s_JcGameInitializedEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcGameInitializedEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInitializedEventHandler_m_jclinit_0())
  return { ignore(s_JcGameInitializedEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInitializedEventHandler(), false); ignore(i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcGameInitializedEventHandler_m_jinit__JcGameInitializedEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcGameInitializedEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameInitializedEventHandler_m_jclinit_0())
  return jsv_JcGameInitializedEventHandler[X_JcGameInitializedEventHandler_f_gameKeyEventHandler]
  Null
}
fn i_JcGameInitializedEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__gameInitializedListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__gameInitializedListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__gameInitializedListenerInterface, Z_jm__onGameInitialized_1, [v_l__eventObject]))
  Null
}

