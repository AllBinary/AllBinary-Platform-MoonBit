// Generated Code Do Not Modify

//@class JcPaymentGatewayEntity class
//@sel Z_jinit__JcPaymentGatewayEntity_0
//@sel Z_jm__add_1
//@sel Z_jm__update_1
//@sel Z_jm__getPaymentGatewayInterface_2
//@sel Z_jm__findPaymentTypeVectorByStore_1
//@sel Z_jm__remove_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__PaymentGatewayEntity
//@fld Q_f__tableName__PaymentGatewayEntity
let jsv_JcPaymentGatewayEntity : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayEntity : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayEntity() -> JDesc {
  match jdc_JcPaymentGatewayEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayEntity", "org.allbinary.data.tables.user.commerce.money.payment.gateway", "class", jhas_JcPaymentGatewayEntity, jdisp_JcPaymentGatewayEntity, jnewi_JcPaymentGatewayEntity)
      jdc_JcPaymentGatewayEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcPaymentGatewayEntityInterface")
      d.add_slot(Q_f__logUtil__PaymentGatewayEntity, Null)
      d.add_slot(Q_f__tableName__PaymentGatewayEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayEntity_m_jclinit_0())
  jsv_JcPaymentGatewayEntity
}
fn jnewi_JcPaymentGatewayEntity() -> JV raise JErr {
  s_JcPaymentGatewayEntity_m_jnew_0()
}
fn jhas_JcPaymentGatewayEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayEntity_0 | Z_jm__add_1 | Z_jm__update_1 | Z_jm__getPaymentGatewayInterface_2 | 
    Z_jm__findPaymentTypeVectorByStore_1 | Z_jm__remove_2 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | 
    Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayEntity_0 => i_JcPaymentGatewayEntity_m_jinit__JcPaymentGatewayEntity_0(this)
    Z_jm__add_1 => i_JcPaymentGatewayEntity_m_jm__add_1(this, a[0])
    Z_jm__update_1 => i_JcPaymentGatewayEntity_m_jm__update_1(this, a[0])
    Z_jm__getPaymentGatewayInterface_2 => i_JcPaymentGatewayEntity_m_jm__getPaymentGatewayInterface_2(this, a[0], a[1])
    Z_jm__findPaymentTypeVectorByStore_1 => i_JcPaymentGatewayEntity_m_jm__findPaymentTypeVectorByStore_1(this, a[0])
    Z_jm__remove_2 => i_JcPaymentGatewayEntity_m_jm__remove_2(this, a[0], a[1])
    Z_jm__createTableStatement_0 => i_JcPaymentGatewayEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcPaymentGatewayEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcPaymentGatewayEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayEntity.val {
    jci_JcPaymentGatewayEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentGatewayEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentGatewayEntity_m_jclinit_0())
  return { ignore(s_JcPaymentGatewayEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentGatewayEntity(), false); ignore(i_JcPaymentGatewayEntity_m_jinit__JcPaymentGatewayEntity_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentGatewayEntity_m_jinit__JcPaymentGatewayEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__PaymentGatewayEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__PaymentGatewayEntity, S("paymentgateways")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__PaymentGatewayEntity)]))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  }
  Null
}
fn i_JcPaymentGatewayEntity_m_jm__add_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  let mut v_l__vector : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("add")]))
    }
    v_l__vector = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcPaymentGatewayIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__addAllList_1, [jr_send(s_JcPaymentGatewayEncryptedMapping_m_jnew_1(v_l__paymentGatewayInterface), Z_jm__toVector_0, [])]))
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__time]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__time]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__vector]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, S("add")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("add"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = a1
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__whereKeyValuePairs : JV = Null
  let mut v_l__updateHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    ignore(jr_send(v_l__paymentGatewayInterface, Z_jm__setLastModified_1, [v_l__time]))
    v_l__whereKeyValuePairs = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, [jr_send(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, []), jr_send(v_l__paymentGatewayInterface, Z_jm__getStoreName_0, [])]))
    ignore(jr_send(v_l__whereKeyValuePairs, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, [])]))
    if !jr_jeq(jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Null) {
      jr_throw(s_JcException_m_jnew_1(S("Don't update TimeCreated for update")))
    }
    v_l__updateHashMap = jr_send(s_JcPaymentGatewayEncryptedMapping_m_jnew_1(v_l__paymentGatewayInterface), Z_jm__toHashMap_0, [])
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereKeyValuePairs, v_l__updateHashMap]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("update")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("update"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayEntity_m_jm__getPaymentGatewayInterface_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__paymentType : JV = a2
  let mut v_l__paymentGatewayHashMap : JV = Null
  let mut v_l__whereKeyAndValue : JV = Null
  let mut v_l__userName : JV = Null
  let mut v_l__password : JV = Null
  let mut v_l__special1 : JV = Null
  let mut v_l__special2 : JV = Null
  let mut v_l__special3 : JV = Null
  let mut v_l__special4 : JV = Null
  let mut v_l__special5 : JV = Null
  let mut v_l__special6 : JV = Null
  let mut v_l__special7 : JV = Null
  let mut v_l__special8 : JV = Null
  let mut v_l__special9 : JV = Null
  let mut v_l__superCrypt : JV = Null
  let mut v_l__paymentGatewayInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__whereKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jr_send(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, []), v_l__storeName]))
    ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_send(v_l__paymentType, Z_jm__getName_0, [])]))
    v_l__paymentGatewayHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__whereKeyAndValue])
    if !jr_jeq(v_l__paymentGatewayHashMap, Null) {
      v_l__userName = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcUserData()[X_JcUserData_f_USERNAME], Z_jm__toString_0, [])])
      v_l__password = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcUserData()[X_JcUserData_f_PASSWORD], Z_jm__toString_0, [])])
      v_l__special1 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL1], Z_jm__toString_0, [])])
      v_l__special2 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL2], Z_jm__toString_0, [])])
      v_l__special3 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL3], Z_jm__toString_0, [])])
      v_l__special4 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL4], Z_jm__toString_0, [])])
      v_l__special5 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL5], Z_jm__toString_0, [])])
      v_l__special6 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL6], Z_jm__toString_0, [])])
      v_l__special7 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL7], Z_jm__toString_0, [])])
      v_l__special8 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL8], Z_jm__toString_0, [])])
      v_l__special9 = jr_send(v_l__paymentGatewayHashMap, Z_jm__get_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL9], Z_jm__toString_0, [])])
      v_l__superCrypt = s_JcSuperCrypt_m_jnew_1(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_CRYPTNUM])
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcUserData()[X_JcUserData_f_USERNAME], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__userName])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcUserData()[X_JcUserData_f_PASSWORD], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__password])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL1], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special1])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL2], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special2])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL3], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special3])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL4], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special4])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL5], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special5])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL6], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special6])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL7], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special7])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL8], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special8])]))
      ignore(jr_send(v_l__paymentGatewayHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL9], Z_jm__toString_0, []), jr_send(v_l__superCrypt, Z_jm__decrypt_1, [v_l__special9])]))
      v_l__paymentGatewayInterface = jr_send(s_JcPaymentGatewayInterfaceFactory_m_jnew_0(), Z_jm__getInstance_1, [v_l__paymentGatewayHashMap])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("getPaymentGatewayInterface()")]))
      }
      return v_l__paymentGatewayInterface
    } else {
      return jr_send(s_JcPaymentGatewayInterfaceFactory_m_jnew_0(), Z_jm__getInstance_1, [v_l__paymentType])
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__put_4, [jr_cat(jr_str(S("Command Failed for paymentType: ")), jr_str(jr_send(v_l__paymentType, Z_jm__getName_0, []))), this, S("getPaymentGatewayInterface"), v_l__e]))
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
fn i_JcPaymentGatewayEntity_m_jm__findPaymentTypeVectorByStore_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__paymentGatewayNameVector : JV = Null
  let mut v_l__paymentGatewayVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__paymentTypeString : JV = Null
  let mut v_l__paymentType : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayNameVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__paymentGatewayNameVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getColumnWhere_3, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_send(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, []), v_l__storeName])
    if !jr_jeq(v_l__paymentGatewayNameVector, Null) {
      v_l__paymentGatewayVector = s_JcBasicArrayListD_m_jnew_0()
      v_l__size = jr_send(v_l__paymentGatewayNameVector, Z_jm__size_0, [])
      v_l__i = I(0L)
      jl1~: while jr_lt(v_l__i, v_l__size) {
        v_l__paymentTypeString = jr_send(v_l__paymentGatewayNameVector, Z_jm__get_1, [v_l__i])
        v_l__paymentType = jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [v_l__paymentTypeString])
        ignore(jr_send(v_l__paymentGatewayVector, Z_jm__add_1, [v_l__paymentType]))
        v_l__i = jr_inc(v_l__i, 'i', I(1L))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("findPaymentTypeVectorByStore()")]))
      }
      return v_l__paymentGatewayVector
    } else {
      return s_JcBasicArrayListD_m_jnew_0()
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("findPaymentTypeVectorByStore"), v_l__e]))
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
fn i_JcPaymentGatewayEntity_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__paymentType : JV = a2
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jr_send(jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), Z_jm__toString_0, []), v_l__storeName]))
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, []), jr_send(v_l__paymentType, Z_jm__getName_0, [])]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, [v_l__whereHashMap]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("remove")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentGatewayEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("remove"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__PaymentGatewayEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_ID], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_NAME], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_METHOD]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_MODE], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPROTOCOL], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTSERVER], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPORT], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TESTPATH], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPROTOCOL], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVER], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPORT], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SERVERPATH], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_PASSWORD]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_TIMEOUT], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPROTOCOL], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYSERVER], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPORT], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPATH], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYUSERNAME], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYPASSWORD], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_PROXYTIMEOUT], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL1], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL2], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL3], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL4], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL5], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL6], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL7], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL8], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_SPECIAL9], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jss_JcPaymentGatewayData()[X_JcPaymentGatewayData_f_ID], Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcPaymentGatewayEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcPaymentGatewayEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

