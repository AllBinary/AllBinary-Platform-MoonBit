// Generated Code Do Not Modify

//@class JcGameNotification class
//@sel Z_jinit__JcGameNotification_0
//@sel Z_jm__add_3
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@fld Q_f__stringList
//@fld Q_f__timeList
//@fld Q_f__colorList
let jsv_JcGameNotification : FixedArray[JV] = [Null]
const X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT : Int = 0
let jci_JcGameNotification : Ref[Bool] = { val: false }
let jdc_JcGameNotification : Ref[JDesc?] = { val: None }
fn jdesc_JcGameNotification() -> JDesc {
  match jdc_JcGameNotification.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameNotification", "org.allbinary.game.ag.layer.hud.basic.notification", "class", jhas_JcGameNotification, jdisp_JcGameNotification, jnewi_JcGameNotification)
      jdc_JcGameNotification.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__stringList, Null)
      d.add_slot(Q_f__timeList, Null)
      d.add_slot(Q_f__colorList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameNotification() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameNotification_m_jclinit_0())
  jsv_JcGameNotification
}
fn jnewi_JcGameNotification() -> JV raise JErr {
  s_JcGameNotification_m_jnew_0()
}
fn jhas_JcGameNotification(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameNotification_0 | Z_jm__add_3 | Z_jm__clear_0 | Z_jm__getSize_0 => true
    _ => false
  }
}
fn jdisp_JcGameNotification(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameNotification_0 => i_JcGameNotification_m_jinit__JcGameNotification_0(this)
    Z_jm__add_3 => i_JcGameNotification_m_jm__add_3(this, a[0], a[1], a[2])
    Z_jm__clear_0 => i_JcGameNotification_m_jm__clear_0(this)
    Z_jm__getSize_0 => i_JcGameNotification_m_jm__getSize_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameNotification_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameNotification.val {
    jci_JcGameNotification.val = true
    ignore(jr_sput(jsv_JcGameNotification, X_JcGameNotification_f_NULL__GAME__NOTIFICATION__EVENT, s_JcGameNotificationEvent_m_jnew_5(jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), I(0L), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  }
  Null
}
fn s_JcGameNotification_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameNotification_m_jclinit_0())
  return { ignore(s_JcGameNotification_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameNotification(), false); ignore(i_JcGameNotification_m_jinit__JcGameNotification_0(jo1)); jo1 }
  Null
}
fn i_JcGameNotification_m_jinit__JcGameNotification_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__stringList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__timeList, s_JcBasicArrayListD_m_jnew_0()))
  ignore(jr_setf(this, Q_f__colorList, s_JcBasicArrayListD_m_jnew_0()))
  Null
}
fn i_JcGameNotification_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__string : JV = a1
  let mut v_l__seconds : JV = a2
  let mut v_l__basicColor : JV = a3
  if !(jr_tb(jr_send(jr_getf(this, Q_f__stringList), Z_jm__contains_1, [v_l__string]))) {
    ignore(jr_send(jr_getf(this, Q_f__stringList), Z_jm__add_1, [v_l__string]))
    ignore(jr_send(jr_getf(this, Q_f__timeList), Z_jm__add_1, [v_l__seconds]))
    ignore(jr_send(jr_getf(this, Q_f__colorList), Z_jm__add_1, [v_l__basicColor]))
  }
  Null
}
fn i_JcGameNotification_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__stringList), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__timeList), Z_jm__clear_0, []))
  ignore(jr_send(jr_getf(this, Q_f__colorList), Z_jm__clear_0, []))
  Null
}
fn i_JcGameNotification_m_jm__getSize_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__stringList), Z_jm__size_0, [])
  Null
}

