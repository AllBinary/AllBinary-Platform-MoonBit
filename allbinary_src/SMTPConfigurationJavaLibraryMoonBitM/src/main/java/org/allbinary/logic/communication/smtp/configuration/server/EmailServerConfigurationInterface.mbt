// Generated Code Do Not Modify

//@class JcEmailServerConfigurationInterface interface
//@sel Z_jm__setSmtpServer_1
//@sel Z_jm__getSmtpServer_0
//@sel Z_jm__getAccountName_0
//@sel Z_jm__setAccountName_1
//@sel Z_jm__getPassword_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__log_0
//@sel Z_jm__toString_0
let jsv_JcEmailServerConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcEmailServerConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcEmailServerConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailServerConfigurationInterface() -> JDesc {
  match jdc_JcEmailServerConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailServerConfigurationInterface", "org.allbinary.logic.communication.smtp.configuration.server", "interface", jhas_JcEmailServerConfigurationInterface, jdisp_JcEmailServerConfigurationInterface, jr_no_new_instance)
      jdc_JcEmailServerConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcEmailServerConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailServerConfigurationInterface_m_jclinit_0())
  jsv_JcEmailServerConfigurationInterface
}
fn jhas_JcEmailServerConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__setSmtpServer_1 | Z_jm__getSmtpServer_0 | Z_jm__getAccountName_0 | Z_jm__setAccountName_1 | 
    Z_jm__getPassword_0 | Z_jm__setPassword_1 | Z_jm__log_0 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcEmailServerConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setSmtpServer_1 => i_JcEmailServerConfigurationInterface_m_jm__setSmtpServer_1(this, a[0])
    Z_jm__getSmtpServer_0 => i_JcEmailServerConfigurationInterface_m_jm__getSmtpServer_0(this)
    Z_jm__getAccountName_0 => i_JcEmailServerConfigurationInterface_m_jm__getAccountName_0(this)
    Z_jm__setAccountName_1 => i_JcEmailServerConfigurationInterface_m_jm__setAccountName_1(this, a[0])
    Z_jm__getPassword_0 => i_JcEmailServerConfigurationInterface_m_jm__getPassword_0(this)
    Z_jm__setPassword_1 => i_JcEmailServerConfigurationInterface_m_jm__setPassword_1(this, a[0])
    Z_jm__log_0 => i_JcEmailServerConfigurationInterface_m_jm__log_0(this)
    Z_jm__toString_0 => i_JcEmailServerConfigurationInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailServerConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailServerConfigurationInterface.val {
    jci_JcEmailServerConfigurationInterface.val = true
  }
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__setSmtpServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcEmailServerConfigurationInterface.setSmtpServer")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__getSmtpServer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailServerConfigurationInterface.getSmtpServer")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__getAccountName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailServerConfigurationInterface.getAccountName")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__setAccountName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__accountName : JV = a1
  return jr_abstract_method("JcEmailServerConfigurationInterface.setAccountName")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailServerConfigurationInterface.getPassword")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  return jr_abstract_method("JcEmailServerConfigurationInterface.setPassword")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailServerConfigurationInterface.log")
  Null
}
fn i_JcEmailServerConfigurationInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcEmailServerConfigurationInterface.toString")
  Null
}

