// Generated Code Do Not Modify

//@class JcLocalPlayerBuildingEventHandler class
//@sel Z_jinit__JcLocalPlayerBuildingEventHandler_0
//@sel Z_jm__process_2
let jsv_JcLocalPlayerBuildingEventHandler : FixedArray[JV] = [Null]
const X_JcLocalPlayerBuildingEventHandler_f_eventHandler : Int = 0
let jci_JcLocalPlayerBuildingEventHandler : Ref[Bool] = { val: false }
let jdc_JcLocalPlayerBuildingEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcLocalPlayerBuildingEventHandler() -> JDesc {
  match jdc_JcLocalPlayerBuildingEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLocalPlayerBuildingEventHandler", "org.allbinary.game.layer.building.event", "class", jhas_JcLocalPlayerBuildingEventHandler, jdisp_JcLocalPlayerBuildingEventHandler, jnewi_JcLocalPlayerBuildingEventHandler)
      jdc_JcLocalPlayerBuildingEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcLocalPlayerBuildingEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcLocalPlayerBuildingEventHandler_m_jclinit_0())
  jsv_JcLocalPlayerBuildingEventHandler
}
fn jnewi_JcLocalPlayerBuildingEventHandler() -> JV raise JErr {
  s_JcLocalPlayerBuildingEventHandler_m_jnew_0()
}
fn jhas_JcLocalPlayerBuildingEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcLocalPlayerBuildingEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcLocalPlayerBuildingEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLocalPlayerBuildingEventHandler_0 => i_JcLocalPlayerBuildingEventHandler_m_jinit__JcLocalPlayerBuildingEventHandler_0(this)
    Z_jm__process_2 => i_JcLocalPlayerBuildingEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLocalPlayerBuildingEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLocalPlayerBuildingEventHandler.val {
    jci_JcLocalPlayerBuildingEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcLocalPlayerBuildingEventHandler, X_JcLocalPlayerBuildingEventHandler_f_eventHandler, s_JcLocalPlayerBuildingEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcLocalPlayerBuildingEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLocalPlayerBuildingEventHandler_m_jclinit_0())
  return { ignore(s_JcLocalPlayerBuildingEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLocalPlayerBuildingEventHandler(), false); ignore(i_JcLocalPlayerBuildingEventHandler_m_jinit__JcLocalPlayerBuildingEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcLocalPlayerBuildingEventHandler_m_jinit__JcLocalPlayerBuildingEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcLocalPlayerBuildingEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLocalPlayerBuildingEventHandler_m_jclinit_0())
  return jsv_JcLocalPlayerBuildingEventHandler[X_JcLocalPlayerBuildingEventHandler_f_eventHandler]
  Null
}
fn i_JcLocalPlayerBuildingEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__buildingEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__buildingEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__buildingEventListenerInterface, Z_jm__onBuildingEvent_1, [v_l__eventObject]))
  Null
}

