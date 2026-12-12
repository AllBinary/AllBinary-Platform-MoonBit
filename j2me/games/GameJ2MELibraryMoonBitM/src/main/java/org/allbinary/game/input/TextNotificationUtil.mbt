// Generated Code Do Not Modify

//@class JcTextNotificationUtil class
//@sel Z_jinit__JcTextNotificationUtil_0
//@sel Z_jm__fireError_1
//@sel Z_jm__fireNew_1
//@sel Z_jm__fireSuccess_1
//@sel Z_jm__fire_1
//@fld Q_f__TWO
//@fld Q_f__FALSE
//@fld Q_f__gameNotificationEventHandler
let jsv_JcTextNotificationUtil : FixedArray[JV] = [Null]
const X_JcTextNotificationUtil_f_instance : Int = 0
let jci_JcTextNotificationUtil : Ref[Bool] = { val: false }
let jdc_JcTextNotificationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcTextNotificationUtil() -> JDesc {
  match jdc_JcTextNotificationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTextNotificationUtil", "org.allbinary.game.input", "class", jhas_JcTextNotificationUtil, jdisp_JcTextNotificationUtil, jnewi_JcTextNotificationUtil)
      jdc_JcTextNotificationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TWO, Null)
      d.add_slot(Q_f__FALSE, Null)
      d.add_slot(Q_f__gameNotificationEventHandler, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTextNotificationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcTextNotificationUtil_m_jclinit_0())
  jsv_JcTextNotificationUtil
}
fn jnewi_JcTextNotificationUtil() -> JV raise JErr {
  s_JcTextNotificationUtil_m_jnew_0()
}
fn jhas_JcTextNotificationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcTextNotificationUtil_0 | Z_jm__fireError_1 | Z_jm__fireNew_1 | Z_jm__fireSuccess_1 | 
    Z_jm__fire_1 => true
    _ => false
  }
}
fn jdisp_JcTextNotificationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTextNotificationUtil_0 => i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(this)
    Z_jm__fireError_1 => i_JcTextNotificationUtil_m_jm__fireError_1(this, a[0])
    Z_jm__fireNew_1 => i_JcTextNotificationUtil_m_jm__fireNew_1(this, a[0])
    Z_jm__fireSuccess_1 => i_JcTextNotificationUtil_m_jm__fireSuccess_1(this, a[0])
    Z_jm__fire_1 => i_JcTextNotificationUtil_m_jm__fire_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTextNotificationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTextNotificationUtil.val {
    jci_JcTextNotificationUtil.val = true
    ignore(jr_sput(jsv_JcTextNotificationUtil, X_JcTextNotificationUtil_f_instance, s_JcTextNotificationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcTextNotificationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTextNotificationUtil_m_jclinit_0())
  return { ignore(s_JcTextNotificationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTextNotificationUtil(), false); ignore(i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcTextNotificationUtil_m_jinit__JcTextNotificationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TWO, jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(2L)])))
  ignore(jr_setf(this, Q_f__FALSE, jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE)))
  ignore(jr_setf(this, Q_f__gameNotificationEventHandler, s_JcGameNotificationEventHandler_m_jm__getInstance_0()))
  Null
}
fn s_JcTextNotificationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTextNotificationUtil_m_jclinit_0())
  return jsv_JcTextNotificationUtil[X_JcTextNotificationUtil_f_instance]
  Null
}
fn i_JcTextNotificationUtil_m_jm__fireError_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
  ignore(jr_send(this, Z_jm__fire_1, [v_l__message]))
  Null
}
fn i_JcTextNotificationUtil_m_jm__fireNew_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
  ignore(jr_send(this, Z_jm__fire_1, [v_l__message]))
  Null
}
fn i_JcTextNotificationUtil_m_jm__fireSuccess_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
  ignore(jr_send(this, Z_jm__fire_1, [v_l__message]))
  Null
}
fn i_JcTextNotificationUtil_m_jm__fire_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__message : JV = a1
  let mut v_l__gameNotificationEvent : JV = Null
  v_l__gameNotificationEvent = s_JcGameNotificationEvent_m_jnew_5(this, v_l__message, jr_getf(this, Q_f__TWO), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), jr_getf(this, Q_f__FALSE))
  ignore(jr_send(jr_getf(this, Q_f__gameNotificationEventHandler), Z_jm__fireEvent_1, [v_l__gameNotificationEvent]))
  Null
}

