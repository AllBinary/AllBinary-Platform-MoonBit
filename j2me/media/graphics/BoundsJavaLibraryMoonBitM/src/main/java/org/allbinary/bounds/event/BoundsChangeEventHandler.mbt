// Generated Code Do Not Modify

//@class JcBoundsChangeEventHandler class
//@sel Z_jinit__JcBoundsChangeEventHandler_0
//@sel Z_jm__process_2
let jsv_JcBoundsChangeEventHandler : FixedArray[JV] = [Null]
const X_JcBoundsChangeEventHandler_f_SINGLETON : Int = 0
let jci_JcBoundsChangeEventHandler : Ref[Bool] = { val: false }
let jdc_JcBoundsChangeEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcBoundsChangeEventHandler() -> JDesc {
  match jdc_JcBoundsChangeEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBoundsChangeEventHandler", "org.allbinary.bounds.event", "class", jhas_JcBoundsChangeEventHandler, jdisp_JcBoundsChangeEventHandler, jnewi_JcBoundsChangeEventHandler)
      jdc_JcBoundsChangeEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcBoundsChangeEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcBoundsChangeEventHandler_m_jclinit_0())
  jsv_JcBoundsChangeEventHandler
}
fn jnewi_JcBoundsChangeEventHandler() -> JV raise JErr {
  s_JcBoundsChangeEventHandler_m_jnew_0()
}
fn jhas_JcBoundsChangeEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcBoundsChangeEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcBoundsChangeEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBoundsChangeEventHandler_0 => i_JcBoundsChangeEventHandler_m_jinit__JcBoundsChangeEventHandler_0(this)
    Z_jm__process_2 => i_JcBoundsChangeEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBoundsChangeEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBoundsChangeEventHandler.val {
    jci_JcBoundsChangeEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcBoundsChangeEventHandler, X_JcBoundsChangeEventHandler_f_SINGLETON, s_JcBoundsChangeEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcBoundsChangeEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBoundsChangeEventHandler_m_jclinit_0())
  return { ignore(s_JcBoundsChangeEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBoundsChangeEventHandler(), false); ignore(i_JcBoundsChangeEventHandler_m_jinit__JcBoundsChangeEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcBoundsChangeEventHandler_m_jinit__JcBoundsChangeEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcBoundsChangeEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBoundsChangeEventHandler_m_jclinit_0())
  return jsv_JcBoundsChangeEventHandler[X_JcBoundsChangeEventHandler_f_SINGLETON]
  Null
}
fn i_JcBoundsChangeEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__boundsChangeEventListener : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__boundsChangeEventListener = v_l__eventListenerInterface
  ignore(jr_send(v_l__boundsChangeEventListener, Z_jm__onBoundsChangeEvent_1, [v_l__eventObject]))
  Null
}

