// Generated Code Do Not Modify

//@class JcStreetAddressesEntity class
//@sel Z_jinit__JcStreetAddressesEntity_0
//@sel Z_jinit__JcStreetAddressesEntity_1
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__add_2
//@sel Z_jm__update_1
//@sel Z_jm__getLastId_0
//@sel Z_jm__get_0
//@sel Z_jm__get_1
//@sel Z_jm__getDefault_0
//@sel Z_jm__setDefault_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__StreetAddressesEntity
//@fld Q_f__userName
let jsv_JcStreetAddressesEntity : FixedArray[JV] = [Null]
let jci_JcStreetAddressesEntity : Ref[Bool] = { val: false }
let jdc_JcStreetAddressesEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcStreetAddressesEntity() -> JDesc {
  match jdc_JcStreetAddressesEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStreetAddressesEntity", "org.allbinary.data.tables.user.address", "class", jhas_JcStreetAddressesEntity, jdisp_JcStreetAddressesEntity, jnewi_JcStreetAddressesEntity)
      jdc_JcStreetAddressesEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcStreetAddressesEntityInterface")
      d.add_slot(Q_f__logUtil__StreetAddressesEntity, Null)
      d.add_slot(Q_f__userName, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStreetAddressesEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcStreetAddressesEntity_m_jclinit_0())
  jsv_JcStreetAddressesEntity
}
fn jnewi_JcStreetAddressesEntity() -> JV raise JErr {
  s_JcStreetAddressesEntity_m_jnew_0()
}
fn jhas_JcStreetAddressesEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcStreetAddressesEntity_0 | Z_jinit__JcStreetAddressesEntity_1 | Z_jm__remove_1 | Z_jm__add_1 | 
    Z_jm__add_2 | Z_jm__update_1 | Z_jm__getLastId_0 | Z_jm__get_0 | 
    Z_jm__get_1 | Z_jm__getDefault_0 | Z_jm__setDefault_1 | Z_jm__getUserName_0 | 
    Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__drop_0 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcStreetAddressesEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStreetAddressesEntity_0 => i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_0(this)
    Z_jinit__JcStreetAddressesEntity_1 => i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(this, a[0])
    Z_jm__remove_1 => i_JcStreetAddressesEntity_m_jm__remove_1(this, a[0])
    Z_jm__add_1 => i_JcStreetAddressesEntity_m_jm__add_1(this, a[0])
    Z_jm__add_2 => i_JcStreetAddressesEntity_m_jm__add_2(this, a[0], a[1])
    Z_jm__update_1 => i_JcStreetAddressesEntity_m_jm__update_1(this, a[0])
    Z_jm__getLastId_0 => i_JcStreetAddressesEntity_m_jm__getLastId_0(this)
    Z_jm__get_0 => i_JcStreetAddressesEntity_m_jm__get_0(this)
    Z_jm__get_1 => i_JcStreetAddressesEntity_m_jm__get_1(this, a[0])
    Z_jm__getDefault_0 => i_JcStreetAddressesEntity_m_jm__getDefault_0(this)
    Z_jm__setDefault_1 => i_JcStreetAddressesEntity_m_jm__setDefault_1(this, a[0])
    Z_jm__getUserName_0 => i_JcStreetAddressesEntity_m_jm__getUserName_0(this)
    Z_jm__createTableStatement_0 => i_JcStreetAddressesEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcStreetAddressesEntity_m_jm__createTable_0(this)
    Z_jm__drop_0 => i_JcStreetAddressesEntity_m_jm__drop_0(this)
    Z_jm__dropTable_0 => i_JcStreetAddressesEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStreetAddressesEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStreetAddressesEntity.val {
    jci_JcStreetAddressesEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcStreetAddressesEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStreetAddressesEntity_m_jclinit_0())
  return { ignore(s_JcStreetAddressesEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStreetAddressesEntity(), false); ignore(i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_0(jo1)); jo1 }
  Null
}
fn i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__StreetAddressesEntity, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcStreetAddressesEntity_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(s_JcStreetAddressesEntity_m_jclinit_0())
  return { let jo1 = v_l__userName; ignore(s_JcStreetAddressesEntity_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcStreetAddressesEntity(), false); ignore(i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcStreetAddressesEntity_m_jinit__JcStreetAddressesEntity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__StreetAddressesEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userName, v_l__userName))
  Null
}
fn i_JcStreetAddressesEntity_m_jm__remove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], jr_send(v_l__index, Z_jm__toString_0, [])]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, [v_l__whereHashMap]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("remove")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("remove"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__address : JV = a1
  ignore(jr_send(this, Z_jm__add_2, [v_l__address, jr_getf(s_JcTableDataFactory_m_jm__getInstance_0(), Q_f__INTEGER__MAX__VALUE__STRING)]))
  Null
}
fn i_JcStreetAddressesEntity_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__address : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__values = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__index]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(this, Q_f__userName)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__address, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__address, Z_jm__getStreet_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__address, Z_jm__getCity_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__address, Z_jm__getState_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__address, Z_jm__getCode_0, [])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__address, Z_jm__getCountry_0, [])]))
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    ignore(jr_send(this, Z_jm__setDefault_1, [jr_send(this, Z_jm__getLastId_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("add")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("add"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__address : JV = a1
  let mut v_l__addressHashMap : JV = Null
  let mut v_l__whereKeyValuePairs : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__addressHashMap = jr_send(v_l__address, Z_jm__toHashMap_0, [])
    v_l__whereKeyValuePairs = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], jr_send(v_l__address, Z_jm__getId_0, [])]))
    ignore(jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereKeyValuePairs, v_l__addressHashMap]))
    ignore(jr_send(this, Z_jm__setDefault_1, [jr_send(v_l__address, Z_jm__getId_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("update")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("add"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__getLastId_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getLargestIntegerInColumnWhere_3, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)])
  Null
}
fn i_JcStreetAddressesEntity_m_jm__get_0(this : JV) -> JV raise JErr {
  let mut v_l__streetAddressVector : JV = Null
  let mut v_l__keyAndValue : JV = Null
  let mut v_l__addressList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__addressHashMap : JV = Null
  let mut v_l__streetAddress : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__streetAddressVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__keyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    v_l__addressList = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keyAndValue])
    v_l__size = jr_send(v_l__addressList, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__addressHashMap = jr_send(v_l__addressList, Z_jm__get_1, [v_l__index])
      v_l__streetAddress = s_JcStreetAddress_m_jnew_1(v_l__addressHashMap)
      if !jr_jeq(v_l__streetAddress, Null) {
        ignore(jr_send(v_l__streetAddressVector, Z_jm__add_1, [v_l__streetAddress]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__streetAddressVector
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  let mut v_l__keyAndValue : JV = Null
  let mut v_l__addressHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__keyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    ignore(jr_send(v_l__keyAndValue, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], jr_send(v_l__index, Z_jm__toString_0, [])]))
    v_l__addressHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__keyAndValue])
    if !jr_jeq(v_l__addressHashMap, Null) {
      return s_JcStreetAddress_m_jnew_1(v_l__addressHashMap)
    } else {
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__getDefault_0(this : JV) -> JV raise JErr {
  let mut v_l__addressHashMap : JV = Null
  let mut v_l__updateKeyAndValue : JV = Null
  let mut v_l__streetAddress : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__addressHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__updateKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT], jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT]]))
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    v_l__addressHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__updateKeyAndValue])
    if !jr_jeq(v_l__addressHashMap, Null) {
      v_l__streetAddress = s_JcStreetAddress_m_jnew_1(v_l__addressHashMap)
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("getDefault")]))
      }
      return v_l__streetAddress
    } else {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__putF_3, [S("No Default Address Found"), this, S("getDefault")]))
      }
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("getDefault"), v_l__e]))
        }
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__setDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__updateKeyAndValue : JV = Null
  let mut v_l__whereKeyAndValue : JV = Null
  let mut v_l__streetAddress : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__updateKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__whereKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_getf(this, Q_f__userName)]))
    v_l__streetAddress = jr_send(this, Z_jm__getDefault_0, [])
    if !jr_jeq(v_l__streetAddress, Null) {
      ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT], jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
      ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], jr_send(v_l__streetAddress, Z_jm__getId_0, [])]))
      ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereKeyAndValue, v_l__updateKeyAndValue]))
    }
    ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID], v_l__value]))
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT], jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT]]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereKeyAndValue, v_l__updateKeyAndValue]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("setDefault")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StreetAddressesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("setShippingAddress"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStreetAddressesEntity_m_jm__getUserName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__userName)
  Null
}
fn i_JcStreetAddressesEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_DEFAULT]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_NAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STREET]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CITY]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_STATE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_CODE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_COUNTRY]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jss_JcStreetAddressData()[X_JcStreetAddressData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcStreetAddressesEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcStreetAddressesEntity_m_jm__drop_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcStreetAddressesEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

