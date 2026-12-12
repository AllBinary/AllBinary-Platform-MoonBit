// Generated Code Do Not Modify

//@class JcGameNotificationEvent class
//@sel Z_jinit__JcGameNotificationEvent_5
//@sel Z_jm__getString_0
//@sel Z_jm__getSeconds_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getPermanent_0
//@sel Z_jm__setString_1
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__string
//@fld Q_f__seconds
//@fld Q_f__basicColor
//@fld Q_f__removeable
let jsv_JcGameNotificationEvent : FixedArray[JV] = [Null]
let jci_JcGameNotificationEvent : Ref[Bool] = { val: false }
let jdc_JcGameNotificationEvent : Ref[JDesc?] = { val: None }
fn jdesc_JcGameNotificationEvent() -> JDesc {
  match jdc_JcGameNotificationEvent.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameNotificationEvent", "org.allbinary.game.layer.hud.event", "class", jhas_JcGameNotificationEvent, jdisp_JcGameNotificationEvent, jr_no_new_instance)
      jdc_JcGameNotificationEvent.val = Some(d)
      d.set_super(jdesc_JcAllBinaryEventObject())
      d.add_slot(Q_f__string, Null)
      d.add_slot(Q_f__seconds, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__removeable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameNotificationEvent() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameNotificationEvent_m_jclinit_0())
  jsv_JcGameNotificationEvent
}
fn jhas_JcGameNotificationEvent(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameNotificationEvent_5 | Z_jm__getString_0 | Z_jm__getSeconds_0 | Z_jm__getBasicColorP_0 | 
    Z_jm__getPermanent_0 | Z_jm__setString_1 | Z_jm__setBasicColorP_1 => true
    _ => false
  }
}
fn jdisp_JcGameNotificationEvent(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameNotificationEvent_5 => i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getString_0 => i_JcGameNotificationEvent_m_jm__getString_0(this)
    Z_jm__getSeconds_0 => i_JcGameNotificationEvent_m_jm__getSeconds_0(this)
    Z_jm__getBasicColorP_0 => i_JcGameNotificationEvent_m_jm__getBasicColorP_0(this)
    Z_jm__getPermanent_0 => i_JcGameNotificationEvent_m_jm__getPermanent_0(this)
    Z_jm__setString_1 => i_JcGameNotificationEvent_m_jm__setString_1(this, a[0])
    Z_jm__setBasicColorP_1 => i_JcGameNotificationEvent_m_jm__setBasicColorP_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameNotificationEvent_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameNotificationEvent.val {
    jci_JcGameNotificationEvent.val = true
    ignore(s_JcAllBinaryEventObject_m_jclinit_0())
  }
  Null
}
fn s_JcGameNotificationEvent_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__seconds : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__permanent : JV = a5
  ignore(s_JcGameNotificationEvent_m_jclinit_0())
  return { let jo1 = v_l__anyType; let jo2 = v_l__string; let jo3 = v_l__seconds; let jo4 = v_l__basicColor; let jo5 = v_l__permanent; ignore(s_JcGameNotificationEvent_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcGameNotificationEvent(), false); ignore(i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcGameNotificationEvent_m_jinit__JcGameNotificationEvent_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  let mut v_l__string : JV = a2
  let mut v_l__seconds : JV = a3
  let mut v_l__basicColor : JV = a4
  let mut v_l__permanent : JV = a5
  ignore(i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(this, v_l__anyType))
  ignore(jr_setf(this, Q_f__string, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__BLACK)))
  ignore(jr_send(this, Z_jm__setString_1, [v_l__string]))
  ignore(jr_setf(this, Q_f__seconds, v_l__seconds))
  ignore(jr_send(this, Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_setf(this, Q_f__removeable, v_l__permanent))
  Null
}
fn i_JcGameNotificationEvent_m_jm__getString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__string)
  Null
}
fn i_JcGameNotificationEvent_m_jm__getSeconds_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__seconds)
  Null
}
fn i_JcGameNotificationEvent_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicColor)
  Null
}
fn i_JcGameNotificationEvent_m_jm__getPermanent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__removeable)
  Null
}
fn i_JcGameNotificationEvent_m_jm__setString_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  ignore(jr_setf(this, Q_f__string, v_l__string))
  Null
}
fn i_JcGameNotificationEvent_m_jm__setBasicColorP_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_setf(this, Q_f__basicColor, v_l__basicColor))
  Null
}

