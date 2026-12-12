// Generated Code Do Not Modify

//@class JcGameNotificationListenerInterface interface
//@sel Z_jm__onGameNotificationEvent_1
let jsv_JcGameNotificationListenerInterface : FixedArray[JV] = [Null]
let jci_JcGameNotificationListenerInterface : Ref[Bool] = { val: false }
let jdc_JcGameNotificationListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGameNotificationListenerInterface() -> JDesc {
  match jdc_JcGameNotificationListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameNotificationListenerInterface", "org.allbinary.game.layer.hud.event", "interface", jhas_JcGameNotificationListenerInterface, jdisp_JcGameNotificationListenerInterface, jr_no_new_instance)
      jdc_JcGameNotificationListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcGameNotificationListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameNotificationListenerInterface_m_jclinit_0())
  jsv_JcGameNotificationListenerInterface
}
fn jhas_JcGameNotificationListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onGameNotificationEvent_1 => true
    _ => false
  }
}
fn jdisp_JcGameNotificationListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onGameNotificationEvent_1 => i_JcGameNotificationListenerInterface_m_jm__onGameNotificationEvent_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameNotificationListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameNotificationListenerInterface.val {
    jci_JcGameNotificationListenerInterface.val = true
  }
  Null
}
fn i_JcGameNotificationListenerInterface_m_jm__onGameNotificationEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameNotificationEvent : JV = a1
  return jr_abstract_method("JcGameNotificationListenerInterface.onGameNotificationEvent")
  Null
}

