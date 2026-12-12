// Generated Code Do Not Modify

//@class JcEmailServerConfiguration class
//@sel Z_jinit__JcEmailServerConfiguration_0
//@sel Z_jinit__JcEmailServerConfiguration_1
//@sel Z_jinit__JcEmailServerConfiguration_3
//@sel Z_jm__setSmtpServer_1
//@sel Z_jm__getSmtpServer_0
//@sel Z_jm__getAccountName_0
//@sel Z_jm__setAccountName_1
//@sel Z_jm__getPassword_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__accountName
//@fld Q_f__password
//@fld Q_f__smtpServer
let jsv_JcEmailServerConfiguration : FixedArray[JV] = [Null]
let jci_JcEmailServerConfiguration : Ref[Bool] = { val: false }
let jdc_JcEmailServerConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailServerConfiguration() -> JDesc {
  match jdc_JcEmailServerConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailServerConfiguration", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfiguration, jdisp_JcEmailServerConfiguration, jnewi_JcEmailServerConfiguration)
      jdc_JcEmailServerConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEmailServerConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__accountName, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__smtpServer, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmailServerConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailServerConfiguration_m_jclinit_0())
  jsv_JcEmailServerConfiguration
}
fn jnewi_JcEmailServerConfiguration() -> JV raise JErr {
  s_JcEmailServerConfiguration_m_jnew_0()
}
fn jhas_JcEmailServerConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailServerConfiguration_0 | Z_jinit__JcEmailServerConfiguration_1 | Z_jinit__JcEmailServerConfiguration_3 | Z_jm__setSmtpServer_1 | 
    Z_jm__getSmtpServer_0 | Z_jm__getAccountName_0 | Z_jm__setAccountName_1 | Z_jm__getPassword_0 | 
    Z_jm__setPassword_1 | Z_jm__log_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcEmailServerConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailServerConfiguration_0 => i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(this)
    Z_jinit__JcEmailServerConfiguration_1 => i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(this, a[0])
    Z_jinit__JcEmailServerConfiguration_3 => i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(this, a[0], a[1], a[2])
    Z_jm__setSmtpServer_1 => i_JcEmailServerConfiguration_m_jm__setSmtpServer_1(this, a[0])
    Z_jm__getSmtpServer_0 => i_JcEmailServerConfiguration_m_jm__getSmtpServer_0(this)
    Z_jm__getAccountName_0 => i_JcEmailServerConfiguration_m_jm__getAccountName_0(this)
    Z_jm__setAccountName_1 => i_JcEmailServerConfiguration_m_jm__setAccountName_1(this, a[0])
    Z_jm__getPassword_0 => i_JcEmailServerConfiguration_m_jm__getPassword_0(this)
    Z_jm__setPassword_1 => i_JcEmailServerConfiguration_m_jm__setPassword_1(this, a[0])
    Z_jm__log_0 => i_JcEmailServerConfiguration_m_jm__log_0(this)
    Z_jm__toString_0 => i_JcEmailServerConfiguration_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailServerConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailServerConfiguration.val {
    jci_JcEmailServerConfiguration.val = true
  }
  Null
}
fn s_JcEmailServerConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcEmailServerConfiguration_m_jclinit_0())
  return { ignore(s_JcEmailServerConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcEmailServerConfiguration(), false); ignore(i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_0(this : JV) -> JV raise JErr {
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__setSmtpServer_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
  Null
}
fn s_JcEmailServerConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcEmailServerConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcEmailServerConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEmailServerConfiguration(), false); ignore(i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, S("EmailServerConfiguration(HashMap)")]))
  }
  ignore(jr_send(this, Z_jm__setAccountName_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_ACCOUNT]])]))
  ignore(jr_send(this, Z_jm__setPassword_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_PASSWORD]])]))
  ignore(jr_send(this, Z_jm__setSmtpServer_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_SERVER]])]))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn s_JcEmailServerConfiguration_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__account : JV = a1
  let mut v_l__password : JV = a2
  let mut v_l__server : JV = a3
  ignore(s_JcEmailServerConfiguration_m_jclinit_0())
  return { let jo1 = v_l__account; let jo2 = v_l__password; let jo3 = v_l__server; ignore(s_JcEmailServerConfiguration_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcEmailServerConfiguration(), false); ignore(i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcEmailServerConfiguration_m_jinit__JcEmailServerConfiguration_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__account : JV = a1
  let mut v_l__password : JV = a2
  let mut v_l__server : JV = a3
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, S("EmailServerConfiguration(HashMap)")]))
  }
  ignore(jr_send(this, Z_jm__setAccountName_1, [v_l__account]))
  ignore(jr_send(this, Z_jm__setPassword_1, [v_l__password]))
  ignore(jr_send(this, Z_jm__setSmtpServer_1, [v_l__server]))
  ignore(jr_send(this, Z_jm__log_0, []))
  Null
}
fn i_JcEmailServerConfiguration_m_jm__setSmtpServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__smtpServer, v_l__value))
  Null
}
fn i_JcEmailServerConfiguration_m_jm__getSmtpServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__smtpServer)
  Null
}
fn i_JcEmailServerConfiguration_m_jm__getAccountName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__accountName)
  Null
}
fn i_JcEmailServerConfiguration_m_jm__setAccountName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__accountName : JV = a1
  ignore(jr_setf(this, Q_f__accountName, v_l__accountName))
  Null
}
fn i_JcEmailServerConfiguration_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__password)
  Null
}
fn i_JcEmailServerConfiguration_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  ignore(jr_setf(this, Q_f__password, v_l__password))
  Null
}
fn i_JcEmailServerConfiguration_m_jm__log_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(this, Z_jm__toString_0, []), this, S("EmailServerConfiguration")]))
  }
  Null
}
fn i_JcEmailServerConfiguration_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Email Server Configuration:\n")), jr_str(S("Smtp Server: \n")))), jr_str(jr_send(this, Z_jm__getSmtpServer_0, [])))), jr_str(S("\nAccount Name: ")))), jr_str(jr_send(this, Z_jm__getAccountName_0, [])))), jr_str(S("\nPassword: ")))), jr_str(jr_send(this, Z_jm__getPassword_0, [])))
  Null
}

