// Generated Code Do Not Modify

//@class JcWeblisketSession class
//@sel Z_jinit__JcWeblisketSession_2
//@sel Z_jinit__JcWeblisketSession____1_2
//@sel Z_jinit__JcWeblisketSession____2_2
//@sel Z_jm__getId_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setRole_1
//@sel Z_jm__setAttempts_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getAuthentication_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__clear_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getLastAccessedTime_0
//@sel Z_jm__removeBasket_0
//@fld Q_f__session
let jsv_JcWeblisketSession : FixedArray[JV] = [Null]
let jci_JcWeblisketSession : Ref[Bool] = { val: false }
let jdc_JcWeblisketSession : Ref[JDesc?] = { val: None }
fn jdesc_JcWeblisketSession() -> JDesc {
  match jdc_JcWeblisketSession.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeblisketSession", "org.allbinary.logic.communication.http.request.session", "class", jhas_JcWeblisketSession, jdisp_JcWeblisketSession, jr_no_new_instance)
      jdc_JcWeblisketSession.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcWeblisketSessionInterface")
      d.add_slot(Q_f__session, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWeblisketSession() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeblisketSession_m_jclinit_0())
  jsv_JcWeblisketSession
}
fn jhas_JcWeblisketSession(s : Int) -> Bool {
  match s {
    Z_jinit__JcWeblisketSession_2 | Z_jinit__JcWeblisketSession____1_2 | Z_jinit__JcWeblisketSession____2_2 | Z_jm__getId_0 | 
    Z_jm__setPassword_1 | Z_jm__setUserName_1 | Z_jm__setPaymentMethod_1 | Z_jm__setAuthenticated_0 | 
    Z_jm__setRole_1 | Z_jm__setAttempts_1 | Z_jm__setTimeout_1 | Z_jm__setStoreName_1 | 
    Z_jm__getWebAppPath_0 | Z_jm__getUserName_0 | Z_jm__getPassword_0 | Z_jm__getPaymentMethod_0 | 
    Z_jm__getAuthentication_0 | Z_jm__getAttempts_0 | Z_jm__getTimeout_0 | Z_jm__getStoreName_0 | 
    Z_jm__getRole_0 | Z_jm__getOrder_0 | Z_jm__setAuthenticated_1 | Z_jm__clear_0 | 
    Z_jm__getCreationTime_0 | Z_jm__getLastAccessedTime_0 | Z_jm__removeBasket_0 => true
    _ => false
  }
}
fn jdisp_JcWeblisketSession(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWeblisketSession_2 => i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(this, a[0], a[1])
    Z_jinit__JcWeblisketSession____1_2 => i_JcWeblisketSession_m_jinit__JcWeblisketSession____1_2(this, a[0], a[1])
    Z_jinit__JcWeblisketSession____2_2 => i_JcWeblisketSession_m_jinit__JcWeblisketSession____2_2(this, a[0], a[1])
    Z_jm__getId_0 => i_JcWeblisketSession_m_jm__getId_0(this)
    Z_jm__setPassword_1 => i_JcWeblisketSession_m_jm__setPassword_1(this, a[0])
    Z_jm__setUserName_1 => i_JcWeblisketSession_m_jm__setUserName_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcWeblisketSession_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setAuthenticated_0 => i_JcWeblisketSession_m_jm__setAuthenticated_0(this)
    Z_jm__setRole_1 => i_JcWeblisketSession_m_jm__setRole_1(this, a[0])
    Z_jm__setAttempts_1 => i_JcWeblisketSession_m_jm__setAttempts_1(this, a[0])
    Z_jm__setTimeout_1 => i_JcWeblisketSession_m_jm__setTimeout_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcWeblisketSession_m_jm__setStoreName_1(this, a[0])
    Z_jm__getWebAppPath_0 => i_JcWeblisketSession_m_jm__getWebAppPath_0(this)
    Z_jm__getUserName_0 => i_JcWeblisketSession_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcWeblisketSession_m_jm__getPassword_0(this)
    Z_jm__getPaymentMethod_0 => i_JcWeblisketSession_m_jm__getPaymentMethod_0(this)
    Z_jm__getAuthentication_0 => i_JcWeblisketSession_m_jm__getAuthentication_0(this)
    Z_jm__getAttempts_0 => i_JcWeblisketSession_m_jm__getAttempts_0(this)
    Z_jm__getTimeout_0 => i_JcWeblisketSession_m_jm__getTimeout_0(this)
    Z_jm__getStoreName_0 => i_JcWeblisketSession_m_jm__getStoreName_0(this)
    Z_jm__getRole_0 => i_JcWeblisketSession_m_jm__getRole_0(this)
    Z_jm__getOrder_0 => i_JcWeblisketSession_m_jm__getOrder_0(this)
    Z_jm__setAuthenticated_1 => i_JcWeblisketSession_m_jm__setAuthenticated_1(this, a[0])
    Z_jm__clear_0 => i_JcWeblisketSession_m_jm__clear_0(this)
    Z_jm__getCreationTime_0 => i_JcWeblisketSession_m_jm__getCreationTime_0(this)
    Z_jm__getLastAccessedTime_0 => i_JcWeblisketSession_m_jm__getLastAccessedTime_0(this)
    Z_jm__removeBasket_0 => i_JcWeblisketSession_m_jm__removeBasket_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeblisketSession_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeblisketSession.val {
    jci_JcWeblisketSession.val = true
  }
  Null
}
fn s_JcWeblisketSession_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcWeblisketSession_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcWeblisketSession_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcWeblisketSession(), false); ignore(i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return jr_overload_send(this, [Z_jinit__JcWeblisketSession____1_2, Z_jinit__JcWeblisketSession____2_2], ["jinit_JcWeblisketSession__1", "jinit_JcWeblisketSession__2"], ["L:JcHashMap,L:JcPageContext", "L:JcHashMap,L:JcHttpServletRequest"], [v_l__hashMap, v_l__pageContext])
  Null
}
fn i_JcWeblisketSession_m_jinit__JcWeblisketSession____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcWeblisketSession_m_jinit__JcWeblisketSession_2(this, v_l__hashMap, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  Null
}
fn i_JcWeblisketSession_m_jinit__JcWeblisketSession____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__httpServletRequest : JV = a2
  let mut v_l__propertiesHashMap : JV = Null
  let mut v_l__request : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__propertiesHashMap = v_l__hashMap
  v_l__request = v_l__httpServletRequest
  ignore(jr_setf(this, Q_f__session, jr_send(v_l__request, Z_jm__getSession_1, [B(true)])))
  if jr_jeq(jr_send(this, Z_jm__getStoreName_0, []), Null) {
    ignore(jr_send(this, Z_jm__setStoreName_1, [jr_send(v_l__propertiesHashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])]))
  }
  Null
}
fn i_JcWeblisketSession_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getId_0, [])
  Null
}
fn i_JcWeblisketSession_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcUserData()[X_JcUserData_f_PASSWORD], v_l__password]))
  Null
}
fn i_JcWeblisketSession_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
  Null
}
fn i_JcWeblisketSession_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), v_l__value]))
  Null
}
fn i_JcWeblisketSession_m_jm__setAuthenticated_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED], jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE__STRING)]))
  Null
}
fn i_JcWeblisketSession_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, []), v_l__aRole]))
  Null
}
fn i_JcWeblisketSession_m_jm__setAttempts_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_ATTEMPTS], v_l__value]))
  Null
}
fn i_JcWeblisketSession_m_jm__setTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_TIMEOUT], v_l__value]))
  Null
}
fn i_JcWeblisketSession_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__value]))
  Null
}
fn i_JcWeblisketSession_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_WEBAPPPATH]])
  Null
}
fn i_JcWeblisketSession_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])
  Null
}
fn i_JcWeblisketSession_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcUserData()[X_JcUserData_f_PASSWORD]])
  Null
}
fn i_JcWeblisketSession_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])
  Null
}
fn i_JcWeblisketSession_m_jm__getAuthentication_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED]])
  Null
}
fn i_JcWeblisketSession_m_jm__getAttempts_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_ATTEMPTS]])
  Null
}
fn i_JcWeblisketSession_m_jm__getTimeout_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_TIMEOUT]])
  Null
}
fn i_JcWeblisketSession_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}
fn i_JcWeblisketSession_m_jm__getRole_0(this : JV) -> JV raise JErr {
  let mut v_l__userRole : JV = Null
  v_l__userRole = jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])])
  if !jr_jeq(v_l__userRole, Null) {
    return s_JcUserRoleB_m_jm__getRole_1(jr_send(jr_send(v_l__userRole, Z_jm__getBasicUserRole_0, []), Z_jm__getRole_0, []))
  } else {
    return Null
  }
  Null
}
fn i_JcWeblisketSession_m_jm__getOrder_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__basketName : JV = Null
  let mut v_l__orderInterface : JV = Null
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(this, Z_jm__getStoreName_0, []))
  v_l__basketName = jr_send(v_l__storeFrontInterface, Z_jm__getBasketName_0, [])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__basketName]))) {
    v_l__orderInterface = jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [v_l__basketName])
    if jr_jeq(v_l__orderInterface, Null) {
      v_l__orderInterface = s_JcOrder_m_jnew_1(s_JcBasket_m_jnew_0())
    }
    ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [v_l__basketName, v_l__orderInterface]))
    return v_l__orderInterface
  } else {
    jr_throw(s_JcException_m_jnew_1(S("Basket Name Not Found")))
  }
  Null
}
fn i_JcWeblisketSession_m_jm__setAuthenticated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED], jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE__STRING)]))
  Null
}
fn i_JcWeblisketSession_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED]]))
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_TIMEOUT]]))
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
  Null
}
fn i_JcWeblisketSession_m_jm__getCreationTime_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getCreationTime_0, [])
  Null
}
fn i_JcWeblisketSession_m_jm__getLastAccessedTime_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getLastAccessedTime_0, [])
  Null
}
fn i_JcWeblisketSession_m_jm__removeBasket_0(this : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = Null
  let mut v_l__basketName : JV = Null
  v_l__storeFrontInterface = s_JcStoreFrontFactory_m_jm__getInstance_1(jr_send(this, Z_jm__getStoreName_0, []))
  v_l__basketName = jr_send(v_l__storeFrontInterface, Z_jm__getBasketName_0, [])
  if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__basketName]))) {
    ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [v_l__basketName]))
  }
  Null
}

