// Generated Code Do Not Modify

//@class JcPaymentGateway class
//@sel Z_jinit__JcPaymentGateway_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getName_0
//@sel Z_jm__getEnable_0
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
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setProxyProtocol_1
//@sel Z_jm__setProxyServer_1
//@sel Z_jm__setProxyPort_1
//@sel Z_jm__setProxyPath_1
//@sel Z_jm__setProxyUserName_1
//@sel Z_jm__setProxyPassword_1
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
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toHashMap_1
//@sel Z_jm__toVector_0
//@sel Z_jm__toVector_1
//@sel Z_jm__getKey_0
//@fld Q_f__storeName
//@fld Q_f__name
//@fld Q_f__enable
//@fld Q_f__paymentMethod
//@fld Q_f__mode
//@fld Q_f__testProtocol
//@fld Q_f__testServer
//@fld Q_f__testPort
//@fld Q_f__testPath
//@fld Q_f__serverProtocol
//@fld Q_f__server
//@fld Q_f__serverPort
//@fld Q_f__serverPath
//@fld Q_f__timeout
//@fld Q_f__userName
//@fld Q_f__password
//@fld Q_f__proxyProtocol
//@fld Q_f__proxyServer
//@fld Q_f__proxyPort
//@fld Q_f__proxyPath
//@fld Q_f__proxyUserName
//@fld Q_f__proxyPassword
//@fld Q_f__proxyTimeout
//@fld Q_f__special1
//@fld Q_f__special2
//@fld Q_f__special3
//@fld Q_f__special4
//@fld Q_f__special5
//@fld Q_f__special6
//@fld Q_f__special7
//@fld Q_f__special8
//@fld Q_f__special9
//@fld Q_f__lastModified
//@fld Q_f__timeEntered
let jsv_JcPaymentGateway : FixedArray[JV] = [Null]
let jci_JcPaymentGateway : Ref[Bool] = { val: false }
let jdc_JcPaymentGateway : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGateway() -> JDesc {
  match jdc_JcPaymentGateway.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGateway", "org.allbinary.business.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGateway, jdisp_JcPaymentGateway, jr_no_new_instance)
      jdc_JcPaymentGateway.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcPaymentGatewayInterface")
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__name, Null)
      d.add_slot(Q_f__enable, Null)
      d.add_slot(Q_f__paymentMethod, Null)
      d.add_slot(Q_f__mode, Null)
      d.add_slot(Q_f__testProtocol, Null)
      d.add_slot(Q_f__testServer, Null)
      d.add_slot(Q_f__testPort, Null)
      d.add_slot(Q_f__testPath, Null)
      d.add_slot(Q_f__serverProtocol, Null)
      d.add_slot(Q_f__server, Null)
      d.add_slot(Q_f__serverPort, Null)
      d.add_slot(Q_f__serverPath, Null)
      d.add_slot(Q_f__timeout, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__proxyProtocol, Null)
      d.add_slot(Q_f__proxyServer, Null)
      d.add_slot(Q_f__proxyPort, Null)
      d.add_slot(Q_f__proxyPath, Null)
      d.add_slot(Q_f__proxyUserName, Null)
      d.add_slot(Q_f__proxyPassword, Null)
      d.add_slot(Q_f__proxyTimeout, Null)
      d.add_slot(Q_f__special1, Null)
      d.add_slot(Q_f__special2, Null)
      d.add_slot(Q_f__special3, Null)
      d.add_slot(Q_f__special4, Null)
      d.add_slot(Q_f__special5, Null)
      d.add_slot(Q_f__special6, Null)
      d.add_slot(Q_f__special7, Null)
      d.add_slot(Q_f__special8, Null)
      d.add_slot(Q_f__special9, Null)
      d.add_slot(Q_f__lastModified, Null)
      d.add_slot(Q_f__timeEntered, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGateway() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGateway_m_jclinit_0())
  jsv_JcPaymentGateway
}
fn jhas_JcPaymentGateway(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGateway_1 | Z_jm__getFormData_1 | Z_jm__getStoreName_0 | Z_jm__getName_0 | 
    Z_jm__getEnable_0 | Z_jm__getPaymentMethod_0 | Z_jm__getMode_0 | Z_jm__getTestProtocol_0 | 
    Z_jm__getTestServer_0 | Z_jm__getTestPort_0 | Z_jm__getTestPath_0 | Z_jm__getServerProtocol_0 | 
    Z_jm__getServer_0 | Z_jm__getServerPort_0 | Z_jm__getServerPath_0 | Z_jm__getUserName_0 | 
    Z_jm__getPassword_0 | Z_jm__getProxyProtocol_0 | Z_jm__getProxyServer_0 | Z_jm__getProxyPath_0 | 
    Z_jm__getProxyPort_0 | Z_jm__getProxyUserName_0 | Z_jm__getProxyPassword_0 | Z_jm__getTimeout_0 | 
    Z_jm__getProxyTimeout_0 | Z_jm__getSpecial1_0 | Z_jm__getSpecial2_0 | Z_jm__getSpecial3_0 | 
    Z_jm__getSpecial4_0 | Z_jm__getSpecial5_0 | Z_jm__getSpecial6_0 | Z_jm__getSpecial7_0 | 
    Z_jm__getSpecial8_0 | Z_jm__getSpecial9_0 | Z_jm__getLastModified_0 | Z_jm__getTimeEntered_0 | 
    Z_jm__setEnable_1 | Z_jm__setStoreName_1 | Z_jm__setName_1 | Z_jm__setPaymentMethod_1 | 
    Z_jm__setMode_1 | Z_jm__setTestProtocol_1 | Z_jm__setTestServer_1 | Z_jm__setTestPort_1 | 
    Z_jm__setTestPath_1 | Z_jm__setServerProtocol_1 | Z_jm__setServer_1 | Z_jm__setServerPort_1 | 
    Z_jm__setServerPath_1 | Z_jm__setTimeout_1 | Z_jm__setUserName_1 | Z_jm__setPassword_1 | 
    Z_jm__setProxyProtocol_1 | Z_jm__setProxyServer_1 | Z_jm__setProxyPort_1 | Z_jm__setProxyPath_1 | 
    Z_jm__setProxyUserName_1 | Z_jm__setProxyPassword_1 | Z_jm__setProxyTimeout_1 | Z_jm__setSpecial1_1 | 
    Z_jm__setSpecial2_1 | Z_jm__setSpecial3_1 | Z_jm__setSpecial4_1 | Z_jm__setSpecial5_1 | 
    Z_jm__setSpecial6_1 | Z_jm__setSpecial7_1 | Z_jm__setSpecial8_1 | Z_jm__setSpecial9_1 | 
    Z_jm__setLastModified_1 | Z_jm__setTimeEntered_1 | Z_jm__toHashMap_0 | Z_jm__toHashMap_1 | 
    Z_jm__toVector_0 | Z_jm__toVector_1 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGateway(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGateway_1 => i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(this, a[0])
    Z_jm__getFormData_1 => i_JcPaymentGateway_m_jm__getFormData_1(this, a[0])
    Z_jm__getStoreName_0 => i_JcPaymentGateway_m_jm__getStoreName_0(this)
    Z_jm__getName_0 => i_JcPaymentGateway_m_jm__getName_0(this)
    Z_jm__getEnable_0 => i_JcPaymentGateway_m_jm__getEnable_0(this)
    Z_jm__getPaymentMethod_0 => i_JcPaymentGateway_m_jm__getPaymentMethod_0(this)
    Z_jm__getMode_0 => i_JcPaymentGateway_m_jm__getMode_0(this)
    Z_jm__getTestProtocol_0 => i_JcPaymentGateway_m_jm__getTestProtocol_0(this)
    Z_jm__getTestServer_0 => i_JcPaymentGateway_m_jm__getTestServer_0(this)
    Z_jm__getTestPort_0 => i_JcPaymentGateway_m_jm__getTestPort_0(this)
    Z_jm__getTestPath_0 => i_JcPaymentGateway_m_jm__getTestPath_0(this)
    Z_jm__getServerProtocol_0 => i_JcPaymentGateway_m_jm__getServerProtocol_0(this)
    Z_jm__getServer_0 => i_JcPaymentGateway_m_jm__getServer_0(this)
    Z_jm__getServerPort_0 => i_JcPaymentGateway_m_jm__getServerPort_0(this)
    Z_jm__getServerPath_0 => i_JcPaymentGateway_m_jm__getServerPath_0(this)
    Z_jm__getUserName_0 => i_JcPaymentGateway_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcPaymentGateway_m_jm__getPassword_0(this)
    Z_jm__getProxyProtocol_0 => i_JcPaymentGateway_m_jm__getProxyProtocol_0(this)
    Z_jm__getProxyServer_0 => i_JcPaymentGateway_m_jm__getProxyServer_0(this)
    Z_jm__getProxyPath_0 => i_JcPaymentGateway_m_jm__getProxyPath_0(this)
    Z_jm__getProxyPort_0 => i_JcPaymentGateway_m_jm__getProxyPort_0(this)
    Z_jm__getProxyUserName_0 => i_JcPaymentGateway_m_jm__getProxyUserName_0(this)
    Z_jm__getProxyPassword_0 => i_JcPaymentGateway_m_jm__getProxyPassword_0(this)
    Z_jm__getTimeout_0 => i_JcPaymentGateway_m_jm__getTimeout_0(this)
    Z_jm__getProxyTimeout_0 => i_JcPaymentGateway_m_jm__getProxyTimeout_0(this)
    Z_jm__getSpecial1_0 => i_JcPaymentGateway_m_jm__getSpecial1_0(this)
    Z_jm__getSpecial2_0 => i_JcPaymentGateway_m_jm__getSpecial2_0(this)
    Z_jm__getSpecial3_0 => i_JcPaymentGateway_m_jm__getSpecial3_0(this)
    Z_jm__getSpecial4_0 => i_JcPaymentGateway_m_jm__getSpecial4_0(this)
    Z_jm__getSpecial5_0 => i_JcPaymentGateway_m_jm__getSpecial5_0(this)
    Z_jm__getSpecial6_0 => i_JcPaymentGateway_m_jm__getSpecial6_0(this)
    Z_jm__getSpecial7_0 => i_JcPaymentGateway_m_jm__getSpecial7_0(this)
    Z_jm__getSpecial8_0 => i_JcPaymentGateway_m_jm__getSpecial8_0(this)
    Z_jm__getSpecial9_0 => i_JcPaymentGateway_m_jm__getSpecial9_0(this)
    Z_jm__getLastModified_0 => i_JcPaymentGateway_m_jm__getLastModified_0(this)
    Z_jm__getTimeEntered_0 => i_JcPaymentGateway_m_jm__getTimeEntered_0(this)
    Z_jm__setEnable_1 => i_JcPaymentGateway_m_jm__setEnable_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcPaymentGateway_m_jm__setStoreName_1(this, a[0])
    Z_jm__setName_1 => i_JcPaymentGateway_m_jm__setName_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcPaymentGateway_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setMode_1 => i_JcPaymentGateway_m_jm__setMode_1(this, a[0])
    Z_jm__setTestProtocol_1 => i_JcPaymentGateway_m_jm__setTestProtocol_1(this, a[0])
    Z_jm__setTestServer_1 => i_JcPaymentGateway_m_jm__setTestServer_1(this, a[0])
    Z_jm__setTestPort_1 => i_JcPaymentGateway_m_jm__setTestPort_1(this, a[0])
    Z_jm__setTestPath_1 => i_JcPaymentGateway_m_jm__setTestPath_1(this, a[0])
    Z_jm__setServerProtocol_1 => i_JcPaymentGateway_m_jm__setServerProtocol_1(this, a[0])
    Z_jm__setServer_1 => i_JcPaymentGateway_m_jm__setServer_1(this, a[0])
    Z_jm__setServerPort_1 => i_JcPaymentGateway_m_jm__setServerPort_1(this, a[0])
    Z_jm__setServerPath_1 => i_JcPaymentGateway_m_jm__setServerPath_1(this, a[0])
    Z_jm__setTimeout_1 => i_JcPaymentGateway_m_jm__setTimeout_1(this, a[0])
    Z_jm__setUserName_1 => i_JcPaymentGateway_m_jm__setUserName_1(this, a[0])
    Z_jm__setPassword_1 => i_JcPaymentGateway_m_jm__setPassword_1(this, a[0])
    Z_jm__setProxyProtocol_1 => i_JcPaymentGateway_m_jm__setProxyProtocol_1(this, a[0])
    Z_jm__setProxyServer_1 => i_JcPaymentGateway_m_jm__setProxyServer_1(this, a[0])
    Z_jm__setProxyPort_1 => i_JcPaymentGateway_m_jm__setProxyPort_1(this, a[0])
    Z_jm__setProxyPath_1 => i_JcPaymentGateway_m_jm__setProxyPath_1(this, a[0])
    Z_jm__setProxyUserName_1 => i_JcPaymentGateway_m_jm__setProxyUserName_1(this, a[0])
    Z_jm__setProxyPassword_1 => i_JcPaymentGateway_m_jm__setProxyPassword_1(this, a[0])
    Z_jm__setProxyTimeout_1 => i_JcPaymentGateway_m_jm__setProxyTimeout_1(this, a[0])
    Z_jm__setSpecial1_1 => i_JcPaymentGateway_m_jm__setSpecial1_1(this, a[0])
    Z_jm__setSpecial2_1 => i_JcPaymentGateway_m_jm__setSpecial2_1(this, a[0])
    Z_jm__setSpecial3_1 => i_JcPaymentGateway_m_jm__setSpecial3_1(this, a[0])
    Z_jm__setSpecial4_1 => i_JcPaymentGateway_m_jm__setSpecial4_1(this, a[0])
    Z_jm__setSpecial5_1 => i_JcPaymentGateway_m_jm__setSpecial5_1(this, a[0])
    Z_jm__setSpecial6_1 => i_JcPaymentGateway_m_jm__setSpecial6_1(this, a[0])
    Z_jm__setSpecial7_1 => i_JcPaymentGateway_m_jm__setSpecial7_1(this, a[0])
    Z_jm__setSpecial8_1 => i_JcPaymentGateway_m_jm__setSpecial8_1(this, a[0])
    Z_jm__setSpecial9_1 => i_JcPaymentGateway_m_jm__setSpecial9_1(this, a[0])
    Z_jm__setLastModified_1 => i_JcPaymentGateway_m_jm__setLastModified_1(this, a[0])
    Z_jm__setTimeEntered_1 => i_JcPaymentGateway_m_jm__setTimeEntered_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcPaymentGateway_m_jm__toHashMap_0(this)
    Z_jm__toHashMap_1 => i_JcPaymentGateway_m_jm__toHashMap_1(this, a[0])
    Z_jm__toVector_0 => i_JcPaymentGateway_m_jm__toVector_0(this)
    Z_jm__toVector_1 => i_JcPaymentGateway_m_jm__toVector_1(this, a[0])
    Z_jm__getKey_0 => i_JcPaymentGateway_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGateway_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGateway.val {
    jci_JcPaymentGateway.val = true
  }
  Null
}
fn s_JcPaymentGateway_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(s_JcPaymentGateway_m_jclinit_0())
  return { let jo1 = v_l__hashMap; ignore(s_JcPaymentGateway_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentGateway(), false); ignore(i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentGateway_m_jinit__JcPaymentGateway_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__hashMap]))
  Null
}
fn i_JcPaymentGateway_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__stringUtil : JV = Null
  let mut v_l__empty : JV = Null
  v_l__stringUtil = s_JcStringUtil_m_jm__getInstance_0()
  v_l__empty = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING)
  ignore(jr_setf(this, Q_f__storeName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, [])])))
  ignore(jr_setf(this, Q_f__name, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])))
  ignore(jr_setf(this, Q_f__enable, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), Z_jm__toString_0, [])])])))
  ignore(jr_setf(this, Q_f__paymentMethod, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentData()[X_JcPaymentData_f_METHOD], Z_jm__toString_0, [])])])))
  ignore(jr_setf(this, Q_f__mode, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_MODE], Z_jm__toString_0, [])])])))
  ignore(jr_setf(this, Q_f__testProtocol, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPROTOCOL], Z_jm__toString_0, [])])])))
  ignore(jr_setf(this, Q_f__testServer, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTSERVER], Z_jm__toString_0, [])])])))
  ignore(jr_setf(this, Q_f__testPort, jr_send(v_l__stringUtil, Z_jm__getNonNull_1, [jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPORT], Z_jm__toString_0, [])])])))
  ignore(jr_setf(this, Q_f__testPath, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPATH], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__testPath), Null) {
    ignore(jr_setf(this, Q_f__testPath, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__serverProtocol, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPROTOCOL], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__serverProtocol), Null) {
    ignore(jr_setf(this, Q_f__serverProtocol, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__server, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVER], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__server), Null) {
    ignore(jr_setf(this, Q_f__server, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__serverPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPORT], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__serverPort), Null) {
    ignore(jr_setf(this, Q_f__serverPort, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__serverPath, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPATH], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__serverPath), Null) {
    ignore(jr_setf(this, Q_f__serverPath, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__userName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcUserData()[X_JcUserData_f_USERNAME], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__userName), Null) {
    ignore(jr_setf(this, Q_f__userName, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__password, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcUserData()[X_JcUserData_f_PASSWORD], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__password), Null) {
    ignore(jr_setf(this, Q_f__password, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__timeout, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TIMEOUT], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__timeout), Null) {
    ignore(jr_setf(this, Q_f__timeout, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyProtocol, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPROTOCOL], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyProtocol), Null) {
    ignore(jr_setf(this, Q_f__proxyProtocol, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyServer, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYSERVER], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyServer), Null) {
    ignore(jr_setf(this, Q_f__proxyServer, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyPort, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPORT], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyPort), Null) {
    ignore(jr_setf(this, Q_f__proxyPort, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyPath, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPATH], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyPath), Null) {
    ignore(jr_setf(this, Q_f__proxyPath, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyUserName, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYUSERNAME], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyUserName), Null) {
    ignore(jr_setf(this, Q_f__proxyUserName, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyPassword, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPASSWORD], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyPassword), Null) {
    ignore(jr_setf(this, Q_f__proxyPassword, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__proxyTimeout, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYTIMEOUT], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__proxyTimeout), Null) {
    ignore(jr_setf(this, Q_f__proxyTimeout, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special1, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL1], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special1), Null) {
    ignore(jr_setf(this, Q_f__special1, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special2, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL2], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special2), Null) {
    ignore(jr_setf(this, Q_f__special2, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special3, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL3], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special3), Null) {
    ignore(jr_setf(this, Q_f__special3, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special4, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL4], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special4), Null) {
    ignore(jr_setf(this, Q_f__special4, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special5, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL5], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special5), Null) {
    ignore(jr_setf(this, Q_f__special5, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special6, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL6], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special6), Null) {
    ignore(jr_setf(this, Q_f__special6, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special7, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL7], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special7), Null) {
    ignore(jr_setf(this, Q_f__special7, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special8, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL8], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special8), Null) {
    ignore(jr_setf(this, Q_f__special8, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__special9, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL9], Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__special9), Null) {
    ignore(jr_setf(this, Q_f__special9, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__lastModified, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__lastModified), Null) {
    ignore(jr_setf(this, Q_f__lastModified, v_l__empty))
  }
  ignore(jr_setf(this, Q_f__timeEntered, jr_send(v_l__hashMap, Z_jm__get_1, [jr_send(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED), Z_jm__toString_0, [])])))
  if jr_jeq(jr_getf(this, Q_f__timeEntered), Null) {
    ignore(jr_setf(this, Q_f__timeEntered, v_l__empty))
  }
  Null
}
fn i_JcPaymentGateway_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__storeName)
  Null
}
fn i_JcPaymentGateway_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__name)
  Null
}
fn i_JcPaymentGateway_m_jm__getEnable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__enable)
  Null
}
fn i_JcPaymentGateway_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paymentMethod)
  Null
}
fn i_JcPaymentGateway_m_jm__getMode_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__mode)
  Null
}
fn i_JcPaymentGateway_m_jm__getTestProtocol_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testProtocol)
  Null
}
fn i_JcPaymentGateway_m_jm__getTestServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testServer)
  Null
}
fn i_JcPaymentGateway_m_jm__getTestPort_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testPort)
  Null
}
fn i_JcPaymentGateway_m_jm__getTestPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__testPath)
  Null
}
fn i_JcPaymentGateway_m_jm__getServerProtocol_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__serverProtocol)
  Null
}
fn i_JcPaymentGateway_m_jm__getServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__server)
  Null
}
fn i_JcPaymentGateway_m_jm__getServerPort_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__serverPort)
  Null
}
fn i_JcPaymentGateway_m_jm__getServerPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__serverPath)
  Null
}
fn i_JcPaymentGateway_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcPaymentGateway_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__password)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyProtocol_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyProtocol)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyServer_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyServer)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyPath_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyPath)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyPort_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyPort)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyUserName)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyPassword_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyPassword)
  Null
}
fn i_JcPaymentGateway_m_jm__getTimeout_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeout)
  Null
}
fn i_JcPaymentGateway_m_jm__getProxyTimeout_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__proxyTimeout)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial1_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special1)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial2_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special2)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial3_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special3)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial4_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special4)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial5_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special5)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial6_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special6)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial7_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special7)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial8_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special8)
  Null
}
fn i_JcPaymentGateway_m_jm__getSpecial9_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__special9)
  Null
}
fn i_JcPaymentGateway_m_jm__getLastModified_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__lastModified)
  Null
}
fn i_JcPaymentGateway_m_jm__getTimeEntered_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__timeEntered)
  Null
}
fn i_JcPaymentGateway_m_jm__setEnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__enable, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__storeName, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__name, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__paymentMethod, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__mode, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setTestProtocol_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testProtocol, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setTestServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testServer, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setTestPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testPort, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setTestPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__testPath, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setServerProtocol_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__serverProtocol, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__server, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setServerPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__serverPort, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setServerPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__serverPath, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__timeout, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__userName, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__password, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyProtocol_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyProtocol, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyServer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyServer, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyPort_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyPort, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyPath_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyPath, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyUserName, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyPassword, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setProxyTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__proxyTimeout, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special1, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special2, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special3, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial4_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special4, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial5_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special5, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial6_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special6, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial7_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special7, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial8_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special8, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setSpecial9_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__special9, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setLastModified_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__lastModified, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__setTimeEntered_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_setf(this, Q_f__timeEntered, v_l__value))
  Null
}
fn i_JcPaymentGateway_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__toHashMap_1, [B(true)])
  Null
}
fn i_JcPaymentGateway_m_jm__toHashMap_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isEncrypted : JV = a1
  let mut v_l__paymentGatewayHashMap : JV = Null
  let mut v_l__superCrypt : JV = Null
  v_l__paymentGatewayHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE), jr_getf(this, Q_f__enable)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, []), jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentData()[X_JcPaymentData_f_METHOD], Z_jm__toString_0, []), jr_getf(this, Q_f__paymentMethod)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_MODE], Z_jm__toString_0, []), jr_getf(this, Q_f__mode)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPROTOCOL], Z_jm__toString_0, []), jr_getf(this, Q_f__testProtocol)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTSERVER], Z_jm__toString_0, []), jr_getf(this, Q_f__testServer)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPORT], Z_jm__toString_0, []), jr_getf(this, Q_f__testPort)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPATH], Z_jm__toString_0, []), jr_getf(this, Q_f__testPath)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPROTOCOL], Z_jm__toString_0, []), jr_getf(this, Q_f__serverProtocol)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVER], Z_jm__toString_0, []), jr_getf(this, Q_f__server)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPORT], Z_jm__toString_0, []), jr_getf(this, Q_f__serverPort)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPATH], Z_jm__toString_0, []), jr_getf(this, Q_f__serverPath)]))
  if jr_tb(v_l__isEncrypted) {
    v_l__superCrypt = s_JcSuperCrypt_m_jnew_1(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_CRYPTNUM])
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcUserData()[X_JcUserData_f_USERNAME], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__userName)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcUserData()[X_JcUserData_f_PASSWORD], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__password)])]))
  } else {
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcUserData()[X_JcUserData_f_USERNAME], Z_jm__toString_0, []), jr_getf(this, Q_f__userName)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcUserData()[X_JcUserData_f_PASSWORD], Z_jm__toString_0, []), jr_getf(this, Q_f__password)]))
  }
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TIMEOUT], Z_jm__toString_0, []), jr_getf(this, Q_f__timeout)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPROTOCOL], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyProtocol)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYSERVER], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyServer)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPORT], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyPort)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPATH], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyPath)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYUSERNAME], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyUserName)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPASSWORD], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyPassword)]))
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYTIMEOUT], Z_jm__toString_0, []), jr_getf(this, Q_f__proxyTimeout)]))
  if jr_tb(v_l__isEncrypted) {
    v_l__superCrypt = s_JcSuperCrypt_m_jnew_1(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_CRYPTNUM])
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL1], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special1)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL2], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special2)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL3], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special3)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL4], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special4)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL5], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special5)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL6], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special6)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL7], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special7)])]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL8], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special8)])]))
  } else {
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL1], Z_jm__toString_0, []), jr_getf(this, Q_f__special1)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL2], Z_jm__toString_0, []), jr_getf(this, Q_f__special2)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL3], Z_jm__toString_0, []), jr_getf(this, Q_f__special3)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL4], Z_jm__toString_0, []), jr_getf(this, Q_f__special4)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL5], Z_jm__toString_0, []), jr_getf(this, Q_f__special5)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL6], Z_jm__toString_0, []), jr_getf(this, Q_f__special6)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL7], Z_jm__toString_0, []), jr_getf(this, Q_f__special7)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL8], Z_jm__toString_0, []), jr_getf(this, Q_f__special8)]))
    ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL9], Z_jm__toString_0, []), jr_getf(this, Q_f__special9)]))
  }
  ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED), Z_jm__toString_0, []), jr_getf(this, Q_f__lastModified)]))
  return v_l__paymentGatewayHashMap
  Null
}
fn i_JcPaymentGateway_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__toVector_1, [B(true)])
  Null
}
fn i_JcPaymentGateway_m_jm__toVector_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isEncrypted : JV = a1
  let mut v_l__updateVector : JV = Null
  let mut v_l__superCrypt : JV = Null
  v_l__updateVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__enable)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__storeName)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(this, Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__paymentMethod)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__mode)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__testProtocol)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__testServer)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__testPort)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__testPath)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__serverProtocol)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__server)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__serverPort)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__serverPath)]))
  if jr_tb(v_l__isEncrypted) {
    v_l__superCrypt = s_JcSuperCrypt_m_jnew_1(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_CRYPTNUM])
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__userName)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__password)])]))
  } else {
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__userName)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__password)]))
  }
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__timeout)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyProtocol)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyServer)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyPort)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyPath)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyUserName)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyPassword)]))
  ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__proxyTimeout)]))
  if jr_tb(v_l__isEncrypted) {
    v_l__superCrypt = s_JcSuperCrypt_m_jnew_1(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_CRYPTNUM])
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special1)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special2)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special3)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special4)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special5)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special6)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special7)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special8)])]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_send(v_l__superCrypt, Z_jm__encrypt_1, [jr_getf(this, Q_f__special9)])]))
  } else {
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special1)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special2)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special3)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special4)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special5)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special6)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special7)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special8)]))
    ignore(jr_send(v_l__updateVector, Z_jm__add_1, [jr_getf(this, Q_f__special9)]))
  }
  return v_l__updateVector
  Null
}
fn i_JcPaymentGateway_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return s_JcPaymentGatewayPrimaryKey_m_jnew_2(jr_send(this, Z_jm__getStoreName_0, []), jr_send(this, Z_jm__getName_0, []))
  Null
}

