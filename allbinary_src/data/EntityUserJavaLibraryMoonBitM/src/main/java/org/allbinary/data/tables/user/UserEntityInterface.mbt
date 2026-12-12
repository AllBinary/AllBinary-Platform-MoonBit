// Generated Code Do Not Modify

//@class JcUserEntityInterface interface
//@sel Z_jm__getAdministrators_0
//@sel Z_jm__getStoreManagers_1
//@sel Z_jm__getCustomers_0
//@sel Z_jm__getUsersWithRole_1
//@sel Z_jm__getUsers_1
//@sel Z_jm__getUser_1
//@sel Z_jm__login_2
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__update_2
let jsv_JcUserEntityInterface : FixedArray[JV] = [Null]
let jci_JcUserEntityInterface : Ref[Bool] = { val: false }
let jdc_JcUserEntityInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEntityInterface() -> JDesc {
  match jdc_JcUserEntityInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEntityInterface", "org.allbinary.data.tables.user", "interface", jhas_JcUserEntityInterface, jdisp_JcUserEntityInterface, jr_no_new_instance)
      jdc_JcUserEntityInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicDataTableInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUserEntityInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEntityInterface_m_jclinit_0())
  jsv_JcUserEntityInterface
}
fn jhas_JcUserEntityInterface(s : Int) -> Bool {
  match s {
    Z_jm__getAdministrators_0 | Z_jm__getStoreManagers_1 | Z_jm__getCustomers_0 | Z_jm__getUsersWithRole_1 | 
    Z_jm__getUsers_1 | Z_jm__getUser_1 | Z_jm__login_2 | Z_jm__deleteWhere_2 | 
    Z_jm__insert_1 | Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcUserEntityInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getAdministrators_0 => i_JcUserEntityInterface_m_jm__getAdministrators_0(this)
    Z_jm__getStoreManagers_1 => i_JcUserEntityInterface_m_jm__getStoreManagers_1(this, a[0])
    Z_jm__getCustomers_0 => i_JcUserEntityInterface_m_jm__getCustomers_0(this)
    Z_jm__getUsersWithRole_1 => i_JcUserEntityInterface_m_jm__getUsersWithRole_1(this, a[0])
    Z_jm__getUsers_1 => i_JcUserEntityInterface_m_jm__getUsers_1(this, a[0])
    Z_jm__getUser_1 => i_JcUserEntityInterface_m_jm__getUser_1(this, a[0])
    Z_jm__login_2 => i_JcUserEntityInterface_m_jm__login_2(this, a[0], a[1])
    Z_jm__deleteWhere_2 => i_JcUserEntityInterface_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcUserEntityInterface_m_jm__insert_1(this, a[0])
    Z_jm__update_2 => i_JcUserEntityInterface_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEntityInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEntityInterface.val {
    jci_JcUserEntityInterface.val = true
  }
  Null
}
fn i_JcUserEntityInterface_m_jm__getAdministrators_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEntityInterface.getAdministrators")
  Null
}
fn i_JcUserEntityInterface_m_jm__getStoreManagers_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  return jr_abstract_method("JcUserEntityInterface.getStoreManagers")
  Null
}
fn i_JcUserEntityInterface_m_jm__getCustomers_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUserEntityInterface.getCustomers")
  Null
}
fn i_JcUserEntityInterface_m_jm__getUsersWithRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userRole : JV = a1
  return jr_abstract_method("JcUserEntityInterface.getUsersWithRole")
  Null
}
fn i_JcUserEntityInterface_m_jm__getUsers_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  return jr_abstract_method("JcUserEntityInterface.getUsers")
  Null
}
fn i_JcUserEntityInterface_m_jm__getUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_abstract_method("JcUserEntityInterface.getUser")
  Null
}
fn i_JcUserEntityInterface_m_jm__login_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__password : JV = a2
  return jr_abstract_method("JcUserEntityInterface.login")
  Null
}
fn i_JcUserEntityInterface_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  return jr_abstract_method("JcUserEntityInterface.deleteWhere")
  Null
}
fn i_JcUserEntityInterface_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  return jr_abstract_method("JcUserEntityInterface.insert")
  Null
}
fn i_JcUserEntityInterface_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__updatedValues : JV = a2
  return jr_abstract_method("JcUserEntityInterface.update")
  Null
}

