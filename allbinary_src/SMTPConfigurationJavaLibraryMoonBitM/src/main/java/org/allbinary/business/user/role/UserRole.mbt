// Generated Code Do Not Modify

//@class JcUserRole class
//@sel Z_jinit__JcUserRole_2
//@sel Z_jm__toString_0
//@sel Z_jm__getBasicUserRole_0
//@sel Z_jm__getUserFactory_0
//@sel Z_jm__getSessionTimeout_0
//@sel Z_jm__getSessionInactivityTimeout_0
//@fld Q_f__basicUserRole
//@fld Q_f__userFactoryInterface
let jsv_JcUserRole : FixedArray[JV] = [Null]
let jci_JcUserRole : Ref[Bool] = { val: false }
let jdc_JcUserRole : Ref[JDesc?] = { val: None }
fn jdesc_JcUserRole() -> JDesc {
  match jdc_JcUserRole.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserRole", "org.allbinary.business.user.role", "class", jhas_JcUserRole, jdisp_JcUserRole, jr_no_new_instance)
      jdc_JcUserRole.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcSerializable")
      d.add_slot(Q_f__basicUserRole, Null)
      d.add_slot(Q_f__userFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserRole() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserRole_m_jclinit_0())
  jsv_JcUserRole
}
fn jhas_JcUserRole(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserRole_2 | Z_jm__toString_0 | Z_jm__getBasicUserRole_0 | Z_jm__getUserFactory_0 | 
    Z_jm__getSessionTimeout_0 | Z_jm__getSessionInactivityTimeout_0 => true
    _ => false
  }
}
fn jdisp_JcUserRole(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserRole_2 => i_JcUserRole_m_jinit__JcUserRole_2(this, a[0], a[1])
    Z_jm__toString_0 => i_JcUserRole_m_jm__toString_0(this)
    Z_jm__getBasicUserRole_0 => i_JcUserRole_m_jm__getBasicUserRole_0(this)
    Z_jm__getUserFactory_0 => i_JcUserRole_m_jm__getUserFactory_0(this)
    Z_jm__getSessionTimeout_0 => i_JcUserRole_m_jm__getSessionTimeout_0(this)
    Z_jm__getSessionInactivityTimeout_0 => i_JcUserRole_m_jm__getSessionInactivityTimeout_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserRole_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserRole.val {
    jci_JcUserRole.val = true
  }
  Null
}
fn s_JcUserRole_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aBasicUserRole : JV = a1
  let mut v_l__aUserFactoryInterface : JV = a2
  ignore(s_JcUserRole_m_jclinit_0())
  return { let jo1 = v_l__aBasicUserRole; let jo2 = v_l__aUserFactoryInterface; ignore(s_JcUserRole_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUserRole(), false); ignore(i_JcUserRole_m_jinit__JcUserRole_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUserRole_m_jinit__JcUserRole_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__aBasicUserRole : JV = a1
  let mut v_l__aUserFactoryInterface : JV = a2
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__basicUserRole, v_l__aBasicUserRole))
  ignore(jr_setf(this, Q_f__userFactoryInterface, v_l__aUserFactoryInterface))
  Null
}
fn i_JcUserRole_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__basicUserRole), Z_jm__toString_0, [])
  Null
}
fn i_JcUserRole_m_jm__getBasicUserRole_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicUserRole)
  Null
}
fn i_JcUserRole_m_jm__getUserFactory_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userFactoryInterface)
  Null
}
fn i_JcUserRole_m_jm__getSessionTimeout_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__basicUserRole), Z_jm__getSessionTimeout_0, [])
  Null
}
fn i_JcUserRole_m_jm__getSessionInactivityTimeout_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__basicUserRole), Z_jm__getSessionInactivityTimeout_0, [])
  Null
}

