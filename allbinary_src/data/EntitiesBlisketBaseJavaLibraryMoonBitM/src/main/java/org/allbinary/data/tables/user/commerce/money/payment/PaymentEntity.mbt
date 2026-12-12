// Generated Code Do Not Modify

//@class JcPaymentEntity class
//@sel Z_jinit__JcPaymentEntity_0
//@sel Z_jm__getLastId_1
//@sel Z_jm__setDefault_2
//@sel Z_jm__get_1
//@sel Z_jm__getDefault_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__drop_0
//@sel Z_jm__insert_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__PaymentEntity
//@fld Q_f__tableName__PaymentEntity
let jsv_JcPaymentEntity : FixedArray[JV] = [Null]
let jci_JcPaymentEntity : Ref[Bool] = { val: false }
let jdc_JcPaymentEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentEntity() -> JDesc {
  match jdc_JcPaymentEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentEntity", "org.allbinary.data.tables.user.commerce.money.payment", "class", jhas_JcPaymentEntity, jdisp_JcPaymentEntity, jnewi_JcPaymentEntity)
      jdc_JcPaymentEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcPaymentEntityInterface")
      d.add_slot(Q_f__logUtil__PaymentEntity, Null)
      d.add_slot(Q_f__tableName__PaymentEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentEntity_m_jclinit_0())
  jsv_JcPaymentEntity
}
fn jnewi_JcPaymentEntity() -> JV raise JErr {
  s_JcPaymentEntity_m_jnew_0()
}
fn jhas_JcPaymentEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentEntity_0 | Z_jm__getLastId_1 | Z_jm__setDefault_2 | Z_jm__get_1 | 
    Z_jm__getDefault_1 | Z_jm__remove_2 | Z_jm__add_2 | Z_jm__createTableStatement_0 | 
    Z_jm__createTable_0 | Z_jm__drop_0 | Z_jm__insert_1 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentEntity_0 => i_JcPaymentEntity_m_jinit__JcPaymentEntity_0(this)
    Z_jm__getLastId_1 => i_JcPaymentEntity_m_jm__getLastId_1(this, a[0])
    Z_jm__setDefault_2 => i_JcPaymentEntity_m_jm__setDefault_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcPaymentEntity_m_jm__get_1(this, a[0])
    Z_jm__getDefault_1 => i_JcPaymentEntity_m_jm__getDefault_1(this, a[0])
    Z_jm__remove_2 => i_JcPaymentEntity_m_jm__remove_2(this, a[0], a[1])
    Z_jm__add_2 => i_JcPaymentEntity_m_jm__add_2(this, a[0], a[1])
    Z_jm__createTableStatement_0 => i_JcPaymentEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcPaymentEntity_m_jm__createTable_0(this)
    Z_jm__drop_0 => i_JcPaymentEntity_m_jm__drop_0(this)
    Z_jm__insert_1 => i_JcPaymentEntity_m_jm__insert_1(this, a[0])
    Z_jm__dropTable_0 => i_JcPaymentEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentEntity.val {
    jci_JcPaymentEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentEntity_m_jclinit_0())
  return { ignore(s_JcPaymentEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentEntity(), false); ignore(i_JcPaymentEntity_m_jinit__JcPaymentEntity_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentEntity_m_jinit__JcPaymentEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__PaymentEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__PaymentEntity, S("payment")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__PaymentEntity)]))
  Null
}
fn i_JcPaymentEntity_m_jm__getLastId_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getLargestIntegerInColumnWhere_3, [jss_JcPaymentData()[X_JcPaymentData_f_ID], jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName])
  Null
}
fn i_JcPaymentEntity_m_jm__setDefault_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__updateKeyAndValue : JV = Null
  let mut v_l__whereKeyAndValue : JV = Null
  let mut v_l__paymentInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__updateKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__whereKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
    v_l__paymentInterface = jr_send(this, Z_jm__getDefault_1, [v_l__userName])
    if !jr_jeq(v_l__paymentInterface, Null) {
      ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
      ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_ID], jr_send(v_l__paymentInterface, Z_jm__getId_0, [])]))
      ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereKeyAndValue, v_l__updateKeyAndValue]))
    }
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT)]))
    ignore(jr_send(v_l__whereKeyAndValue, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_ID], jr_send(v_l__index, Z_jm__toString_0, [])]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__whereKeyAndValue, v_l__updateKeyAndValue]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("setDefault")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("setDefault"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentEntity_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__paymentVector : JV = Null
  let mut v_l__keyAndValue : JV = Null
  let mut v_l__paymentList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__paymentHashMap : JV = Null
  let mut v_l__payment : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__keyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
    v_l__paymentList = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keyAndValue])
    v_l__size = jr_send(v_l__paymentList, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__paymentHashMap = jr_send(v_l__paymentList, Z_jm__get_1, [v_l__index])
      v_l__payment = s_JcPayment_m_jnew_1(v_l__paymentHashMap)
      if !jr_jeq(v_l__payment, Null) {
        ignore(jr_send(v_l__paymentVector, Z_jm__add_1, [v_l__payment]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    return v_l__paymentVector
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__GET), v_l__e]))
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
fn i_JcPaymentEntity_m_jm__getDefault_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__paymentHashMap : JV = Null
  let mut v_l__updateKeyAndValue : JV = Null
  let mut v_l__payment : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__paymentHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__updateKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT), jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__DEFAULT)]))
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
    v_l__paymentHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__updateKeyAndValue])
    if !jr_jeq(v_l__paymentHashMap, Null) {
      v_l__payment = s_JcPayment_m_jnew_1(v_l__paymentHashMap)
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("getDefault")]))
      }
      return v_l__payment
    } else {
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("getDefault"), v_l__e]))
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
fn i_JcPaymentEntity_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__index : JV = a2
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcPaymentData()[X_JcPaymentData_f_ID], jr_send(v_l__index, Z_jm__toString_0, [])]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, [v_l__whereHashMap]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("remove")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("remove"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentEntity_m_jm__add_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__paymentInterface : JV = a2
  let mut v_l__vector : JV = Null
  let mut v_l__random : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__vector = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcPaymentIdGenerator_m_jnew_0(), Z_jm__getNext_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__userName]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__paymentInterface, Z_jm__getName_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__paymentInterface, Z_jm__getType_0, [])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__paymentInterface, Z_jm__getExpiration_0, [])]))
    v_l__random = jr_send(s_JcRandom_m_jnew_0(), Z_jm__nextInt_1, [jss_JcSuperCrypt()[X_JcSuperCrypt_f_KEYMAX]])
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(s_JcSuperCrypt_m_jnew_1(v_l__random), Z_jm__encrypt_1, [jr_send(v_l__paymentInterface, Z_jm__getNumber_0, [])])]))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(v_l__random, Z_jm__toString_0, [])]))
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    ignore(jr_send(v_l__vector, Z_jm__add_1, [v_l__time]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__vector]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("add")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__PaymentEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("add"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__entryData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__entryData = s_JcEntryData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__PaymentEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__AUTO__INCREMENT__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__DEFAULT)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_NAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_TYPE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_EXPIRATION]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_NUMBER]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__ENCRYPTION)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__entryData, Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jss_JcPaymentData()[X_JcPaymentData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcPaymentEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcPaymentEntity_m_jm__drop_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcPaymentEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
  Null
}
fn i_JcPaymentEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

