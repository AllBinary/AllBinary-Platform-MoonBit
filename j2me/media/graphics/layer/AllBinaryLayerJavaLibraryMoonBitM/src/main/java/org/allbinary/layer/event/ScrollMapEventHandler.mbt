// Generated Code Do Not Modify

//@class JcScrollMapEventHandler class
//@sel Z_jinit__JcScrollMapEventHandler_0
//@sel Z_jm__process_2
let jsv_JcScrollMapEventHandler : FixedArray[JV] = [Null]
const X_JcScrollMapEventHandler_f_SINGLETON : Int = 0
let jci_JcScrollMapEventHandler : Ref[Bool] = { val: false }
let jdc_JcScrollMapEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcScrollMapEventHandler() -> JDesc {
  match jdc_JcScrollMapEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScrollMapEventHandler", "org.allbinary.layer.event", "class", jhas_JcScrollMapEventHandler, jdisp_JcScrollMapEventHandler, jnewi_JcScrollMapEventHandler)
      jdc_JcScrollMapEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcScrollMapEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcScrollMapEventHandler_m_jclinit_0())
  jsv_JcScrollMapEventHandler
}
fn jnewi_JcScrollMapEventHandler() -> JV raise JErr {
  s_JcScrollMapEventHandler_m_jnew_0()
}
fn jhas_JcScrollMapEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcScrollMapEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcScrollMapEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScrollMapEventHandler_0 => i_JcScrollMapEventHandler_m_jinit__JcScrollMapEventHandler_0(this)
    Z_jm__process_2 => i_JcScrollMapEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcScrollMapEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScrollMapEventHandler.val {
    jci_JcScrollMapEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcScrollMapEventHandler, X_JcScrollMapEventHandler_f_SINGLETON, s_JcScrollMapEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcScrollMapEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScrollMapEventHandler_m_jclinit_0())
  return { ignore(s_JcScrollMapEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScrollMapEventHandler(), false); ignore(i_JcScrollMapEventHandler_m_jinit__JcScrollMapEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcScrollMapEventHandler_m_jinit__JcScrollMapEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcScrollMapEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcScrollMapEventHandler_m_jclinit_0())
  return jsv_JcScrollMapEventHandler[X_JcScrollMapEventHandler_f_SINGLETON]
  Null
}
fn i_JcScrollMapEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__scrollMapEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__scrollMapEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__scrollMapEventListenerInterface, Z_jm__onMoveEvent_1, [v_l__eventObject]))
  Null
}

