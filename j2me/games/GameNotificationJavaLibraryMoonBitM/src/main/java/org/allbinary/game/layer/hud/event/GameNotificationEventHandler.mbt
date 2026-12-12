// Generated Code Do Not Modify

//@class JcGameNotificationEventHandler class
//@sel Z_jinit__JcGameNotificationEventHandler_0
//@sel Z_jm__removeAllListeners_0
//@sel Z_jm__process_2
//@fld Q_f__enabled
let jsv_JcGameNotificationEventHandler : FixedArray[JV] = [Null]
const X_JcGameNotificationEventHandler_f_instance : Int = 0
let jci_JcGameNotificationEventHandler : Ref[Bool] = { val: false }
let jdc_JcGameNotificationEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcGameNotificationEventHandler() -> JDesc {
  match jdc_JcGameNotificationEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameNotificationEventHandler", "org.allbinary.game.layer.hud.event", "class", jhas_JcGameNotificationEventHandler, jdisp_JcGameNotificationEventHandler, jnewi_JcGameNotificationEventHandler)
      jdc_JcGameNotificationEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__enabled, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGameNotificationEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameNotificationEventHandler_m_jclinit_0())
  jsv_JcGameNotificationEventHandler
}
fn jnewi_JcGameNotificationEventHandler() -> JV raise JErr {
  s_JcGameNotificationEventHandler_m_jnew_0()
}
fn jhas_JcGameNotificationEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameNotificationEventHandler_0 | Z_jm__removeAllListeners_0 | Z_jm__process_2 => true
    _ => false
  }
}
fn jdisp_JcGameNotificationEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameNotificationEventHandler_0 => i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(this)
    Z_jm__removeAllListeners_0 => i_JcGameNotificationEventHandler_m_jm__removeAllListeners_0(this)
    Z_jm__process_2 => i_JcGameNotificationEventHandler_m_jm__process_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameNotificationEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameNotificationEventHandler.val {
    jci_JcGameNotificationEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameNotificationEventHandler, X_JcGameNotificationEventHandler_f_instance, s_JcGameNotificationEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcGameNotificationEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameNotificationEventHandler_m_jclinit_0())
  return { ignore(s_JcGameNotificationEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameNotificationEventHandler(), false); ignore(i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcGameNotificationEventHandler_m_jinit__JcGameNotificationEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__enabled, B(true)))
  Null
}
fn i_JcGameNotificationEventHandler_m_jm__removeAllListeners_0(this : JV) -> JV raise JErr {
  let mut v_l__eventListenerInterface : JV = Null
  let mut v_l__list : JV = Null
  v_l__eventListenerInterface = jss_JcNullEventListener()[X_JcNullEventListener_f_NULL__EVENT__LISTENER]
  v_l__list = jr_getf(this, Q_f__eventListenerInterfaceList)
  if jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) {
    v_l__eventListenerInterface = jr_aget(jr_getf(v_l__list, Q_f__objectArray), I(0L))
  }
  ignore(jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__removeAllListeners_0, []))
  if !jr_jeq(v_l__eventListenerInterface, jss_JcNullEventListener()[X_JcNullEventListener_f_NULL__EVENT__LISTENER]) {
    ignore(jr_send(this, Z_jm__addListenerInterface_1, [v_l__eventListenerInterface]))
  }
  Null
}
fn s_JcGameNotificationEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameNotificationEventHandler_m_jclinit_0())
  return jsv_JcGameNotificationEventHandler[X_JcGameNotificationEventHandler_f_instance]
  Null
}
fn i_JcGameNotificationEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__gameNotificationListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  if !(jr_tb(jr_getf(this, Q_f__enabled))) {
    return Null
  }
  v_l__gameNotificationListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__gameNotificationListenerInterface, Z_jm__onGameNotificationEvent_1, [v_l__eventObject]))
  Null
}

