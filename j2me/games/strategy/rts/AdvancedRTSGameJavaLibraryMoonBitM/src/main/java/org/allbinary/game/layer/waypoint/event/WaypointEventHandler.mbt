// Generated Code Do Not Modify

//@class JcWaypointEventHandler class
//@sel Z_jinit__JcWaypointEventHandler_0
//@sel Z_jm__process_2
let jsv_JcWaypointEventHandler : FixedArray[JV] = [Null]
let jci_JcWaypointEventHandler : Ref[Bool] = { val: false }
let jdc_JcWaypointEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointEventHandler() -> JDesc {
  match jdc_JcWaypointEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointEventHandler", "org.allbinary.game.layer.waypoint.event", "class", jhas_JcWaypointEventHandler, jdisp_JcWaypointEventHandler, jnewi_JcWaypointEventHandler)
      jdc_JcWaypointEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointEventHandler_m_jclinit_0())
  jsv_JcWaypointEventHandler
}
fn jnewi_JcWaypointEventHandler() -> JV raise JErr {
  s_JcWaypointEventHandler_m_jnew_0()
}
fn jhas_JcWaypointEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcWaypointEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointEventHandler_0 => i_JcWaypointEventHandler_m_jinit__JcWaypointEventHandler_0(this)
    Z_jm__process_2 => i_JcWaypointEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointEventHandler.val {
    jci_JcWaypointEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
  }
  Null
}
fn s_JcWaypointEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointEventHandler_m_jclinit_0())
  return { ignore(s_JcWaypointEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointEventHandler(), false); ignore(i_JcWaypointEventHandler_m_jinit__JcWaypointEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointEventHandler_m_jinit__JcWaypointEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn i_JcWaypointEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__waypointEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__waypointEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__waypointEventListenerInterface, Z_jm__onWaypointEvent_1, [v_l__eventObject]))
  Null
}

