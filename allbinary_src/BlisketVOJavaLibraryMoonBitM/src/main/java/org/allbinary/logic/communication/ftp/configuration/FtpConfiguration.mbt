// Generated Code Do Not Modify

//@class JcFtpConfiguration class
//@sel Z_jinit__JcFtpConfiguration_0
//@sel Z_jinit__JcFtpConfiguration_1
//@sel Z_jm__getServer_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__setServer_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@fld Q_f__ftpServer
//@fld Q_f__ftpPath
//@fld Q_f__ftpUserName
//@fld Q_f__ftpPassword
let jsv_JcFtpConfiguration : FixedArray[JV] = [Null]
let jci_JcFtpConfiguration : Ref[Bool] = { val: false }
let jdc_JcFtpConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcFtpConfiguration() -> JDesc {
  match jdc_JcFtpConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFtpConfiguration", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfiguration, jdisp_JcFtpConfiguration, jnewi_JcFtpConfiguration)
      jdc_JcFtpConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcFtpConfigurationInterface")
      d.add_slot(Q_f__ftpServer, Null)
      d.add_slot(Q_f__ftpPath, Null)
      d.add_slot(Q_f__ftpUserName, Null)
      d.add_slot(Q_f__ftpPassword, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFtpConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcFtpConfiguration_m_jclinit_0())
  jsv_JcFtpConfiguration
}
fn jnewi_JcFtpConfiguration() -> JV raise JErr {
  s_JcFtpConfiguration_m_jnew_0()
}
fn jhas_JcFtpConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcFtpConfiguration_0 | Z_jinit__JcFtpConfiguration_1 | Z_jm__getServer_0 | Z_jm__getPath_0 | 
    Z_jm__getUserName_0 | Z_jm__getPassword_0 | Z_jm__setServer_1 | Z_jm__setPath_1 | 
    Z_jm__setUserName_1 | Z_jm__setPassword_1 => true
    _ => false
  }
}
fn jdisp_JcFtpConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFtpConfiguration_0 => i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(this)
    Z_jinit__JcFtpConfiguration_1 => i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(this, a[0])
    Z_jm__getServer_0 => i_JcFtpConfiguration_m_jm__getServer_0(this)
    Z_jm__getPath_0 => i_JcFtpConfiguration_m_jm__getPath_0(this)
    Z_jm__getUserName_0 => i_JcFtpConfiguration_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcFtpConfiguration_m_jm__getPassword_0(this)
    Z_jm__setServer_1 => i_JcFtpConfiguration_m_jm__setServer_1(this, a[0])
    Z_jm__setPath_1 => i_JcFtpConfiguration_m_jm__setPath_1(this, a[0])
    Z_jm__setUserName_1 => i_JcFtpConfiguration_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcFtpConfiguration_m_jm__setPassword_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFtpConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFtpConfiguration.val {
    jci_JcFtpConfiguration.val = true
  }
  Null
}
fn s_JcFtpConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcFtpConfiguration_m_jclinit_0())
  return { ignore(s_JcFtpConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcFtpConfiguration(), false); ignore(i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcFtpConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcFtpConfiguration_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcFtpConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFtpConfiguration(), false); ignore(i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFtpConfiguration_m_jinit__JcFtpConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ftpServer, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_SERVER]])))
  ignore(jr_setf(this, Q_f__ftpPath, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_PATH]])))
  ignore(jr_setf(this, Q_f__ftpUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_USERNAME]])))
  ignore(jr_setf(this, Q_f__ftpPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_PASSWORD]])))
  Null
}
fn i_JcFtpConfiguration_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpServer)
  Null
}
fn i_JcFtpConfiguration_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpPath)
  Null
}
fn i_JcFtpConfiguration_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpUserName)
  Null
}
fn i_JcFtpConfiguration_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__ftpPassword)
  Null
}
fn i_JcFtpConfiguration_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpServer, v_l__value))
  Null
}
fn i_JcFtpConfiguration_m_jm__setPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpPath, v_l__value))
  Null
}
fn i_JcFtpConfiguration_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpUserName, v_l__value))
  Null
}
fn i_JcFtpConfiguration_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__ftpPassword, v_l__value))
  Null
}

