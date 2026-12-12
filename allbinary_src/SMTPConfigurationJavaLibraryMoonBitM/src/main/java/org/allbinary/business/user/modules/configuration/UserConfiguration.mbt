// Generated Code Do Not Modify

//@class JcUserConfiguration class
//@sel Z_jinit__JcUserConfiguration_0
//@sel Z_jinit__JcUserConfiguration_1
//@sel Z_jm__getUserEmailConfigurationInterface_0
//@sel Z_jm__setUserEmailConfigurationInterface_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setTimeLastModified_1
//@fld Q_f__userEmailConfigurationInterface
//@fld Q_f__timeCreated
//@fld Q_f__timeLastModified
let jsv_JcUserConfiguration : FixedArray[JV] = [Null]
let jci_JcUserConfiguration : Ref[Bool] = { val: false }
let jdc_JcUserConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcUserConfiguration() -> JDesc {
  match jdc_JcUserConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserConfiguration", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfiguration, jdisp_JcUserConfiguration, jnewi_JcUserConfiguration)
      jdc_JcUserConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserConfigurationInterface")
      d.add_slot(Q_f__userEmailConfigurationInterface, Null)
      d.add_slot(Q_f__timeCreated, Null)
      d.add_slot(Q_f__timeLastModified, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserConfiguration_m_jclinit_0())
  jsv_JcUserConfiguration
}
fn jnewi_JcUserConfiguration() -> JV raise JErr {
  s_JcUserConfiguration_m_jnew_0()
}
fn jhas_JcUserConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserConfiguration_0 | Z_jinit__JcUserConfiguration_1 | Z_jm__getUserEmailConfigurationInterface_0 | Z_jm__setUserEmailConfigurationInterface_1 | 
    Z_jm__getTimeCreated_0 | Z_jm__getTimeLastModified_0 | Z_jm__setTimeCreated_1 | Z_jm__setTimeLastModified_1 => true
    _ => false
  }
}
fn jdisp_JcUserConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserConfiguration_0 => i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(this)
    Z_jinit__JcUserConfiguration_1 => i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(this, a[0])
    Z_jm__getUserEmailConfigurationInterface_0 => i_JcUserConfiguration_m_jm__getUserEmailConfigurationInterface_0(this)
    Z_jm__setUserEmailConfigurationInterface_1 => i_JcUserConfiguration_m_jm__setUserEmailConfigurationInterface_1(this, a[0])
    Z_jm__getTimeCreated_0 => i_JcUserConfiguration_m_jm__getTimeCreated_0(this)
    Z_jm__getTimeLastModified_0 => i_JcUserConfiguration_m_jm__getTimeLastModified_0(this)
    Z_jm__setTimeCreated_1 => i_JcUserConfiguration_m_jm__setTimeCreated_1(this, a[0])
    Z_jm__setTimeLastModified_1 => i_JcUserConfiguration_m_jm__setTimeLastModified_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserConfiguration.val {
    jci_JcUserConfiguration.val = true
  }
  Null
}
fn s_JcUserConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserConfiguration_m_jclinit_0())
  return { ignore(s_JcUserConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserConfiguration(), false); ignore(i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userEmailConfigurationInterface, s_JcUserEmailConfiguration_m_jnew_0()))
  ignore(jr_setf(this, Q_f__timeCreated, s_JcTimeCreated_m_jnew_1(I(0L))))
  ignore(jr_setf(this, Q_f__timeLastModified, s_JcTimeLastModified_m_jnew_1(I(0L))))
  Null
}
fn s_JcUserConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcUserConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcUserConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserConfiguration(), false); ignore(i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userEmailConfigurationInterface, s_JcUserEmailConfiguration_m_jnew_1(v_l__hashMap)))
  ignore(jr_setf(this, Q_f__timeCreated, s_JcTimeCreated_m_jnew_1(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]))))
  ignore(jr_setf(this, Q_f__timeLastModified, s_JcTimeLastModified_m_jnew_1(jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]))))
  Null
}
fn i_JcUserConfiguration_m_jm__getUserEmailConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userEmailConfigurationInterface)
  Null
}
fn i_JcUserConfiguration_m_jm__setUserEmailConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface))
  Null
}
fn i_JcUserConfiguration_m_jm__getTimeCreated_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeCreated)
  Null
}
fn i_JcUserConfiguration_m_jm__getTimeLastModified_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeLastModified)
  Null
}
fn i_JcUserConfiguration_m_jm__setTimeCreated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeCreated : JV = a1
  ignore(jr_setf(this, Q_f__timeCreated, v_l__timeCreated))
  Null
}
fn i_JcUserConfiguration_m_jm__setTimeLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__timeLastModified : JV = a1
  ignore(jr_setf(this, Q_f__timeLastModified, v_l__timeLastModified))
  Null
}

