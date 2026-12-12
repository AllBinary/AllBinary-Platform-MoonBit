// Generated Code Do Not Modify

//@class JcPaymentGatewayInterface interface
//@sel Z_jm__getEnable_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getMode_0
//@sel Z_jm__getTestProtocol_0
//@sel Z_jm__getTestServer_0
//@sel Z_jm__getTestPort_0
//@sel Z_jm__getTestPath_0
//@sel Z_jm__getServerProtocol_0
//@sel Z_jm__getServer_0
//@sel Z_jm__getServerPort_0
//@sel Z_jm__getServerPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getProxyProtocol_0
//@sel Z_jm__getProxyServer_0
//@sel Z_jm__getProxyPath_0
//@sel Z_jm__getProxyPort_0
//@sel Z_jm__getProxyUserName_0
//@sel Z_jm__getProxyPassword_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getProxyTimeout_0
//@sel Z_jm__getSpecial1_0
//@sel Z_jm__getSpecial2_0
//@sel Z_jm__getSpecial3_0
//@sel Z_jm__getSpecial4_0
//@sel Z_jm__getSpecial5_0
//@sel Z_jm__getSpecial6_0
//@sel Z_jm__getSpecial7_0
//@sel Z_jm__getSpecial8_0
//@sel Z_jm__getSpecial9_0
//@sel Z_jm__getLastModified_0
//@sel Z_jm__getTimeEntered_0
//@sel Z_jm__setEnable_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setMode_1
//@sel Z_jm__setTestProtocol_1
//@sel Z_jm__setTestServer_1
//@sel Z_jm__setTestPort_1
//@sel Z_jm__setTestPath_1
//@sel Z_jm__setServerProtocol_1
//@sel Z_jm__setServer_1
//@sel Z_jm__setServerPort_1
//@sel Z_jm__setServerPath_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setProxyProtocol_1
//@sel Z_jm__setProxyServer_1
//@sel Z_jm__setProxyPath_1
//@sel Z_jm__setProxyPort_1
//@sel Z_jm__setProxyUserName_1
//@sel Z_jm__setProxyPassword_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setProxyTimeout_1
//@sel Z_jm__setSpecial1_1
//@sel Z_jm__setSpecial2_1
//@sel Z_jm__setSpecial3_1
//@sel Z_jm__setSpecial4_1
//@sel Z_jm__setSpecial5_1
//@sel Z_jm__setSpecial6_1
//@sel Z_jm__setSpecial7_1
//@sel Z_jm__setSpecial8_1
//@sel Z_jm__setSpecial9_1
//@sel Z_jm__setLastModified_1
//@sel Z_jm__setTimeEntered_1
//@sel Z_jm__toHashMap_1
//@sel Z_jm__toVector_1
let jsv_JcPaymentGatewayInterface : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayInterface : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayInterface() -> JDesc {
  match jdc_JcPaymentGatewayInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayInterface", "org.allbinary.business.user.commerce.money.payment.gateway", "interface", jhas_JcPaymentGatewayInterface, jdisp_JcPaymentGatewayInterface, jr_no_new_instance)
      jdc_JcPaymentGatewayInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayInterface_m_jclinit_0())
  jsv_JcPaymentGatewayInterface
}
fn jhas_JcPaymentGatewayInterface(s : Int) -> Bool {
  match s {
    Z_jm__getEnable_0 | Z_jm__getStoreName_0 | Z_jm__getName_0 | Z_jm__getPaymentMethod_0 | 
    Z_jm__getMode_0 | Z_jm__getTestProtocol_0 | Z_jm__getTestServer_0 | Z_jm__getTestPort_0 | 
    Z_jm__getTestPath_0 | Z_jm__getServerProtocol_0 | Z_jm__getServer_0 | Z_jm__getServerPort_0 | 
    Z_jm__getServerPath_0 | Z_jm__getUserName_0 | Z_jm__getPassword_0 | Z_jm__getProxyProtocol_0 | 
    Z_jm__getProxyServer_0 | Z_jm__getProxyPath_0 | Z_jm__getProxyPort_0 | Z_jm__getProxyUserName_0 | 
    Z_jm__getProxyPassword_0 | Z_jm__getTimeout_0 | Z_jm__getProxyTimeout_0 | Z_jm__getSpecial1_0 | 
    Z_jm__getSpecial2_0 | Z_jm__getSpecial3_0 | Z_jm__getSpecial4_0 | Z_jm__getSpecial5_0 | 
    Z_jm__getSpecial6_0 | Z_jm__getSpecial7_0 | Z_jm__getSpecial8_0 | Z_jm__getSpecial9_0 | 
    Z_jm__getLastModified_0 | Z_jm__getTimeEntered_0 | Z_jm__setEnable_1 | Z_jm__setStoreName_1 | 
    Z_jm__setName_1 | Z_jm__setPaymentMethod_1 | Z_jm__setMode_1 | Z_jm__setTestProtocol_1 | 
    Z_jm__setTestServer_1 | Z_jm__setTestPort_1 | Z_jm__setTestPath_1 | Z_jm__setServerProtocol_1 | 
    Z_jm__setServer_1 | Z_jm__setServerPort_1 | Z_jm__setServerPath_1 | Z_jm__setUserName_1 | 
    Z_jm__setPassword_1 | Z_jm__setProxyProtocol_1 | Z_jm__setProxyServer_1 | Z_jm__setProxyPath_1 | 
    Z_jm__setProxyPort_1 | Z_jm__setProxyUserName_1 | Z_jm__setProxyPassword_1 | Z_jm__setTimeout_1 | 
    Z_jm__setProxyTimeout_1 | Z_jm__setSpecial1_1 | Z_jm__setSpecial2_1 | Z_jm__setSpecial3_1 | 
    Z_jm__setSpecial4_1 | Z_jm__setSpecial5_1 | Z_jm__setSpecial6_1 | Z_jm__setSpecial7_1 | 
    Z_jm__setSpecial8_1 | Z_jm__setSpecial9_1 | Z_jm__setLastModified_1 | Z_jm__setTimeEntered_1 | 
    Z_jm__toHashMap_1 | Z_jm__toVector_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getEnable_0 => i_JcPaymentGatewayInterface_m_jm__getEnable_0(this)
    Z_jm__getStoreName_0 => i_JcPaymentGatewayInterface_m_jm__getStoreName_0(this)
    Z_jm__getName_0 => i_JcPaymentGatewayInterface_m_jm__getName_0(this)
    Z_jm__getPaymentMethod_0 => i_JcPaymentGatewayInterface_m_jm__getPaymentMethod_0(this)
    Z_jm__getMode_0 => i_JcPaymentGatewayInterface_m_jm__getMode_0(this)
    Z_jm__getTestProtocol_0 => i_JcPaymentGatewayInterface_m_jm__getTestProtocol_0(this)
    Z_jm__getTestServer_0 => i_JcPaymentGatewayInterface_m_jm__getTestServer_0(this)
    Z_jm__getTestPort_0 => i_JcPaymentGatewayInterface_m_jm__getTestPort_0(this)
    Z_jm__getTestPath_0 => i_JcPaymentGatewayInterface_m_jm__getTestPath_0(this)
    Z_jm__getServerProtocol_0 => i_JcPaymentGatewayInterface_m_jm__getServerProtocol_0(this)
    Z_jm__getServer_0 => i_JcPaymentGatewayInterface_m_jm__getServer_0(this)
    Z_jm__getServerPort_0 => i_JcPaymentGatewayInterface_m_jm__getServerPort_0(this)
    Z_jm__getServerPath_0 => i_JcPaymentGatewayInterface_m_jm__getServerPath_0(this)
    Z_jm__getUserName_0 => i_JcPaymentGatewayInterface_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcPaymentGatewayInterface_m_jm__getPassword_0(this)
    Z_jm__getProxyProtocol_0 => i_JcPaymentGatewayInterface_m_jm__getProxyProtocol_0(this)
    Z_jm__getProxyServer_0 => i_JcPaymentGatewayInterface_m_jm__getProxyServer_0(this)
    Z_jm__getProxyPath_0 => i_JcPaymentGatewayInterface_m_jm__getProxyPath_0(this)
    Z_jm__getProxyPort_0 => i_JcPaymentGatewayInterface_m_jm__getProxyPort_0(this)
    Z_jm__getProxyUserName_0 => i_JcPaymentGatewayInterface_m_jm__getProxyUserName_0(this)
    Z_jm__getProxyPassword_0 => i_JcPaymentGatewayInterface_m_jm__getProxyPassword_0(this)
    Z_jm__getTimeout_0 => i_JcPaymentGatewayInterface_m_jm__getTimeout_0(this)
    Z_jm__getProxyTimeout_0 => i_JcPaymentGatewayInterface_m_jm__getProxyTimeout_0(this)
    Z_jm__getSpecial1_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial1_0(this)
    Z_jm__getSpecial2_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial2_0(this)
    Z_jm__getSpecial3_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial3_0(this)
    Z_jm__getSpecial4_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial4_0(this)
    Z_jm__getSpecial5_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial5_0(this)
    Z_jm__getSpecial6_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial6_0(this)
    Z_jm__getSpecial7_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial7_0(this)
    Z_jm__getSpecial8_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial8_0(this)
    Z_jm__getSpecial9_0 => i_JcPaymentGatewayInterface_m_jm__getSpecial9_0(this)
    Z_jm__getLastModified_0 => i_JcPaymentGatewayInterface_m_jm__getLastModified_0(this)
    Z_jm__getTimeEntered_0 => i_JcPaymentGatewayInterface_m_jm__getTimeEntered_0(this)
    Z_jm__setEnable_1 => i_JcPaymentGatewayInterface_m_jm__setEnable_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcPaymentGatewayInterface_m_jm__setStoreName_1(this, a[0])
    Z_jm__setName_1 => i_JcPaymentGatewayInterface_m_jm__setName_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcPaymentGatewayInterface_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setMode_1 => i_JcPaymentGatewayInterface_m_jm__setMode_1(this, a[0])
    Z_jm__setTestProtocol_1 => i_JcPaymentGatewayInterface_m_jm__setTestProtocol_1(this, a[0])
    Z_jm__setTestServer_1 => i_JcPaymentGatewayInterface_m_jm__setTestServer_1(this, a[0])
    Z_jm__setTestPort_1 => i_JcPaymentGatewayInterface_m_jm__setTestPort_1(this, a[0])
    Z_jm__setTestPath_1 => i_JcPaymentGatewayInterface_m_jm__setTestPath_1(this, a[0])
    Z_jm__setServerProtocol_1 => i_JcPaymentGatewayInterface_m_jm__setServerProtocol_1(this, a[0])
    Z_jm__setServer_1 => i_JcPaymentGatewayInterface_m_jm__setServer_1(this, a[0])
    Z_jm__setServerPort_1 => i_JcPaymentGatewayInterface_m_jm__setServerPort_1(this, a[0])
    Z_jm__setServerPath_1 => i_JcPaymentGatewayInterface_m_jm__setServerPath_1(this, a[0])
    Z_jm__setUserName_1 => i_JcPaymentGatewayInterface_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcPaymentGatewayInterface_m_jm__setPassword_1(this, a[0])
    Z_jm__setProxyProtocol_1 => i_JcPaymentGatewayInterface_m_jm__setProxyProtocol_1(this, a[0])
    Z_jm__setProxyServer_1 => i_JcPaymentGatewayInterface_m_jm__setProxyServer_1(this, a[0])
    Z_jm__setProxyPath_1 => i_JcPaymentGatewayInterface_m_jm__setProxyPath_1(this, a[0])
    Z_jm__setProxyPort_1 => i_JcPaymentGatewayInterface_m_jm__setProxyPort_1(this, a[0])
    Z_jm__setProxyUserName_1 => i_JcPaymentGatewayInterface_m_jm__setProxyUserName_1(this, a[0])
    Z_jm__setProxyPassword_1 => i_JcPaymentGatewayInterface_m_jm__setProxyPassword_1(this, a[0])
    Z_jm__setTimeout_1 => i_JcPaymentGatewayInterface_m_jm__setTimeout_1(this, a[0])
    Z_jm__setProxyTimeout_1 => i_JcPaymentGatewayInterface_m_jm__setProxyTimeout_1(this, a[0])
    Z_jm__setSpecial1_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial1_1(this, a[0])
    Z_jm__setSpecial2_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial2_1(this, a[0])
    Z_jm__setSpecial3_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial3_1(this, a[0])
    Z_jm__setSpecial4_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial4_1(this, a[0])
    Z_jm__setSpecial5_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial5_1(this, a[0])
    Z_jm__setSpecial6_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial6_1(this, a[0])
    Z_jm__setSpecial7_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial7_1(this, a[0])
    Z_jm__setSpecial8_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial8_1(this, a[0])
    Z_jm__setSpecial9_1 => i_JcPaymentGatewayInterface_m_jm__setSpecial9_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcPaymentGatewayInterface_m_jm__setLastModified_1(this, a[0])
    Z_jm__setTimeEntered_1 => i_JcPaymentGatewayInterface_m_jm__setTimeEntered_1(this, a[0])
    Z_jm__toHashMap_1 => i_JcPaymentGatewayInterface_m_jm__toHashMap_1(this, a[0])
    Z_jm__toVector_1 => i_JcPaymentGatewayInterface_m_jm__toVector_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayInterface.val {
    jci_JcPaymentGatewayInterface.val = true
  }
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getEnable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getEnable")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getStoreName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getPaymentMethod")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getMode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getMode")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getTestProtocol_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getTestProtocol")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getTestServer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getTestServer")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getTestPort_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getTestPort")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getTestPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getTestPath")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getServerProtocol_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getServerProtocol")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getServer")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getServerPort_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getServerPort")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getServerPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getServerPath")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getUserName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getPassword")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyProtocol_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyProtocol")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyServer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyServer")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyPath")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyPort_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyPort")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyUserName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyPassword")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getTimeout_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getTimeout")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getProxyTimeout_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getProxyTimeout")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial1_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial1")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial2_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial2")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial3_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial3")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial4_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial4")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial5_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial5")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial6_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial6")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial7_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial7")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial8_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial8")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getSpecial9_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getSpecial9")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getLastModified")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__getTimeEntered_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcPaymentGatewayInterface.getTimeEntered")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setEnable")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setStoreName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setPaymentMethod")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setMode")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setTestProtocol_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setTestProtocol")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setTestServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setTestServer")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setTestPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setTestPort")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setTestPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setTestPath")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setServerProtocol_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setServerProtocol")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setServer")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setServerPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setServerPort")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setServerPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setServerPath")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setUserName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setPassword")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyProtocol_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyProtocol")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyServer")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyPath")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyPort")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyUserName")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyPassword")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setTimeout")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setProxyTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setProxyTimeout")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial1")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial2")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial3")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial4_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial4")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial5_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial5")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial6_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial6")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial7_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial7")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial8_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial8")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setSpecial9_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setSpecial9")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setLastModified")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__setTimeEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.setTimeEntered")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__toHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isEncrypted : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.toHashMap")
  Null
}
fn i_JcPaymentGatewayInterface_m_jm__toVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isEncrypted : JV = a1
  return jr_abstract_method("JcPaymentGatewayInterface.toVector")
  Null
}

