// Generated Code Do Not Modify

//@class JcDatabaseConnectionInfoInterface interface
//@sel Z_jm__getUrl_0
//@sel Z_jm__getJdbcDriver_0
//@sel Z_jm__getName_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getHost_0
//@sel Z_jm__getSchema_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getPort_0
//@sel Z_jm__setJdbcDriver_1
//@sel Z_jm__setName_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setSchema_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setPort_1
//@sel Z_jm__getUserNameKey_0
//@sel Z_jm__getPasswordKey_0
let jsv_JcDatabaseConnectionInfoInterface : FixedArray[JV] = [Null]
let jci_JcDatabaseConnectionInfoInterface : Ref[Bool] = { val: false }
let jdc_JcDatabaseConnectionInfoInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDatabaseConnectionInfoInterface() -> JDesc {
  match jdc_JcDatabaseConnectionInfoInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDatabaseConnectionInfoInterface", "org.allbinary.business.init.db", "interface", jhas_JcDatabaseConnectionInfoInterface, jdisp_JcDatabaseConnectionInfoInterface, jr_no_new_instance)
      jdc_JcDatabaseConnectionInfoInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDatabaseConnectionInfoInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDatabaseConnectionInfoInterface_m_jclinit_0())
  jsv_JcDatabaseConnectionInfoInterface
}
fn jhas_JcDatabaseConnectionInfoInterface(s : Int) -> Bool {
  match s {
    Z_jm__getUrl_0 | Z_jm__getJdbcDriver_0 | Z_jm__getName_0 | Z_jm__getUserName_0 | 
    Z_jm__getPassword_0 | Z_jm__getHost_0 | Z_jm__getSchema_0 | Z_jm__getServer_0 | 
    Z_jm__getPort_0 | Z_jm__setJdbcDriver_1 | Z_jm__setName_1 | Z_jm__setUserName_1 | 
    Z_jm__setPassword_1 | Z_jm__setSchema_1 | Z_jm__setServer_1 | Z_jm__setPort_1 | 
    Z_jm__getUserNameKey_0 | Z_jm__getPasswordKey_0 => true
    _ => false
  }
}
fn jdisp_JcDatabaseConnectionInfoInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getUrl_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getUrl_0(this)
    Z_jm__getJdbcDriver_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getJdbcDriver_0(this)
    Z_jm__getName_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getName_0(this)
    Z_jm__getUserName_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getPassword_0(this)
    Z_jm__getHost_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getHost_0(this)
    Z_jm__getSchema_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getSchema_0(this)
    Z_jm__getServer_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getServer_0(this)
    Z_jm__getPort_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getPort_0(this)
    Z_jm__setJdbcDriver_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setJdbcDriver_1(this, a[0])
    Z_jm__setName_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setName_1(this, a[0])
    Z_jm__setUserName_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setPassword_1(this, a[0])
    Z_jm__setSchema_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setSchema_1(this, a[0])
    Z_jm__setServer_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setServer_1(this, a[0])
    Z_jm__setPort_1 => i_JcDatabaseConnectionInfoInterface_m_jm__setPort_1(this, a[0])
    Z_jm__getUserNameKey_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getUserNameKey_0(this)
    Z_jm__getPasswordKey_0 => i_JcDatabaseConnectionInfoInterface_m_jm__getPasswordKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDatabaseConnectionInfoInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDatabaseConnectionInfoInterface.val {
    jci_JcDatabaseConnectionInfoInterface.val = true
  }
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getUrl_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getUrl")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getJdbcDriver_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getJdbcDriver")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getName")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getUserName")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getPassword")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getHost_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getHost")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getSchema_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getSchema")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getServer")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getPort_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getPort")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setJdbcDriver_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setJdbcDriver")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setName")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setUserName")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setPassword")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setSchema_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setSchema")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setServer")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__setPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.setPort")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getUserNameKey_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getUserNameKey")
  Null
}
fn i_JcDatabaseConnectionInfoInterface_m_jm__getPasswordKey_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDatabaseConnectionInfoInterface.getPasswordKey")
  Null
}

