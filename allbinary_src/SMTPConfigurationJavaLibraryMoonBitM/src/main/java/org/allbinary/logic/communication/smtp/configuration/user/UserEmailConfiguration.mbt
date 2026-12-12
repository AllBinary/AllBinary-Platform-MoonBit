// Generated Code Do Not Modify

//@class JcUserEmailConfiguration class
//@sel Z_jinit__JcUserEmailConfiguration_0
//@sel Z_jinit__JcUserEmailConfiguration_1
//@sel Z_jm__getUserEmailEventsConfigurationInterface_0
//@sel Z_jm__setUserEmailEventsConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__userEmailEventsConfigurationInterface
let jsv_JcUserEmailConfiguration : FixedArray[JV] = [Null]
let jci_JcUserEmailConfiguration : Ref[Bool] = { val: false }
let jdc_JcUserEmailConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailConfiguration() -> JDesc {
  match jdc_JcUserEmailConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailConfiguration", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfiguration, jdisp_JcUserEmailConfiguration, jnewi_JcUserEmailConfiguration)
      jdc_JcUserEmailConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserEmailConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__userEmailEventsConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailConfiguration_m_jclinit_0())
  jsv_JcUserEmailConfiguration
}
fn jnewi_JcUserEmailConfiguration() -> JV raise JErr {
  s_JcUserEmailConfiguration_m_jnew_0()
}
fn jhas_JcUserEmailConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailConfiguration_0 | Z_jinit__JcUserEmailConfiguration_1 | Z_jm__getUserEmailEventsConfigurationInterface_0 | Z_jm__setUserEmailEventsConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailConfiguration_0 => i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_0(this)
    Z_jinit__JcUserEmailConfiguration_1 => i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_1(this, a[0])
    Z_jm__getUserEmailEventsConfigurationInterface_0 => i_JcUserEmailConfiguration_m_jm__getUserEmailEventsConfigurationInterface_0(this)
    Z_jm__setUserEmailEventsConfigurationInterface_1 => i_JcUserEmailConfiguration_m_jm__setUserEmailEventsConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailConfiguration.val {
    jci_JcUserEmailConfiguration.val = true
  }
  Null
}
fn s_JcUserEmailConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailConfiguration_m_jclinit_0())
  return { ignore(s_JcUserEmailConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailConfiguration(), false); ignore(i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setUserEmailEventsConfigurationInterface_1, [s_JcUserEmailEventsConfiguration_m_jnew_0()]))
  Null
}
fn s_JcUserEmailConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcUserEmailConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcUserEmailConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailConfiguration(), false); ignore(i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailConfiguration_m_jinit__JcUserEmailConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setUserEmailEventsConfigurationInterface_1, [s_JcUserEmailEventsConfiguration_m_jnew_1(v_l__hashMap)]))
  Null
}
fn i_JcUserEmailConfiguration_m_jm__getUserEmailEventsConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userEmailEventsConfigurationInterface)
  Null
}
fn i_JcUserEmailConfiguration_m_jm__setUserEmailEventsConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventsConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface))
  Null
}

