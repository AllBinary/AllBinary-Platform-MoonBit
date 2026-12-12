// Generated Code Do Not Modify

//@class JcLastDisplayChangeEventHandler class
//@sel Z_jinit__JcLastDisplayChangeEventHandler_0
//@sel Z_jm__process_2
let jsv_JcLastDisplayChangeEventHandler : FixedArray[JV] = [Null]
const X_JcLastDisplayChangeEventHandler_f_SINGLETON : Int = 0
let jci_JcLastDisplayChangeEventHandler : Ref[Bool] = { val: false }
let jdc_JcLastDisplayChangeEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcLastDisplayChangeEventHandler() -> JDesc {
  match jdc_JcLastDisplayChangeEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLastDisplayChangeEventHandler", "org.allbinary.graphics.displayable.event", "class", jhas_JcLastDisplayChangeEventHandler, jdisp_JcLastDisplayChangeEventHandler, jnewi_JcLastDisplayChangeEventHandler)
      jdc_JcLastDisplayChangeEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcLastDisplayChangeEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcLastDisplayChangeEventHandler_m_jclinit_0())
  jsv_JcLastDisplayChangeEventHandler
}
fn jnewi_JcLastDisplayChangeEventHandler() -> JV raise JErr {
  s_JcLastDisplayChangeEventHandler_m_jnew_0()
}
fn jhas_JcLastDisplayChangeEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcLastDisplayChangeEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcLastDisplayChangeEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLastDisplayChangeEventHandler_0 => i_JcLastDisplayChangeEventHandler_m_jinit__JcLastDisplayChangeEventHandler_0(this)
    Z_jm__process_2 => i_JcLastDisplayChangeEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLastDisplayChangeEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLastDisplayChangeEventHandler.val {
    jci_JcLastDisplayChangeEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcLastDisplayChangeEventHandler, X_JcLastDisplayChangeEventHandler_f_SINGLETON, s_JcLastDisplayChangeEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcLastDisplayChangeEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLastDisplayChangeEventHandler_m_jclinit_0())
  return jsv_JcLastDisplayChangeEventHandler[X_JcLastDisplayChangeEventHandler_f_SINGLETON]
  Null
}
fn s_JcLastDisplayChangeEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLastDisplayChangeEventHandler_m_jclinit_0())
  return { ignore(s_JcLastDisplayChangeEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLastDisplayChangeEventHandler(), false); ignore(i_JcLastDisplayChangeEventHandler_m_jinit__JcLastDisplayChangeEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcLastDisplayChangeEventHandler_m_jinit__JcLastDisplayChangeEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcLastDisplayChangeEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__displayChangeEventListener : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__displayChangeEventListener = v_l__eventListenerInterface
  ignore(jr_send(v_l__displayChangeEventListener, Z_jm__onDisplayChangeEvent_1, [v_l__eventObject]))
  Null
}

