// Generated Code Do Not Modify

//@class JcBuildingEventHandler class
//@sel Z_jinit__JcBuildingEventHandler_0
//@sel Z_jm__process_2
let jsv_JcBuildingEventHandler : FixedArray[JV] = [Null]
const X_JcBuildingEventHandler_f_eventHandler : Int = 0
let jci_JcBuildingEventHandler : Ref[Bool] = { val: false }
let jdc_JcBuildingEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcBuildingEventHandler() -> JDesc {
  match jdc_JcBuildingEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBuildingEventHandler", "org.allbinary.game.layer.building.event", "class", jhas_JcBuildingEventHandler, jdisp_JcBuildingEventHandler, jnewi_JcBuildingEventHandler)
      jdc_JcBuildingEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.link()
      d
    }
  }
}
fn jss_JcBuildingEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcBuildingEventHandler_m_jclinit_0())
  jsv_JcBuildingEventHandler
}
fn jnewi_JcBuildingEventHandler() -> JV raise JErr {
  s_JcBuildingEventHandler_m_jnew_0()
}
fn jhas_JcBuildingEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcBuildingEventHandler_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcBuildingEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBuildingEventHandler_0 => i_JcBuildingEventHandler_m_jinit__JcBuildingEventHandler_0(this)
    Z_jm__process_2 => i_JcBuildingEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBuildingEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBuildingEventHandler.val {
    jci_JcBuildingEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcBuildingEventHandler, X_JcBuildingEventHandler_f_eventHandler, s_JcBuildingEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcBuildingEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBuildingEventHandler_m_jclinit_0())
  return { ignore(s_JcBuildingEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBuildingEventHandler(), false); ignore(i_JcBuildingEventHandler_m_jinit__JcBuildingEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcBuildingEventHandler_m_jinit__JcBuildingEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  Null
}
fn s_JcBuildingEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBuildingEventHandler_m_jclinit_0())
  return jsv_JcBuildingEventHandler[X_JcBuildingEventHandler_f_eventHandler]
  Null
}
fn i_JcBuildingEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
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

