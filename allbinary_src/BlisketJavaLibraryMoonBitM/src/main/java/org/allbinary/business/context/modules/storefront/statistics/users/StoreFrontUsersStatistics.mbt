// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatistics class
//@sel Z_jinit__JcStoreFrontUsersStatistics_1
//@sel Z_jm__getNewTotal_1
//@sel Z_jm__getNumberOfUsers_0
//@sel Z_jm__getNumberOfUsersByRole_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@sel Z_jm__getKey_0
//@fld Q_f__totalNumberOfUsers
//@fld Q_f__totalUsersByRoleHashMap
let jsv_JcStoreFrontUsersStatistics : FixedArray[JV] = [Null]
let jci_JcStoreFrontUsersStatistics : Ref[Bool] = { val: false }
let jdc_JcStoreFrontUsersStatistics : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontUsersStatistics() -> JDesc {
  match jdc_JcStoreFrontUsersStatistics.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontUsersStatistics", "org.allbinary.business.context.modules.storefront.statistics.users", "class", jhas_JcStoreFrontUsersStatistics, jdisp_JcStoreFrontUsersStatistics, jr_no_new_instance)
      jdc_JcStoreFrontUsersStatistics.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcStoreFrontUsersStatisticsInterface")
      d.add_slot(Q_f__totalNumberOfUsers, Null)
      d.add_slot(Q_f__totalUsersByRoleHashMap, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontUsersStatistics() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontUsersStatistics_m_jclinit_0())
  jsv_JcStoreFrontUsersStatistics
}
fn jhas_JcStoreFrontUsersStatistics(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontUsersStatistics_1 | Z_jm__getNewTotal_1 | Z_jm__getNumberOfUsers_0 | Z_jm__getNumberOfUsersByRole_1 | 
    Z_jm__toHashMap_0 | Z_jm__toVector_0 | Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontUsersStatistics(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontUsersStatistics_1 => i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(this, a[0])
    Z_jm__getNewTotal_1 => i_JcStoreFrontUsersStatistics_m_jm__getNewTotal_1(this, a[0])
    Z_jm__getNumberOfUsers_0 => i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsers_0(this)
    Z_jm__getNumberOfUsersByRole_1 => i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsersByRole_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcStoreFrontUsersStatistics_m_jm__toHashMap_0(this)
    Z_jm__toVector_0 => i_JcStoreFrontUsersStatistics_m_jm__toVector_0(this)
    Z_jm__getKey_0 => i_JcStoreFrontUsersStatistics_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontUsersStatistics_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontUsersStatistics.val {
    jci_JcStoreFrontUsersStatistics.val = true
  }
  Null
}
fn s_JcStoreFrontUsersStatistics_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  ignore(s_JcStoreFrontUsersStatistics_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; ignore(s_JcStoreFrontUsersStatistics_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStoreFrontUsersStatistics(), false); ignore(i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jinit__JcStoreFrontUsersStatistics_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__userEntityInterface : JV = Null
  let mut v_l__userVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userInterface : JV = Null
  let mut v_l__nextUserRole : JV = Null
  let mut v_l__currentNumberOfUsersForRole : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__totalUsersByRoleHashMap, jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])))
  v_l__userEntityInterface = s_JcUserEntityFactory_m_jm__getInstance_0()
  v_l__userVector = jr_send(v_l__userEntityInterface, Z_jm__getCustomers_0, [])
  ignore(jr_setf(this, Q_f__totalNumberOfUsers, jr_send(v_l__userVector, Z_jm__size_0, [])))
  v_l__size = jr_send(v_l__userVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userInterface = jr_send(v_l__userVector, Z_jm__get_1, [v_l__index])
    v_l__nextUserRole = jr_send(v_l__userInterface, Z_jm__getRole_0, [])
    v_l__currentNumberOfUsersForRole = jr_send(this, Z_jm__getNewTotal_1, [v_l__nextUserRole])
    ignore(jr_send(jr_getf(this, Q_f__totalUsersByRoleHashMap), Z_jm__put_2, [v_l__nextUserRole, v_l__currentNumberOfUsersForRole]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jm__getNewTotal_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userRole : JV = a1
  let mut v_l__numberOfUsersForRoleLong : JV = Null
  v_l__numberOfUsersForRoleLong = jr_send(jr_getf(this, Q_f__totalUsersByRoleHashMap), Z_jm__get_1, [v_l__userRole])
  if jr_jeq(v_l__numberOfUsersForRoleLong, Null) {
    v_l__numberOfUsersForRoleLong = I(0L)
  }
  return jr_op_add_l(jr_send(v_l__numberOfUsersForRoleLong, Z_jm__longValue_0, []), I(1L))
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsers_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__totalNumberOfUsers)
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jm__getNumberOfUsersByRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__role : JV = a1
  let mut v_l__totalForRole : JV = Null
  v_l__totalForRole = jr_send(jr_getf(this, Q_f__totalUsersByRoleHashMap), Z_jm__get_1, [v_l__role])
  return v_l__totalForRole
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__setOfUserRoles : JV = Null
  let mut v_l__nextUserRole : JV = Null
  let mut v_l__userRoleArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__totalForRole : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontUsersStatisticsData_m_jm__getInstance_0(), Q_f__NUMBEROFUSERS), jr_send(jr_send(this, Z_jm__getNumberOfUsers_0, []), Z_jm__toString_0, [])]))
  v_l__setOfUserRoles = jr_send(jr_getf(this, Q_f__totalUsersByRoleHashMap), Z_jm__keySet_0, [])
  v_l__nextUserRole = Null
  v_l__userRoleArray = jr_send(v_l__setOfUserRoles, Z_jm__toArray_0, [])
  v_l__size = jr_alen(v_l__userRoleArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__nextUserRole = jr_aget(v_l__userRoleArray, v_l__index)
    v_l__totalForRole = jr_send(jr_getf(this, Q_f__totalUsersByRoleHashMap), Z_jm__get_1, [v_l__nextUserRole])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_send(v_l__nextUserRole, Z_jm__toString_0, []), jr_send(v_l__totalForRole, Z_jm__toString_0, [])]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__hashMap
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jm__toVector_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcStoreFrontUsersStatistics_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return Null
  Null
}

