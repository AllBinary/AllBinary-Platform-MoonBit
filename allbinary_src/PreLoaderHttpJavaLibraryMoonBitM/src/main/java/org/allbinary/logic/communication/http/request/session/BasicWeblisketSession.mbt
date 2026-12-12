// Generated Code Do Not Modify

//@class JcBasicWeblisketSession class
//@sel Z_jinit__JcBasicWeblisketSession_1
//@sel Z_jm__setRole_1
//@sel Z_jm__getRole_0
//@sel Z_jm__setPassword_1
//@sel Z_jm__setUserName_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setAuthenticated_0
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
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__clear_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getLastAccessedTime_0
//@fld Q_f__session
//@fld Q_f__pageContext
let jsv_JcBasicWeblisketSession : FixedArray[JV] = [Null]
let jci_JcBasicWeblisketSession : Ref[Bool] = { val: false }
let jdc_JcBasicWeblisketSession : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicWeblisketSession() -> JDesc {
  match jdc_JcBasicWeblisketSession.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicWeblisketSession", "org.allbinary.logic.communication.http.request.session", "class", jhas_JcBasicWeblisketSession, jdisp_JcBasicWeblisketSession, jr_no_new_instance)
      jdc_JcBasicWeblisketSession.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__session, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicWeblisketSession() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicWeblisketSession_m_jclinit_0())
  jsv_JcBasicWeblisketSession
}
fn jhas_JcBasicWeblisketSession(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicWeblisketSession_1 | Z_jm__setRole_1 | Z_jm__getRole_0 | Z_jm__setPassword_1 | 
    Z_jm__setUserName_1 | Z_jm__setPaymentMethod_1 | Z_jm__setAuthenticated_0 | Z_jm__setAttempts_1 | 
    Z_jm__setTimeout_1 | Z_jm__setStoreName_1 | Z_jm__getWebAppPath_0 | Z_jm__getUserName_0 | 
    Z_jm__getPassword_0 | Z_jm__getPaymentMethod_0 | Z_jm__getAuthentication_0 | Z_jm__getAttempts_0 | 
    Z_jm__getTimeout_0 | Z_jm__getStoreName_0 | Z_jm__setAuthenticated_1 | Z_jm__clear_0 | 
    Z_jm__getCreationTime_0 | Z_jm__getLastAccessedTime_0 => true
    _ => false
  }
}
fn jdisp_JcBasicWeblisketSession(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicWeblisketSession_1 => i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(this, a[0])
    Z_jm__setRole_1 => i_JcBasicWeblisketSession_m_jm__setRole_1(this, a[0])
    Z_jm__getRole_0 => i_JcBasicWeblisketSession_m_jm__getRole_0(this)
    Z_jm__setPassword_1 => i_JcBasicWeblisketSession_m_jm__setPassword_1(this, a[0])
    Z_jm__setUserName_1 => i_JcBasicWeblisketSession_m_jm__setUserName_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcBasicWeblisketSession_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setAuthenticated_0 => i_JcBasicWeblisketSession_m_jm__setAuthenticated_0(this)
    Z_jm__setAttempts_1 => i_JcBasicWeblisketSession_m_jm__setAttempts_1(this, a[0])
    Z_jm__setTimeout_1 => i_JcBasicWeblisketSession_m_jm__setTimeout_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcBasicWeblisketSession_m_jm__setStoreName_1(this, a[0])
    Z_jm__getWebAppPath_0 => i_JcBasicWeblisketSession_m_jm__getWebAppPath_0(this)
    Z_jm__getUserName_0 => i_JcBasicWeblisketSession_m_jm__getUserName_0(this)
    Z_jm__getPassword_0 => i_JcBasicWeblisketSession_m_jm__getPassword_0(this)
    Z_jm__getPaymentMethod_0 => i_JcBasicWeblisketSession_m_jm__getPaymentMethod_0(this)
    Z_jm__getAuthentication_0 => i_JcBasicWeblisketSession_m_jm__getAuthentication_0(this)
    Z_jm__getAttempts_0 => i_JcBasicWeblisketSession_m_jm__getAttempts_0(this)
    Z_jm__getTimeout_0 => i_JcBasicWeblisketSession_m_jm__getTimeout_0(this)
    Z_jm__getStoreName_0 => i_JcBasicWeblisketSession_m_jm__getStoreName_0(this)
    Z_jm__setAuthenticated_1 => i_JcBasicWeblisketSession_m_jm__setAuthenticated_1(this, a[0])
    Z_jm__clear_0 => i_JcBasicWeblisketSession_m_jm__clear_0(this)
    Z_jm__getCreationTime_0 => i_JcBasicWeblisketSession_m_jm__getCreationTime_0(this)
    Z_jm__getLastAccessedTime_0 => i_JcBasicWeblisketSession_m_jm__getLastAccessedTime_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicWeblisketSession_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicWeblisketSession.val {
    jci_JcBasicWeblisketSession.val = true
  }
  Null
}
fn s_JcBasicWeblisketSession_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  ignore(s_JcBasicWeblisketSession_m_jclinit_0())
  return { let jo1 = v_l__pageContext; ignore(s_JcBasicWeblisketSession_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcBasicWeblisketSession(), false); ignore(i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcBasicWeblisketSession_m_jinit__JcBasicWeblisketSession_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__pageContext : JV = a1
  let mut v_l__request : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  v_l__request = jr_send(v_l__pageContext, Z_jm__getRequest_0, [])
  ignore(jr_setf(this, Q_f__session, jr_send(v_l__request, Z_jm__getSession_1, [B(true)])))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jr_send(jss_JcBasicUserRoleData()[X_JcBasicUserRoleData_f_NAME], Z_jm__toString_0, []), v_l__aRole]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getRole_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jr_send(jss_JcBasicUserRoleData()[X_JcBasicUserRoleData_f_NAME], Z_jm__toString_0, [])])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcUserData()[X_JcUserData_f_PASSWORD], v_l__password]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), v_l__value]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setAuthenticated_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED], jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE__STRING)]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setAttempts_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_ATTEMPTS], v_l__value]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_TIMEOUT], v_l__value]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__value]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcGLOBALS2()[X_JcGLOBALS2_f_WEBAPPPATH]])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcUserData()[X_JcUserData_f_PASSWORD]])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getAuthentication_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED]])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getAttempts_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_ATTEMPTS]])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getTimeout_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_TIMEOUT]])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getAttribute_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__setAuthenticated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__setAttribute_2, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED], jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE__STRING)]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__clear_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_AUTHENTICATED]]))
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_TIMEOUT]]))
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jr_send(jss_JcBasicUserRoleData()[X_JcBasicUserRoleData_f_NAME], Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__session), Z_jm__removeAttribute_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getCreationTime_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__session), Z_jm__getCreationTime_0, [])
  Null
}
fn i_JcBasicWeblisketSession_m_jm__getLastAccessedTime_0(this : JV) -> JV raise JErr {
  let mut v_l__lastAccessedTime : JV = Null
  v_l__lastAccessedTime = jr_send(jr_getf(this, Q_f__session), Z_jm__getLastAccessedTime_0, [])
  return v_l__lastAccessedTime
  Null
}

