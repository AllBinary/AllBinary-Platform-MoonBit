// Generated Code Do Not Modify

//@class JcLockedFeatureNotificationUtil class
//@sel Z_jinit__JcLockedFeatureNotificationUtil_0
//@sel Z_jm__fire_0
//@sel Z_jm__fireWithColor_1
//@fld Q_f__gameNotificationEvent
let jsv_JcLockedFeatureNotificationUtil : FixedArray[JV] = [Null]
const X_JcLockedFeatureNotificationUtil_f_instance : Int = 0
let jci_JcLockedFeatureNotificationUtil : Ref[Bool] = { val: false }
let jdc_JcLockedFeatureNotificationUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcLockedFeatureNotificationUtil() -> JDesc {
  match jdc_JcLockedFeatureNotificationUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLockedFeatureNotificationUtil", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLockedFeatureNotificationUtil, jdisp_JcLockedFeatureNotificationUtil, jnewi_JcLockedFeatureNotificationUtil)
      jdc_JcLockedFeatureNotificationUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__gameNotificationEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLockedFeatureNotificationUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcLockedFeatureNotificationUtil_m_jclinit_0())
  jsv_JcLockedFeatureNotificationUtil
}
fn jnewi_JcLockedFeatureNotificationUtil() -> JV raise JErr {
  s_JcLockedFeatureNotificationUtil_m_jnew_0()
}
fn jhas_JcLockedFeatureNotificationUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcLockedFeatureNotificationUtil_0 | Z_jm__fire_0 | Z_jm__fireWithColor_1 => true
    _ => false
  }
}
fn jdisp_JcLockedFeatureNotificationUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLockedFeatureNotificationUtil_0 => i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(this)
    Z_jm__fire_0 => i_JcLockedFeatureNotificationUtil_m_jm__fire_0(this)
    Z_jm__fireWithColor_1 => i_JcLockedFeatureNotificationUtil_m_jm__fireWithColor_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLockedFeatureNotificationUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLockedFeatureNotificationUtil.val {
    jci_JcLockedFeatureNotificationUtil.val = true
    ignore(jr_sput(jsv_JcLockedFeatureNotificationUtil, X_JcLockedFeatureNotificationUtil_f_instance, s_JcLockedFeatureNotificationUtil_m_jnew_0()))
  }
  Null
}
fn s_JcLockedFeatureNotificationUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLockedFeatureNotificationUtil_m_jclinit_0())
  return { ignore(s_JcLockedFeatureNotificationUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLockedFeatureNotificationUtil(), false); ignore(i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(jo1)); jo1 }
  Null
}
fn i_JcLockedFeatureNotificationUtil_m_jinit__JcLockedFeatureNotificationUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__gameNotificationEvent, s_JcGameNotificationEvent_m_jnew_5(this, jr_getf(s_JcLicenseStrings_m_jm__getInstance_0(), Q_f__LOCKED), jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(3L)]), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__RED), jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLockedFeatureNotificationUtil_m_jclinit_0())
  return jsv_JcLockedFeatureNotificationUtil[X_JcLockedFeatureNotificationUtil_f_instance]
  Null
}
fn i_JcLockedFeatureNotificationUtil_m_jm__fire_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
  ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__gameNotificationEvent)]))
  Null
}
fn i_JcLockedFeatureNotificationUtil_m_jm__fireWithColor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicColor : JV = a1
  ignore(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcErrorSound_m_jm__getInstance_0()]))
  ignore(jr_send(jr_getf(this, Q_f__gameNotificationEvent), Z_jm__setBasicColorP_1, [v_l__basicColor]))
  ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [jr_getf(this, Q_f__gameNotificationEvent)]))
  Null
}

