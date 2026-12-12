// Generated Code Do Not Modify

//@class JcUserEntity class
//@sel Z_jinit__JcUserEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__getAdministrators_0
//@sel Z_jm__getStoreManagers_1
//@sel Z_jm__getCustomers_0
//@sel Z_jm__getUsersWithRole_1
//@sel Z_jm__getUsers_1
//@sel Z_jm__getUser_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__login_2
//@sel Z_jm__update_2
//@sel Z_jm__dropTables_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__UserEntity
//@fld Q_f__tableName__UserEntity
//@fld Q_f__COMMAND__SUCCESS__FOR__USER
//@fld Q_f__PASSWORD__LABEL
//@fld Q_f__EQUALS
//@fld Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED
//@fld Q_f__INVALID__PASSWORD__LABEL
//@fld Q_f__NOT__EQUAL
//@fld Q_f__END__QUOTES
let jsv_JcUserEntity : FixedArray[JV] = [Null]
let jci_JcUserEntity : Ref[Bool] = { val: false }
let jdc_JcUserEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEntity() -> JDesc {
  match jdc_JcUserEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEntity", "org.allbinary.data.tables.user", "class", jhas_JcUserEntity, jdisp_JcUserEntity, jnewi_JcUserEntity)
      jdc_JcUserEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcUserEntityInterface")
      d.add_slot(Q_f__logUtil__UserEntity, Null)
      d.add_slot(Q_f__tableName__UserEntity, Null)
      d.add_slot(Q_f__COMMAND__SUCCESS__FOR__USER, Null)
      d.add_slot(Q_f__PASSWORD__LABEL, Null)
      d.add_slot(Q_f__EQUALS, Null)
      d.add_slot(Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED, Null)
      d.add_slot(Q_f__INVALID__PASSWORD__LABEL, Null)
      d.add_slot(Q_f__NOT__EQUAL, Null)
      d.add_slot(Q_f__END__QUOTES, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEntity_m_jclinit_0())
  jsv_JcUserEntity
}
fn jnewi_JcUserEntity() -> JV raise JErr {
  s_JcUserEntity_m_jnew_0()
}
fn jhas_JcUserEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEntity_0 | Z_jm__insert_1 | Z_jm__getAdministrators_0 | Z_jm__getStoreManagers_1 | 
    Z_jm__getCustomers_0 | Z_jm__getUsersWithRole_1 | Z_jm__getUsers_1 | Z_jm__getUser_1 | 
    Z_jm__deleteWhere_2 | Z_jm__login_2 | Z_jm__update_2 | Z_jm__dropTables_0 | 
    Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcUserEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEntity_0 => i_JcUserEntity_m_jinit__JcUserEntity_0(this)
    Z_jm__insert_1 => i_JcUserEntity_m_jm__insert_1(this, a[0])
    Z_jm__getAdministrators_0 => i_JcUserEntity_m_jm__getAdministrators_0(this)
    Z_jm__getStoreManagers_1 => i_JcUserEntity_m_jm__getStoreManagers_1(this, a[0])
    Z_jm__getCustomers_0 => i_JcUserEntity_m_jm__getCustomers_0(this)
    Z_jm__getUsersWithRole_1 => i_JcUserEntity_m_jm__getUsersWithRole_1(this, a[0])
    Z_jm__getUsers_1 => i_JcUserEntity_m_jm__getUsers_1(this, a[0])
    Z_jm__getUser_1 => i_JcUserEntity_m_jm__getUser_1(this, a[0])
    Z_jm__deleteWhere_2 => i_JcUserEntity_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__login_2 => i_JcUserEntity_m_jm__login_2(this, a[0], a[1])
    Z_jm__update_2 => i_JcUserEntity_m_jm__update_2(this, a[0], a[1])
    Z_jm__dropTables_0 => i_JcUserEntity_m_jm__dropTables_0(this)
    Z_jm__createTableStatement_0 => i_JcUserEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcUserEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcUserEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEntity.val {
    jci_JcUserEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcUserEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserEntity_m_jclinit_0())
  return { ignore(s_JcUserEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserEntity(), false); ignore(i_JcUserEntity_m_jinit__JcUserEntity_0(jo1)); jo1 }
  Null
}
fn i_JcUserEntity_m_jinit__JcUserEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__UserEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__UserEntity, S("user")))
  ignore(jr_setf(this, Q_f__COMMAND__SUCCESS__FOR__USER, S("Command Success for user: ")))
  ignore(jr_setf(this, Q_f__PASSWORD__LABEL, S(" Password: ")))
  ignore(jr_setf(this, Q_f__EQUALS, S("==")))
  ignore(jr_setf(this, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED, S("Command Success but login failed for user: ")))
  ignore(jr_setf(this, Q_f__INVALID__PASSWORD__LABEL, S(" Password: \n\"")))
  ignore(jr_setf(this, Q_f__NOT__EQUAL, S("\"!=\"")))
  ignore(jr_setf(this, Q_f__END__QUOTES, jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__QUOTE)))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__UserEntity)]))
  Null
}
fn i_JcUserEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUserEntity_m_jm__getAdministrators_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getUsersWithRole_1, [jr_getf(s_JcUserRoleFactory_m_jm__getInstance_0(), Q_f__ADMINISTRATOR)])
  Null
}
fn i_JcUserEntity_m_jm__getStoreManagers_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__usersVector : JV = Null
  let mut v_l__usersHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__userHashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__usersVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, []), jr_send(jr_getf(s_JcUserRoleFactory_m_jm__getInstance_0(), Q_f__STOREMANAGER), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_PERMISSIONS], jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  v_l__usersHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__size = jr_send(v_l__usersHashMapVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__userHashMap = jr_send(v_l__usersHashMapVector, Z_jm__get_1, [v_l__i])
    if !jr_jeq(v_l__userHashMap, Null) {
      ignore(jr_send(v_l__usersVector, Z_jm__add_1, [s_JcUser_m_jnew_1(v_l__userHashMap)]))
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__usersVector
  Null
}
fn i_JcUserEntity_m_jm__getCustomers_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__getUsersWithRole_1, [jr_getf(s_JcUserRoleFactory_m_jm__getInstance_0(), Q_f__CUSTOMER)])
  Null
}
fn i_JcUserEntity_m_jm__getUsersWithRole_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userRole : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__usersVector : JV = Null
  let mut v_l__usersHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userHashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__usersVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, []), jr_send(v_l__userRole, Z_jm__toString_0, [])]))
  v_l__usersHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__size = jr_send(v_l__usersHashMapVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userHashMap = jr_send(v_l__usersHashMapVector, Z_jm__get_1, [v_l__index])
    if !jr_jeq(v_l__userHashMap, Null) {
      ignore(jr_send(v_l__usersVector, Z_jm__add_1, [s_JcUser_m_jnew_1(v_l__userHashMap)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__usersVector
  Null
}
fn i_JcUserEntity_m_jm__getUsers_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__usersVector : JV = Null
  let mut v_l__usersHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__userHashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__usersVector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__storeFrontInterface, Z_jm__getName_0, [])]))
  v_l__usersHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__size = jr_send(v_l__usersHashMapVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__userHashMap = jr_send(v_l__usersHashMapVector, Z_jm__get_1, [v_l__index])
    if !jr_jeq(v_l__userHashMap, Null) {
      ignore(jr_send(v_l__usersVector, Z_jm__add_1, [s_JcUser_m_jnew_1(v_l__userHashMap)]))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__usersVector
  Null
}
fn i_JcUserEntity_m_jm__getUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__row : JV = Null
  let mut v_l__userHashMap : JV = Null
  v_l__row = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__row, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
  v_l__userHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__row])
  if !jr_jeq(v_l__userHashMap, Null) {
    return s_JcCreateUserFactory_m_jm__getInstance_1(v_l__userHashMap)
  } else {
    return Null
  }
  Null
}
fn i_JcUserEntity_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [v_l__key, v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("deleteWhere")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("deleteWhere"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUserEntity_m_jm__login_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__password : JV = a2
  let mut v_l__isUserNameAndPasswordCorrect : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__encryption : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__isUserNameAndPasswordCorrect = I(0L)
    v_l__result = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getField_3, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName, jss_JcUserData()[X_JcUserData_f_PASSWORD]])
    v_l__encryption = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getField_3, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName, jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENCRYPTION)])
    if (!jr_jeq(v_l__encryption, Null) && !jr_jeq(jr_send(v_l__encryption, Z_jm__compareTo_1, [jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)]), I(0L))) {
      v_l__isUserNameAndPasswordCorrect = jr_send(v_l__result, Z_jm__compareTo_1, [jr_send(s_JcSuperCrypt_m_jnew_1(jr_send(v_l__encryption, Z_jm__intValue_0, [])), Z_jm__encrypt_1, [v_l__password])])
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Command Success but login failed for user: ")), jr_str(v_l__userName))), jr_str(S(" because user did not exist"))), this, S("login")]))
      }
      return jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINFAILED]
    }
    if jr_jeq(v_l__isUserNameAndPasswordCorrect, I(0L)) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__COMMAND__SUCCESS__FOR__USER)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__userName]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__PASSWORD__LABEL)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__password]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EQUALS)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__result]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("login")]))
      }
      return jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINSUCCESS]
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__COMMAND__SUCCESS__BUT__LOGIN__FAILED)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__userName]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__INVALID__PASSWORD__LABEL)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(s_JcSuperCrypt_m_jnew_1(jr_send(v_l__encryption, Z_jm__intValue_0, [])), Z_jm__encrypt_1, [v_l__password])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__NOT__EQUAL)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__result]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__END__QUOTES)]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("login")]))
      }
      return jss_JcGLOBALS2()[X_JcGLOBALS2_f_LOGINFAILED]
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__UserEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("login"), v_l__e]))
        }
        return S("Error")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcUserEntity_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__updatedValues : JV = a2
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName, v_l__updatedValues]))
  Null
}
fn i_JcUserEntity_m_jm__dropTables_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcUserEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__entryData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__entryData = s_JcEntryData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__UserEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_PREFIXNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_FIRSTNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_LASTNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_MIDDLENAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_SUFFIXNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_COMPANY]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_POSITIONATCOMPANY]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_MAINEMAIL]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_SECONDARYEMAIL]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_HOMEPHONE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_CELLPHONE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_WORKPHONE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_OTHERCONTACT]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_ELECTRONICDEVICE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_FAX]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jr_send(jss_JcUserRoleData()[X_JcUserRoleData_f_NAME], Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_CONFIGURATION]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_PERMISSIONS]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ENCRYPTION)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_SECRET]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_PASSWORD]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ENABLE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcUserEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcUserEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

