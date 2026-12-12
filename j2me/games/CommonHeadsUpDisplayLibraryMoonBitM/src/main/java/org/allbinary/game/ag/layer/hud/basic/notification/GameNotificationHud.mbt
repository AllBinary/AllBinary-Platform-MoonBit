// Generated Code Do Not Modify

//@class JcGameNotificationHud class
//@sel Z_jinit__JcGameNotificationHud_4
//@sel Z_jm__onEvent_1
//@sel Z_jm__onGameNotificationEvent_1
//@sel Z_jm__add_4
//@sel Z_jm__processTick_0
//@sel Z_jm__paint_1
//@sel Z_jm__clear_0
//@fld Q_f__METHOD__NAME
//@fld Q_f__lastGameNotificationEvent
let jsv_JcGameNotificationHud : FixedArray[JV] = [Null]
const X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION : Int = 0
let jci_JcGameNotificationHud : Ref[Bool] = { val: false }
let jdc_JcGameNotificationHud : Ref[JDesc?] = { val: None }
fn jdesc_JcGameNotificationHud() -> JDesc {
  match jdc_JcGameNotificationHud.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameNotificationHud", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcGameNotificationHud, jdisp_JcGameNotificationHud, jr_no_new_instance)
      jdc_JcGameNotificationHud.val = Some(d)
      d.set_super(jdesc_JcBasicHud())
      d.add_interface_name("JcGameNotificationListenerInterface")
      d.add_slot(Q_f__METHOD__NAME, Null)
      d.add_slot(Q_f__lastGameNotificationEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameNotificationHud() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameNotificationHud_m_jclinit_0())
  jsv_JcGameNotificationHud
}
fn jhas_JcGameNotificationHud(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameNotificationHud_4 | Z_jm__onEvent_1 | Z_jm__onGameNotificationEvent_1 | Z_jm__add_4 | 
    Z_jm__processTick_0 | Z_jm__paint_1 | Z_jm__clear_0 => true
    _ => false
  }
}
fn jdisp_JcGameNotificationHud(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameNotificationHud_4 => i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(this, a[0], a[1], a[2], a[3])
    Z_jm__onEvent_1 => i_JcGameNotificationHud_m_jm__onEvent_1(this, a[0])
    Z_jm__onGameNotificationEvent_1 => i_JcGameNotificationHud_m_jm__onGameNotificationEvent_1(this, a[0])
    Z_jm__add_4 => i_JcGameNotificationHud_m_jm__add_4(this, a[0], a[1], a[2], a[3])
    Z_jm__processTick_0 => i_JcGameNotificationHud_m_jm__processTick_0(this)
    Z_jm__paint_1 => i_JcGameNotificationHud_m_jm__paint_1(this, a[0])
    Z_jm__clear_0 => i_JcGameNotificationHud_m_jm__clear_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameNotificationHud_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameNotificationHud.val {
    jci_JcGameNotificationHud.val = true
    ignore(s_JcBasicHud_m_jclinit_0())
    ignore(jr_sput(jsv_JcGameNotificationHud, X_JcGameNotificationHud_f_NULL__GAME__NOTIFICATION, s_JcGameNotificationHud_m_jnew_4(jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__TOPCENTER), jr_getf(s_JcBasicHudFactory_m_jm__getInstance_0(), Q_f__HORIZONTAL), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED))))
  }
  Null
}
fn s_JcGameNotificationHud_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(s_JcGameNotificationHud_m_jclinit_0())
  return { let jo1 = v_l__location; let jo2 = v_l__direction; let jo3 = v_l__bufferZone; let jo4 = v_l__basicColor; ignore(s_JcGameNotificationHud_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcGameNotificationHud(), false); ignore(i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcGameNotificationHud_m_jinit__JcGameNotificationHud_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  let mut v_l__direction : JV = a2
  let mut v_l__bufferZone : JV = a3
  let mut v_l__basicColor : JV = a4
  ignore(i_JcBasicHud_m_jinit__JcBasicHud_4(this, v_l__location, v_l__direction, v_l__bufferZone, v_l__basicColor))
  ignore(jr_setf(this, Q_f__METHOD__NAME, S("onGameNotificationEvent")))
  ignore(jr_setf(this, Q_f__lastGameNotificationEvent, jss_JcGameNotification()[X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT]))
  Null
}
fn i_JcGameNotificationHud_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicHud(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcGameNotificationHud_m_jm__onGameNotificationEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameNotificationEvent : JV = a1
  if !jr_jeq(jr_getf(this, Q_f__lastGameNotificationEvent), v_l__gameNotificationEvent) {
    ignore(jr_setf(this, Q_f__lastGameNotificationEvent, v_l__gameNotificationEvent))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__gameNotificationEvent, Z_jm__getString_0, []), this, jr_getf(this, Q_f__METHOD__NAME)]))
  }
  ignore(jr_send(this, Z_jm__add_4, [jr_send(v_l__gameNotificationEvent, Z_jm__getString_0, []), jr_send(v_l__gameNotificationEvent, Z_jm__getSeconds_0, []), jr_send(v_l__gameNotificationEvent, Z_jm__getBasicColorP_0, []), jr_send(v_l__gameNotificationEvent, Z_jm__getPermanent_0, [])]))
  Null
}
fn i_JcGameNotificationHud_m_jm__add_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__seconds : JV = a2
  let mut v_l__basicColor : JV = a3
  let mut v_l__permanent : JV = a4
  Null
}
fn i_JcGameNotificationHud_m_jm__processTick_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameNotificationHud_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcGameNotificationHud_m_jm__clear_0(this : JV) -> JV raise JErr {
  Null
}

