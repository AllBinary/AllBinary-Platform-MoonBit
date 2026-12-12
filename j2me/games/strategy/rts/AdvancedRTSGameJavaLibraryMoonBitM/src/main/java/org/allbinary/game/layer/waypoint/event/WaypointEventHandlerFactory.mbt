// Generated Code Do Not Modify

//@class JcWaypointEventHandlerFactory class
//@sel Z_jinit__JcWaypointEventHandlerFactory_0
let jsv_JcWaypointEventHandlerFactory : FixedArray[JV] = [Null]
const X_JcWaypointEventHandlerFactory_f_eventHandlerArray : Int = 0
let jci_JcWaypointEventHandlerFactory : Ref[Bool] = { val: false }
let jdc_JcWaypointEventHandlerFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWaypointEventHandlerFactory() -> JDesc {
  match jdc_JcWaypointEventHandlerFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWaypointEventHandlerFactory", "org.allbinary.game.layer.waypoint.event", "class", jhas_JcWaypointEventHandlerFactory, jdisp_JcWaypointEventHandlerFactory, jnewi_JcWaypointEventHandlerFactory)
      jdc_JcWaypointEventHandlerFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWaypointEventHandlerFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWaypointEventHandlerFactory_m_jclinit_0())
  jsv_JcWaypointEventHandlerFactory
}
fn jnewi_JcWaypointEventHandlerFactory() -> JV raise JErr {
  s_JcWaypointEventHandlerFactory_m_jnew_0()
}
fn jhas_JcWaypointEventHandlerFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWaypointEventHandlerFactory_0 => true
    _ => false
  }
}
fn jdisp_JcWaypointEventHandlerFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWaypointEventHandlerFactory_0 => i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWaypointEventHandlerFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWaypointEventHandlerFactory.val {
    jci_JcWaypointEventHandlerFactory.val = true
    ignore(jr_sput(jsv_JcWaypointEventHandlerFactory, X_JcWaypointEventHandlerFactory_f_eventHandlerArray, jr_arr([s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0(), s_JcWaypointEventHandler_m_jnew_0()])))
  }
  Null
}
fn s_JcWaypointEventHandlerFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWaypointEventHandlerFactory_m_jclinit_0())
  return { ignore(s_JcWaypointEventHandlerFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWaypointEventHandlerFactory(), false); ignore(i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__groupInterface : JV = a1
  let mut v_l__groupId : JV = Null
  ignore(s_JcWaypointEventHandlerFactory_m_jclinit_0())
  v_l__groupId = jr_conv(jr_send(v_l__groupInterface, Z_jm__getGroupId_0, []), 'i')
  return jr_aget(jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray], v_l__groupId)
  Null
}
fn s_JcWaypointEventHandlerFactory_m_jm__removeAll_0() -> JV raise JErr {
  let mut v_l__index : JV = Null
  ignore(s_JcWaypointEventHandlerFactory_m_jclinit_0())
  v_l__index = jr_op_sub_i(jr_alen(jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray]), I(1L))
  jl1~: while jr_ge(v_l__index, I(0L)) {
    ignore(jr_send(jr_aget(jsv_JcWaypointEventHandlerFactory[X_JcWaypointEventHandlerFactory_f_eventHandlerArray], v_l__index), Z_jm__removeAllListeners_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(-1L))
  }
  Null
}

