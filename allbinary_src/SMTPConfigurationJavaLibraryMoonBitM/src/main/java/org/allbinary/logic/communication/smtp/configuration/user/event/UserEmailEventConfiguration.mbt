// Generated Code Do Not Modify

//@class JcUserEmailEventConfiguration class
//@sel Z_jinit__JcUserEmailEventConfiguration_0
//@sel Z_jinit__JcUserEmailEventConfiguration_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getEventListenerClassPath_0
//@sel Z_jm__setEventListenerClassPath_1
//@sel Z_jm__log_0
//@fld Q_f__logUtil
//@fld Q_f__name
//@fld Q_f__eventListenerClassPath
let jsv_JcUserEmailEventConfiguration : FixedArray[JV] = [Null]
let jci_JcUserEmailEventConfiguration : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventConfiguration() -> JDesc {
  match jdc_JcUserEmailEventConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventConfiguration", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfiguration, jdisp_JcUserEmailEventConfiguration, jnewi_JcUserEmailEventConfiguration)
      jdc_JcUserEmailEventConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserEmailEventConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__eventListenerClassPath, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventConfiguration_m_jclinit_0())
  jsv_JcUserEmailEventConfiguration
}
fn jnewi_JcUserEmailEventConfiguration() -> JV raise JErr {
  s_JcUserEmailEventConfiguration_m_jnew_0()
}
fn jhas_JcUserEmailEventConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventConfiguration_0 | Z_jinit__JcUserEmailEventConfiguration_1 | Z_jm__getName_0 | Z_jm__setName_1 | 
    Z_jm__getEventListenerClassPath_0 | Z_jm__setEventListenerClassPath_1 | Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventConfiguration_0 => i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_0(this)
    Z_jinit__JcUserEmailEventConfiguration_1 => i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_1(this, a[0])
    Z_jm__getName_0 => i_JcUserEmailEventConfiguration_m_jm__getName_0(this)
    Z_jm__setName_1 => i_JcUserEmailEventConfiguration_m_jm__setName_1(this, a[0])
    Z_jm__getEventListenerClassPath_0 => i_JcUserEmailEventConfiguration_m_jm__getEventListenerClassPath_0(this)
    Z_jm__setEventListenerClassPath_1 => i_JcUserEmailEventConfiguration_m_jm__setEventListenerClassPath_1(this, a[0])
    Z_jm__log_0 => i_JcUserEmailEventConfiguration_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventConfiguration.val {
    jci_JcUserEmailEventConfiguration.val = true
  }
  Null
}
fn s_JcUserEmailEventConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailEventConfiguration_m_jclinit_0())
  return { ignore(s_JcUserEmailEventConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailEventConfiguration(), false); ignore(i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  ignore(jr_send(this, Z_jm__setEventListenerClassPath_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("New"), this, S(" Constructor")]))
  }
  Null
}
fn s_JcUserEmailEventConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcUserEmailEventConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcUserEmailEventConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventConfiguration(), false); ignore(i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventConfiguration_m_jinit__JcUserEmailEventConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setName_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME]])]))
  ignore(jr_send(this, Z_jm__setEventListenerClassPath_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH]])]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Log: ")), jr_str(jr_send(this, Z_jm__log_0, []))), this, S(" Constructor")]))
  }
  Null
}
fn i_JcUserEmailEventConfiguration_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcUserEmailEventConfiguration_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__name))
  Null
}
fn i_JcUserEmailEventConfiguration_m_jm__getEventListenerClassPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__eventListenerClassPath)
  Null
}
fn i_JcUserEmailEventConfiguration_m_jm__setEventListenerClassPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventListenerClassPath : JV = a1
  ignore(jr_setf(this, Q_f__eventListenerClassPath, v_l__eventListenerClassPath))
  Null
}
fn i_JcUserEmailEventConfiguration_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("\nUser Email Event Log Info:")), jr_str(S("\nName: ")))), jr_str(jr_send(this, Z_jm__getName_0, [])))), jr_str(S("\nEventListenerClassPath: ")))), jr_str(jr_send(this, Z_jm__getEventListenerClassPath_0, [])))
  Null
}

