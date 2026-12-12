// Generated Code Do Not Modify

//@class JcTrackingEventHandler class
//@sel Z_jinit__JcTrackingEventHandler_0
//@sel Z_jm__process_2
let jsv_JcTrackingEventHandler : FixedArray[JV] = [Null]
const X_JcTrackingEventHandler_f_instance : Int = 0
let jci_JcTrackingEventHandler : Ref[Bool] = { val: false }
let jdc_JcTrackingEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcTrackingEventHandler() -> JDesc {
  match jdc_JcTrackingEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTrackingEventHandler", "org.allbinary.game.tracking", "class", jhas_JcTrackingEventHandler, jdisp_JcTrackingEventHandler, jnewi_JcTrackingEventHandler)
      jdc_JcTrackingEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcTrackingEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcTrackingEventHandler_m_jclinit_0())
  jsv_JcTrackingEventHandler
}
fn jnewi_JcTrackingEventHandler() -> JV raise JErr {
  s_JcTrackingEventHandler_m_jnew_0()
}
fn jhas_JcTrackingEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcTrackingEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcTrackingEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTrackingEventHandler_0 => i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(this)
    Z_jm__process_2 => i_JcTrackingEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTrackingEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTrackingEventHandler.val {
    jci_JcTrackingEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcTrackingEventHandler, X_JcTrackingEventHandler_f_instance, s_JcTrackingEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcTrackingEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTrackingEventHandler_m_jclinit_0())
  return jsv_JcTrackingEventHandler[X_JcTrackingEventHandler_f_instance]
  Null
}
fn s_JcTrackingEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTrackingEventHandler_m_jclinit_0())
  return { ignore(s_JcTrackingEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTrackingEventHandler(), false); ignore(i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcTrackingEventHandler_m_jinit__JcTrackingEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcTrackingEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__trackingEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__trackingEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__trackingEventListenerInterface, Z_jm__onMovement_1, [v_l__eventObject]))
  Null
}

