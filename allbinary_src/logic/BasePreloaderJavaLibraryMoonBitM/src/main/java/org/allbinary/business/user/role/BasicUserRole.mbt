// Generated Code Do Not Modify

//@class JcBasicUserRole class
//@sel Z_jinit__JcBasicUserRole_4
//@sel Z_jinit__JcBasicUserRole_5
//@sel Z_jm__getRoleId_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getSessionTimeout_0
//@sel Z_jm__getSessionInactivityTimeout_0
//@sel Z_jm__equals_1
//@sel Z_jm__toString_0
//@fld Q_f__m__int__RoleId
//@fld Q_f__role
//@fld Q_f__displayValue
//@fld Q_f__sessionTimeout
//@fld Q_f__sessionInactivityTimeout
let jsv_JcBasicUserRole : FixedArray[JV] = [Null]
let jci_JcBasicUserRole : Ref[Bool] = { val: false }
let jdc_JcBasicUserRole : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicUserRole() -> JDesc {
  match jdc_JcBasicUserRole.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicUserRole", "org.allbinary.business.user.role", "class", jhas_JcBasicUserRole, jdisp_JcBasicUserRole, jr_no_new_instance)
      jdc_JcBasicUserRole.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSerializable")
      d.add_slot(Q_f__m__int__RoleId, I(0L))
      d.add_slot(Q_f__role, Null)
      d.add_slot(Q_f__displayValue, Null)
      d.add_slot(Q_f__sessionTimeout, I(0L))
      d.add_slot(Q_f__sessionInactivityTimeout, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcBasicUserRole() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicUserRole_m_jclinit_0())
  jsv_JcBasicUserRole
}
fn jhas_JcBasicUserRole(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicUserRole_4 | Z_jinit__JcBasicUserRole_5 | Z_jm__getRoleId_0 | Z_jm__getRole_0 | 
    Z_jm__getSessionTimeout_0 | Z_jm__getSessionInactivityTimeout_0 | Z_jm__equals_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcBasicUserRole(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicUserRole_4 => i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(this, a[0], a[1], a[2], a[3])
    Z_jinit__JcBasicUserRole_5 => i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(this, a[0], a[1], a[2], a[3], a[4])
    Z_jm__getRoleId_0 => i_JcBasicUserRole_m_jm__getRoleId_0(this)
    Z_jm__getRole_0 => i_JcBasicUserRole_m_jm__getRole_0(this)
    Z_jm__getSessionTimeout_0 => i_JcBasicUserRole_m_jm__getSessionTimeout_0(this)
    Z_jm__getSessionInactivityTimeout_0 => i_JcBasicUserRole_m_jm__getSessionInactivityTimeout_0(this)
    Z_jm__equals_1 => i_JcBasicUserRole_m_jm__equals_1(this, a[0])
    Z_jm__toString_0 => i_JcBasicUserRole_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicUserRole_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicUserRole.val {
    jci_JcBasicUserRole.val = true
  }
  Null
}
fn s_JcBasicUserRole_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  let mut v_l__a__int__RoleId : JV = a2
  let mut v_l__aSessionTimeout : JV = a3
  let mut v_l__aSessionInactivityTimeout : JV = a4
  ignore(s_JcBasicUserRole_m_jclinit_0())
  return { let jo1 = v_l__aRole; let jo2 = v_l__a__int__RoleId; let jo3 = v_l__aSessionTimeout; let jo4 = v_l__aSessionInactivityTimeout; ignore(s_JcBasicUserRole_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcBasicUserRole(), false); ignore(i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcBasicUserRole_m_jinit__JcBasicUserRole_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  let mut v_l__a__int__RoleId : JV = a2
  let mut v_l__aSessionTimeout : JV = a3
  let mut v_l__aSessionInactivityTimeout : JV = a4
  ignore(i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(this, v_l__aRole, v_l__aRole, v_l__a__int__RoleId, v_l__aSessionTimeout, v_l__aSessionInactivityTimeout))
  Null
}
fn s_JcBasicUserRole_m_jnew_5(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  let mut v_l__aDisplayValue : JV = a2
  let mut v_l__a__int__RoleId : JV = a3
  let mut v_l__aSessionTimeout : JV = a4
  let mut v_l__aSessionInactivityTimeout : JV = a5
  ignore(s_JcBasicUserRole_m_jclinit_0())
  return { let jo1 = v_l__aRole; let jo2 = v_l__aDisplayValue; let jo3 = v_l__a__int__RoleId; let jo4 = v_l__aSessionTimeout; let jo5 = v_l__aSessionInactivityTimeout; ignore(s_JcBasicUserRole_m_jclinit_0()); let jo6 = jr_alloc(jdesc_JcBasicUserRole(), false); ignore(i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(jo6, jo1, jo2, jo3, jo4, jo5)); jo6 }
  Null
}
fn i_JcBasicUserRole_m_jinit__JcBasicUserRole_5(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV) -> JV raise JErr {
  let mut v_l__aRole : JV = a1
  let mut v_l__aDisplayValue : JV = a2
  let mut v_l__a__int__RoleId : JV = a3
  let mut v_l__aSessionTimeout : JV = a4
  let mut v_l__aSessionInactivityTimeout : JV = a5
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__m__int__RoleId, v_l__a__int__RoleId))
  ignore(jr_setf(this, Q_f__role, v_l__aRole))
  ignore(jr_setf(this, Q_f__displayValue, v_l__aDisplayValue))
  ignore(jr_setf(this, Q_f__sessionTimeout, v_l__aSessionTimeout))
  ignore(jr_setf(this, Q_f__sessionInactivityTimeout, v_l__aSessionInactivityTimeout))
  ignore(jr_send(jr_getf(s_JcBasicUserRoles_m_jm__getInstance_0(), Q_f__roleVector), Z_jm__add_1, [this]))
  Null
}
fn i_JcBasicUserRole_m_jm__getRoleId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__m__int__RoleId)
  Null
}
fn i_JcBasicUserRole_m_jm__getRole_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__role)
  Null
}
fn i_JcBasicUserRole_m_jm__getSessionTimeout_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sessionTimeout)
  Null
}
fn i_JcBasicUserRole_m_jm__getSessionInactivityTimeout_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__sessionInactivityTimeout)
  Null
}
fn i_JcBasicUserRole_m_jm__equals_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicUserRole : JV = a1
  if jr_jeq(jr_send(this, Z_jm__getRoleId_0, []), jr_send(v_l__basicUserRole, Z_jm__getRoleId_0, [])) {
    return B(true)
  }
  return B(false)
  Null
}
fn i_JcBasicUserRole_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getRole_0, [])
  Null
}

