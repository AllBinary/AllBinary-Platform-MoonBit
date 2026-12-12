// Generated Code Do Not Modify

//@class JcFtpConfigurationInterface interface
//@sel Z_jm__getServer_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__setServer_1
//@sel Z_jm__setPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
let jsv_JcFtpConfigurationInterface : FixedArray[JV] = [Null]
let jci_JcFtpConfigurationInterface : Ref[Bool] = { val: false }
let jdc_JcFtpConfigurationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcFtpConfigurationInterface() -> JDesc {
  match jdc_JcFtpConfigurationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFtpConfigurationInterface", "org.allbinary.logic.communication.ftp.configuration", "interface", jhas_JcFtpConfigurationInterface, jdisp_JcFtpConfigurationInterface, jr_no_new_instance)
      jdc_JcFtpConfigurationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFtpConfigurationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcFtpConfigurationInterface_m_jclinit_0())
  jsv_JcFtpConfigurationInterface
}
fn jhas_JcFtpConfigurationInterface(s : Int) -> Bool {
  match s {
    Z_jm__getServer_0 | Z_jm__getPath_0 | Z_jm__getUserName_0 | Z_jm__getPassword_0 | 
    Z_jm__setServer_1 | Z_jm__setPath_1 | Z_jm__setUserName_1 | Z_jm__setPassword_1 => true
    _ => false
  }
}
fn jdisp_JcFtpConfigurationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getServer_0 => i_JcFtpConfigurationInterface_m_jm__getServer_0(this)
    Z_jm__getPath_0 => i_JcFtpConfigurationInterface_m_jm__getPath_0(this)
    Z_jm__getUserName_0 => i_JcFtpConfigurationInterface_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcFtpConfigurationInterface_m_jm__getPassword_0(this)
    Z_jm__setServer_1 => i_JcFtpConfigurationInterface_m_jm__setServer_1(this, a[0])
    Z_jm__setPath_1 => i_JcFtpConfigurationInterface_m_jm__setPath_1(this, a[0])
    Z_jm__setUserName_1 => i_JcFtpConfigurationInterface_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcFtpConfigurationInterface_m_jm__setPassword_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFtpConfigurationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFtpConfigurationInterface.val {
    jci_JcFtpConfigurationInterface.val = true
  }
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFtpConfigurationInterface.getServer")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__getPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFtpConfigurationInterface.getPath")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFtpConfigurationInterface.getUserName")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFtpConfigurationInterface.getPassword")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcFtpConfigurationInterface.setServer")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__setPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcFtpConfigurationInterface.setPath")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcFtpConfigurationInterface.setUserName")
  Null
}
fn i_JcFtpConfigurationInterface_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcFtpConfigurationInterface.setPassword")
  Null
}

