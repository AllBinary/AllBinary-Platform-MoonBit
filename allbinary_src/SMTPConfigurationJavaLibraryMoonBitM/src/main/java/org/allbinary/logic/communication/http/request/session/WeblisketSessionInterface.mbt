// Generated Code Do Not Modify

//@class JcWeblisketSessionInterface interface
//@sel Z_jm__clear_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__getAuthentication_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getId_0
//@sel Z_jm__getLastAccessedTime_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__removeBasket_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setRole_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setUserName_1
let jsv_JcWeblisketSessionInterface : FixedArray[JV] = [Null]
let jci_JcWeblisketSessionInterface : Ref[Bool] = { val: false }
let jdc_JcWeblisketSessionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcWeblisketSessionInterface() -> JDesc {
  match jdc_JcWeblisketSessionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWeblisketSessionInterface", "org.allbinary.logic.communication.http.request.session", "interface", jhas_JcWeblisketSessionInterface, jdisp_JcWeblisketSessionInterface, jr_no_new_instance)
      jdc_JcWeblisketSessionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWeblisketSessionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcWeblisketSessionInterface_m_jclinit_0())
  jsv_JcWeblisketSessionInterface
}
fn jhas_JcWeblisketSessionInterface(s : Int) -> Bool {
  match s {
    Z_jm__clear_0 | Z_jm__getAttempts_0 | Z_jm__getAuthentication_0 | Z_jm__getCreationTime_0 | 
    Z_jm__getId_0 | Z_jm__getLastAccessedTime_0 | Z_jm__getOrder_0 | Z_jm__getPassword_0 | 
    Z_jm__getPaymentMethod_0 | Z_jm__getRole_0 | Z_jm__getStoreName_0 | Z_jm__getTimeout_0 | 
    Z_jm__getUserName_0 | Z_jm__getWebAppPath_0 | Z_jm__removeBasket_0 | Z_jm__setAttempts_1 | 
    Z_jm__setAuthenticated_0 | Z_jm__setAuthenticated_1 | Z_jm__setPassword_1 | Z_jm__setPaymentMethod_1 | 
    Z_jm__setRole_1 | Z_jm__setStoreName_1 | Z_jm__setTimeout_1 | Z_jm__setUserName_1 => true
    _ => false
  }
}
fn jdisp_JcWeblisketSessionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__clear_0 => i_JcWeblisketSessionInterface_m_jm__clear_0(this)
    Z_jm__getAttempts_0 => i_JcWeblisketSessionInterface_m_jm__getAttempts_0(this)
    Z_jm__getAuthentication_0 => i_JcWeblisketSessionInterface_m_jm__getAuthentication_0(this)
    Z_jm__getCreationTime_0 => i_JcWeblisketSessionInterface_m_jm__getCreationTime_0(this)
    Z_jm__getId_0 => i_JcWeblisketSessionInterface_m_jm__getId_0(this)
    Z_jm__getLastAccessedTime_0 => i_JcWeblisketSessionInterface_m_jm__getLastAccessedTime_0(this)
    Z_jm__getOrder_0 => i_JcWeblisketSessionInterface_m_jm__getOrder_0(this)
    Z_jm__getPassword_0 => i_JcWeblisketSessionInterface_m_jm__getPassword_0(this)
    Z_jm__getPaymentMethod_0 => i_JcWeblisketSessionInterface_m_jm__getPaymentMethod_0(this)
    Z_jm__getRole_0 => i_JcWeblisketSessionInterface_m_jm__getRole_0(this)
    Z_jm__getStoreName_0 => i_JcWeblisketSessionInterface_m_jm__getStoreName_0(this)
    Z_jm__getTimeout_0 => i_JcWeblisketSessionInterface_m_jm__getTimeout_0(this)
    Z_jm__getUserName_0 => i_JcWeblisketSessionInterface_m_jm__getUserName_0(this)
    Z_jm__getWebAppPath_0 => i_JcWeblisketSessionInterface_m_jm__getWebAppPath_0(this)
    Z_jm__removeBasket_0 => i_JcWeblisketSessionInterface_m_jm__removeBasket_0(this)
    Z_jm__setAttempts_1 => i_JcWeblisketSessionInterface_m_jm__setAttempts_1(this, a[0])
    Z_jm__setAuthenticated_0 => i_JcWeblisketSessionInterface_m_jm__setAuthenticated_0(this)
    Z_jm__setAuthenticated_1 => i_JcWeblisketSessionInterface_m_jm__setAuthenticated_1(this, a[0])
    Z_jm__setPassword_1 => i_JcWeblisketSessionInterface_m_jm__setPassword_1(this, a[0])
    Z_jm__setPaymentMethod_1 => i_JcWeblisketSessionInterface_m_jm__setPaymentMethod_1(this, a[0])
    Z_jm__setRole_1 => i_JcWeblisketSessionInterface_m_jm__setRole_1(this, a[0])
    Z_jm__setStoreName_1 => i_JcWeblisketSessionInterface_m_jm__setStoreName_1(this, a[0])
    Z_jm__setTimeout_1 => i_JcWeblisketSessionInterface_m_jm__setTimeout_1(this, a[0])
    Z_jm__setUserName_1 => i_JcWeblisketSessionInterface_m_jm__setUserName_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWeblisketSessionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWeblisketSessionInterface.val {
    jci_JcWeblisketSessionInterface.val = true
  }
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__clear_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.clear")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getAttempts_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getAttempts")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getAuthentication_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getAuthentication")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getCreationTime_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getCreationTime")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getId")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getLastAccessedTime_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getLastAccessedTime")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getOrder_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getOrder")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getPassword_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getPassword")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getPaymentMethod_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getPaymentMethod")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getRole_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getRole")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getStoreName")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getTimeout_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getTimeout")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getUserName")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__getWebAppPath_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.getWebAppPath")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__removeBasket_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.removeBasket")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setAttempts_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setAttempts")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setAuthenticated_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWeblisketSessionInterface.setAuthenticated")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setAuthenticated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setAuthenticated")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setPassword_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__password : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setPassword")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setPaymentMethod_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setPaymentMethod")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setRole")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setStoreName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setStoreName")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setTimeout_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setTimeout")
  Null
}
fn i_JcWeblisketSessionInterface_m_jm__setUserName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcWeblisketSessionInterface.setUserName")
  Null
}

