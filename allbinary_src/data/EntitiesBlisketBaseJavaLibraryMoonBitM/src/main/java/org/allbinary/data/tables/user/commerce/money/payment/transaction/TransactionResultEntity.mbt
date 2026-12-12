// Generated Code Do Not Modify

//@class JcTransactionResultEntity class
//@sel Z_jinit__JcTransactionResultEntity_0
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
//@sel Z_jm__getTransactionResultInterface_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__TransactionResultEntity
//@fld Q_f__tableName__TransactionResultEntity
let jsv_JcTransactionResultEntity : FixedArray[JV] = [Null]
let jci_JcTransactionResultEntity : Ref[Bool] = { val: false }
let jdc_JcTransactionResultEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionResultEntity() -> JDesc {
  match jdc_JcTransactionResultEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionResultEntity", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "class", jhas_JcTransactionResultEntity, jdisp_JcTransactionResultEntity, jnewi_JcTransactionResultEntity)
      jdc_JcTransactionResultEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcTransactionResultEntityInterface")
      d.add_slot(Q_f__logUtil__TransactionResultEntity, Null)
      d.add_slot(Q_f__tableName__TransactionResultEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransactionResultEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionResultEntity_m_jclinit_0())
  jsv_JcTransactionResultEntity
}
fn jnewi_JcTransactionResultEntity() -> JV raise JErr {
  s_JcTransactionResultEntity_m_jnew_0()
}
fn jhas_JcTransactionResultEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransactionResultEntity_0 | Z_jm__remove_2 | Z_jm__add_3 | Z_jm__getTransactionResultInterface_1 | 
    Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionResultEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransactionResultEntity_0 => i_JcTransactionResultEntity_m_jinit__JcTransactionResultEntity_0(this)
    Z_jm__remove_2 => i_JcTransactionResultEntity_m_jm__remove_2(this, a[0], a[1])
    Z_jm__add_3 => i_JcTransactionResultEntity_m_jm__add_3(this, a[0], a[1], a[2])
    Z_jm__getTransactionResultInterface_1 => i_JcTransactionResultEntity_m_jm__getTransactionResultInterface_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcTransactionResultEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcTransactionResultEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcTransactionResultEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionResultEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionResultEntity.val {
    jci_JcTransactionResultEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcTransactionResultEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransactionResultEntity_m_jclinit_0())
  return { ignore(s_JcTransactionResultEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransactionResultEntity(), false); ignore(i_JcTransactionResultEntity_m_jinit__JcTransactionResultEntity_0(jo1)); jo1 }
  Null
}
fn i_JcTransactionResultEntity_m_jinit__JcTransactionResultEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__TransactionResultEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__TransactionResultEntity, S("vresults")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__TransactionResultEntity)]))
  Null
}
fn i_JcTransactionResultEntity_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderNumber]))
    ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, [v_l__whereHashMap]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionResultEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("remove")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionResultEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("remove"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransactionResultEntity_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  let mut v_l__transactionResultInterface : JV = a3
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__values = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__orderNumber]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__userName]))
    ignore(jr_send(v_l__values, Z_jm__addAllList_1, [jr_send(v_l__transactionResultInterface, Z_jm__getValues_0, [])]))
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, [])
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionResultEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("add")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionResultEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("add"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransactionResultEntity_m_jm__getTransactionResultInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__orderNumber : JV = a1
  let mut v_l__resultHashMap : JV = Null
  let mut v_l__updateKeyAndValue : JV = Null
  let mut v_l__transactionResult : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__resultHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    v_l__updateKeyAndValue = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__updateKeyAndValue, Z_jm__put_2, [jss_JcOrderData()[X_JcOrderData_f_ID], v_l__orderNumber]))
    v_l__resultHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__updateKeyAndValue])
    if !jr_jeq(v_l__resultHashMap, Null) {
      v_l__transactionResult = s_JcTransactionResult_m_jnew_1(v_l__resultHashMap)
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionResultEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("getTransactionResultInterface")]))
      }
      return v_l__transactionResult
    } else {
      return Null
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionResultEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("getTransactionResultInterface"), v_l__e]))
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
fn i_JcTransactionResultEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentTransactionKeysFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__paymentTransactionKeysFactory = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__TransactionResultEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESULT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PNREF), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__TWELVE__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__RESPMSG), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__SIX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSADDR), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__ONE__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AVSZIP), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__ONE__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGRESULT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATUS), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDCODE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__TWO__INT__NOT__NULL)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FRAUDMSG), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__INT__NOT__NULL)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ERRCODE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__INT__NOT__NULL)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SCORE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__THREE__INT__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON1), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON2), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__REASON3), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION1), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION2), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION3), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION4), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION5), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION6), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXCEPTION7), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__FOUR__INT__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransactionResultEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcTransactionResultEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

