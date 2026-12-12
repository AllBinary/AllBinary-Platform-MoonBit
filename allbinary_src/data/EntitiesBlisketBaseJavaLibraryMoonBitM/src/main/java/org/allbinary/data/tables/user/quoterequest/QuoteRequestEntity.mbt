// Generated Code Do Not Modify

//@class JcQuoteRequestEntity class
//@sel Z_jinit__JcQuoteRequestEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__get_2
//@sel Z_jm__getIds_1
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@sel Z_jm__update_2
//@fld Q_f__logUtil__QuoteRequestEntity
//@fld Q_f__tableName__QuoteRequestEntity
let jsv_JcQuoteRequestEntity : FixedArray[JV] = [Null]
let jci_JcQuoteRequestEntity : Ref[Bool] = { val: false }
let jdc_JcQuoteRequestEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequestEntity() -> JDesc {
  match jdc_JcQuoteRequestEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequestEntity", "org.allbinary.data.tables.user.quoterequest", "class", jhas_JcQuoteRequestEntity, jdisp_JcQuoteRequestEntity, jnewi_JcQuoteRequestEntity)
      jdc_JcQuoteRequestEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcQuoteRequestEntityInterface")
      d.add_slot(Q_f__logUtil__QuoteRequestEntity, Null)
      d.add_slot(Q_f__tableName__QuoteRequestEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequestEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequestEntity_m_jclinit_0())
  jsv_JcQuoteRequestEntity
}
fn jnewi_JcQuoteRequestEntity() -> JV raise JErr {
  s_JcQuoteRequestEntity_m_jnew_0()
}
fn jhas_JcQuoteRequestEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteRequestEntity_0 | Z_jm__insert_1 | Z_jm__get_2 | Z_jm__getIds_1 | 
    Z_jm__deleteWhere_2 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__dropTable_0 | 
    Z_jm__update_2 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequestEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteRequestEntity_0 => i_JcQuoteRequestEntity_m_jinit__JcQuoteRequestEntity_0(this)
    Z_jm__insert_1 => i_JcQuoteRequestEntity_m_jm__insert_1(this, a[0])
    Z_jm__get_2 => i_JcQuoteRequestEntity_m_jm__get_2(this, a[0], a[1])
    Z_jm__getIds_1 => i_JcQuoteRequestEntity_m_jm__getIds_1(this, a[0])
    Z_jm__deleteWhere_2 => i_JcQuoteRequestEntity_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__createTableStatement_0 => i_JcQuoteRequestEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcQuoteRequestEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcQuoteRequestEntity_m_jm__dropTable_0(this)
    Z_jm__update_2 => i_JcQuoteRequestEntity_m_jm__update_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequestEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequestEntity.val {
    jci_JcQuoteRequestEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcQuoteRequestEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcQuoteRequestEntity_m_jclinit_0())
  return { ignore(s_JcQuoteRequestEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcQuoteRequestEntity(), false); ignore(i_JcQuoteRequestEntity_m_jinit__JcQuoteRequestEntity_0(jo1)); jo1 }
  Null
}
fn i_JcQuoteRequestEntity_m_jinit__JcQuoteRequestEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__QuoteRequestEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__QuoteRequestEntity, S("quoterequest")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__QuoteRequestEntity)]))
  Null
}
fn i_JcQuoteRequestEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__QuoteRequestEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__QuoteRequestEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcQuoteRequestEntity_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__id : JV = a2
  let mut v_l__row : JV = Null
  let mut v_l__quoteRequestHashMap : JV = Null
  v_l__row = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__row, Z_jm__put_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName]))
  ignore(jr_send(v_l__row, Z_jm__put_2, [jr_getf(s_JcQuoteRequestData_m_jm__getInstance_0(), Q_f__ID), jr_str(v_l__id)]))
  v_l__quoteRequestHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__row])
  if !jr_jeq(v_l__quoteRequestHashMap, Null) {
    return s_JcQuoteRequest_m_jnew_1(v_l__quoteRequestHashMap)
  } else {
    return Null
  }
  Null
}
fn i_JcQuoteRequestEntity_m_jm__getIds_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getColumnWhere_3, [jr_getf(s_JcQuoteRequestData_m_jm__getInstance_0(), Q_f__ID), jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName])
  Null
}
fn i_JcQuoteRequestEntity_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [v_l__key, v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__QuoteRequestEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, S("deleteWhere")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__QuoteRequestEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("deleteWhere"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcQuoteRequestEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__quoteRequestData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__quoteRequestData = s_JcQuoteRequestData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__QuoteRequestEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__ID)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__PROJECT__INFO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__CUSTOMER__COMMENTS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__BUDGET)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__TIMEFRAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__COMMENTS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__quoteRequestData, Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcQuoteRequestEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcQuoteRequestEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  let mut v_l__result : JV = Null
  v_l__result = jr_rt_newString_1(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, []))
  return v_l__result
  Null
}
fn i_JcQuoteRequestEntity_m_jm__update_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__userName : JV = a1
  let mut v_l__updatedValues : JV = a2
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jss_JcUserData()[X_JcUserData_f_USERNAME], v_l__userName, v_l__updatedValues]))
  Null
}

