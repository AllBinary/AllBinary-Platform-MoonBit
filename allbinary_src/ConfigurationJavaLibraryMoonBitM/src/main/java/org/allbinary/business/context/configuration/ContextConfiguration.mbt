// Generated Code Do Not Modify

//@class JcContextConfiguration class
//@sel Z_jinit__JcContextConfiguration_0
//@sel Z_jinit__JcContextConfiguration_1
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailServerConfigurationInterface
let jsv_JcContextConfiguration : FixedArray[JV] = [Null]
let jci_JcContextConfiguration : Ref[Bool] = { val: false }
let jdc_JcContextConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfiguration() -> JDesc {
  match jdc_JcContextConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfiguration", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfiguration, jdisp_JcContextConfiguration, jnewi_JcContextConfiguration)
      jdc_JcContextConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcContextConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__emailServerConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcContextConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfiguration_m_jclinit_0())
  jsv_JcContextConfiguration
}
fn jnewi_JcContextConfiguration() -> JV raise JErr {
  s_JcContextConfiguration_m_jnew_0()
}
fn jhas_JcContextConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfiguration_0 | Z_jinit__JcContextConfiguration_1 | Z_jm__getEmailServerConfigurationInterface_0 | Z_jm__setEmailServerConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcContextConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfiguration_0 => i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(this)
    Z_jinit__JcContextConfiguration_1 => i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(this, a[0])
    Z_jm__getEmailServerConfigurationInterface_0 => i_JcContextConfiguration_m_jm__getEmailServerConfigurationInterface_0(this)
    Z_jm__setEmailServerConfigurationInterface_1 => i_JcContextConfiguration_m_jm__setEmailServerConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfiguration.val {
    jci_JcContextConfiguration.val = true
  }
  Null
}
fn s_JcContextConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcContextConfiguration_m_jclinit_0())
  return { ignore(s_JcContextConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcContextConfiguration(), false); ignore(i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("ContextConfiguration")]))
  ignore(jr_send(this, Z_jm__setEmailServerConfigurationInterface_1, [s_JcEmailServerConfiguration_m_jnew_0()]))
  Null
}
fn s_JcContextConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcContextConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcContextConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcContextConfiguration(), false); ignore(i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("ContextConfiguration(HashMap)")]))
  ignore(jr_send(this, Z_jm__setEmailServerConfigurationInterface_1, [s_JcEmailServerConfiguration_m_jnew_1(v_l__hashMap)]))
  Null
}
fn i_JcContextConfiguration_m_jm__getEmailServerConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__emailServerConfigurationInterface)
  Null
}
fn i_JcContextConfiguration_m_jm__setEmailServerConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailServerConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface))
  Null
}

