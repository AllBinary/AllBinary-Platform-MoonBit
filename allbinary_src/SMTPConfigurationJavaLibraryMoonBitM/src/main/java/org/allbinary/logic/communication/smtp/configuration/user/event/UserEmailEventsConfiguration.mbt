// Generated Code Do Not Modify

//@class JcUserEmailEventsConfiguration class
//@sel Z_jinit__JcUserEmailEventsConfiguration_0
//@sel Z_jinit__JcUserEmailEventsConfiguration_1
//@sel Z_jm__init_0
//@sel Z_jm__getEventConfigurationHashMap_0
//@sel Z_jm__addUserEmailEventConfiguration_1
//@sel Z_jm__getEventListener_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailEventHashMap
let jsv_JcUserEmailEventsConfiguration : FixedArray[JV] = [Null]
let jci_JcUserEmailEventsConfiguration : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventsConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventsConfiguration() -> JDesc {
  match jdc_JcUserEmailEventsConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventsConfiguration", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfiguration, jdisp_JcUserEmailEventsConfiguration, jnewi_JcUserEmailEventsConfiguration)
      jdc_JcUserEmailEventsConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserEmailEventsConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__emailEventHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventsConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventsConfiguration_m_jclinit_0())
  jsv_JcUserEmailEventsConfiguration
}
fn jnewi_JcUserEmailEventsConfiguration() -> JV raise JErr {
  s_JcUserEmailEventsConfiguration_m_jnew_0()
}
fn jhas_JcUserEmailEventsConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventsConfiguration_0 | Z_jinit__JcUserEmailEventsConfiguration_1 | Z_jm__init_0 | Z_jm__getEventConfigurationHashMap_0 | 
    Z_jm__addUserEmailEventConfiguration_1 | Z_jm__getEventListener_3 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventsConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventsConfiguration_0 => i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(this)
    Z_jinit__JcUserEmailEventsConfiguration_1 => i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(this, a[0])
    Z_jm__init_0 => i_JcUserEmailEventsConfiguration_m_jm__init_0(this)
    Z_jm__getEventConfigurationHashMap_0 => i_JcUserEmailEventsConfiguration_m_jm__getEventConfigurationHashMap_0(this)
    Z_jm__addUserEmailEventConfiguration_1 => i_JcUserEmailEventsConfiguration_m_jm__addUserEmailEventConfiguration_1(this, a[0])
    Z_jm__getEventListener_3 => i_JcUserEmailEventsConfiguration_m_jm__getEventListener_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventsConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventsConfiguration.val {
    jci_JcUserEmailEventsConfiguration.val = true
  }
  Null
}
fn s_JcUserEmailEventsConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEmailEventsConfiguration_m_jclinit_0())
  return { ignore(s_JcUserEmailEventsConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEmailEventsConfiguration(), false); ignore(i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn s_JcUserEmailEventsConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcUserEmailEventsConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcUserEmailEventsConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventsConfiguration(), false); ignore(i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventsConfiguration_m_jinit__JcUserEmailEventsConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcUserEmailEventsConfiguration_m_jm__init_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__emailEventHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, S(" Constructor")]))
  }
  Null
}
fn i_JcUserEmailEventsConfiguration_m_jm__getEventConfigurationHashMap_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__emailEventHashMap)
  Null
}
fn i_JcUserEmailEventsConfiguration_m_jm__addUserEmailEventConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventConfigurationInterface : JV = a1
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Adding: ")), jr_str(jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__log_0, []))), this, S("addUserEmailEventConfiguration")]))
  }
  ignore(jr_send(jr_getf(this, Q_f__emailEventHashMap), Z_jm__put_2, [jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__getName_0, []), v_l__userEmailEventConfigurationInterface]))
  Null
}
fn i_JcUserEmailEventsConfiguration_m_jm__getEventListener_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userEmailEventNameData : JV = a2
  let mut v_l__userInterface : JV = a3
  let mut v_l__userEmailEventConfigurationInterface : JV = Null
  v_l__userEmailEventConfigurationInterface = jr_send(jr_getf(this, Q_f__emailEventHashMap), Z_jm__get_1, [jr_send(v_l__userEmailEventNameData, Z_jm__toString_0, [])])
  return s_JcUserEmailEventListenerFactory_m_jm__getInstance_3(v_l__abeClientInformation, v_l__userEmailEventConfigurationInterface, v_l__userInterface)
  Null
}

