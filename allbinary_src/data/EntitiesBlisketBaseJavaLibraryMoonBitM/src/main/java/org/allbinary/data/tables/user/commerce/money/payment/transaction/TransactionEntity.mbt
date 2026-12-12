// Generated Code Do Not Modify

//@class JcTransactionEntity class
//@sel Z_jinit__JcTransactionEntity_0
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__TransactionEntity
//@fld Q_f__tableName__TransactionEntity
let jsv_JcTransactionEntity : FixedArray[JV] = [Null]
let jci_JcTransactionEntity : Ref[Bool] = { val: false }
let jdc_JcTransactionEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionEntity() -> JDesc {
  match jdc_JcTransactionEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionEntity", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "class", jhas_JcTransactionEntity, jdisp_JcTransactionEntity, jnewi_JcTransactionEntity)
      jdc_JcTransactionEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcTransactionEntityInterface")
      d.add_slot(Q_f__logUtil__TransactionEntity, Null)
      d.add_slot(Q_f__tableName__TransactionEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransactionEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionEntity_m_jclinit_0())
  jsv_JcTransactionEntity
}
fn jnewi_JcTransactionEntity() -> JV raise JErr {
  s_JcTransactionEntity_m_jnew_0()
}
fn jhas_JcTransactionEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransactionEntity_0 | Z_jm__remove_2 | Z_jm__add_3 | Z_jm__createTableStatement_0 | 
    Z_jm__createTable_0 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransactionEntity_0 => i_JcTransactionEntity_m_jinit__JcTransactionEntity_0(this)
    Z_jm__remove_2 => i_JcTransactionEntity_m_jm__remove_2(this, a[0], a[1])
    Z_jm__add_3 => i_JcTransactionEntity_m_jm__add_3(this, a[0], a[1], a[2])
    Z_jm__createTableStatement_0 => i_JcTransactionEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcTransactionEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcTransactionEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionEntity.val {
    jci_JcTransactionEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcTransactionEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransactionEntity_m_jclinit_0())
  return { ignore(s_JcTransactionEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransactionEntity(), false); ignore(i_JcTransactionEntity_m_jinit__JcTransactionEntity_0(jo1)); jo1 }
  Null
}
fn i_JcTransactionEntity_m_jinit__JcTransactionEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__TransactionEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__TransactionEntity, S("vtrans")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__TransactionEntity)]))
  Null
}
fn i_JcTransactionEntity_m_jm__remove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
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
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("remove")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("remove"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransactionEntity_m_jm__add_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__orderNumber : JV = a2
  let mut v_l__paymentTransactionInterface : JV = a3
  let mut v_l__values : JV = Null
  let mut v_l__calendar : JV = Null
  let mut v_l__time : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__values = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__orderNumber]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__userName]))
    ignore(jr_send(v_l__values, Z_jm__addAllList_1, [jr_send(v_l__paymentTransactionInterface, Z_jm__toVector_0, [])]))
    v_l__calendar = s_JcCalendar_m_jm__getInstance_0()
    v_l__time = jr_rt_newString_1(jr_send(jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, []), Z_jm__toString_0, []))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [v_l__time]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("add")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransactionEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("add"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransactionEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentTransactionKeysFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__paymentTransactionKeysFactory = s_JcPaymentTransactionKeysFactory_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__TransactionEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TRXTYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TENDER), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ACCT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EXPDATE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AMT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__AUTHCODE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__MICR), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CHECKNUM), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__NAME), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STREET), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CITY), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__STATE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ZIP), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DL), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__EMAIL), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMMENT1), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMMENT2), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORIGID), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PONUM), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DESC), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DESC1TO4), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__INVNUM), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOZIP), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SWIPE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TAXAMT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMMCARD), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DUTYAMT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FREIGHTAMT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ORDERDATE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__TAXEXEMPT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COUNTRYCODE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CUSTCODE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CVV2), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ABA), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__ACCTTYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DISCOUNT), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__FIRSTNAME), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__LASTNAME), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPFROMZIP), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PRENOTE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__CHKTYPE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__DOB), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__PHONENUM), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SS), Z_jm__toString_0, [])]), Z_jm__append_1, [S(" VARCHAR(30) NOT NULL,")]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COMPANYNAME), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__COUNTRY), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOCITY), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOFIRSTNAME), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOLASTNAME), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOSTATE), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SHIPTOSTREET), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SPECIAL1), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SPECIAL2), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_send(jr_getf(v_l__paymentTransactionKeysFactory, Q_f__SPECIAL3), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jss_JcOrderData()[X_JcOrderData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransactionEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcTransactionEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

