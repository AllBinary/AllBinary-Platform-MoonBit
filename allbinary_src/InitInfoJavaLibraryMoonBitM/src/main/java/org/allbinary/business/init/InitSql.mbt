// Generated Code Do Not Modify

//@class JcInitSql class
//@sel Z_jinit__JcInitSql_1
//@sel Z_jm__setTable_1
//@sel Z_jm__setDatabaseConnectionInfoInterface_1
//@sel Z_jm__createTable_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__getRow_1
//@sel Z_jm__updateWhere_3
//@sel Z_jm__insert_1
//@sel Z_jm__getValue_1
//@sel Z_jm__executeSQLStatement_1
//@sel Z_jm__createConnection_0
//@sel Z_jm__initialize_0
//@sel Z_jm__getDatabaseConnectionInfoInterface_0
//@fld Q_f__stringUtil
//@fld Q_f__commonSeps
//@fld Q_f__sqlTypeStrings
//@fld Q_f__sqlStrings
//@fld Q_f__stdUtil
//@fld Q_f__INSERT
//@fld Q_f__UPDATE
//@fld Q_f__databaseConnectionInfoInterface
//@fld Q_f__userid
//@fld Q_f__password
//@fld Q_f__tableName
//@fld Q_f__conn
//@fld Q_f__useridAndPassword
//@fld Q_f__SUCCESS__SQL__STATEMENT
//@fld Q_f__FAILED__SQL__STATEMENT
//@fld Q_f__INIT__SQL
//@fld Q_f__commonStrings
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__METHOD__GET__ROW
//@fld Q_f__METHOD__UPDATE__WHERE
//@fld Q_f__ROW__VALUE__LABEL
//@fld Q_f__NO__RESULTS__IN__RESULT__SET
//@fld Q_f__INSERT__END
let jsv_JcInitSql : FixedArray[JV] = [Null]
let jci_JcInitSql : Ref[Bool] = { val: false }
let jdc_JcInitSql : Ref[JDesc?] = { val: None }
fn jdesc_JcInitSql() -> JDesc {
  match jdc_JcInitSql.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitSql", "org.allbinary.business.init", "class", jhas_JcInitSql, jdisp_JcInitSql, jr_no_new_instance)
      jdc_JcInitSql.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__sqlTypeStrings, Null)
      d.add_slot(Q_f__sqlStrings, Null)
      d.add_slot(Q_f__stdUtil, Null)
      d.add_slot(Q_f__INSERT, Null)
      d.add_slot(Q_f__UPDATE, Null)
      d.add_slot(Q_f__databaseConnectionInfoInterface, Null)
      d.add_slot(Q_f__userid, Null)
      d.add_slot(Q_f__password, Null)
      d.add_slot(Q_f__tableName, Null)
      d.add_slot(Q_f__conn, Null)
      d.add_slot(Q_f__useridAndPassword, B(false))
      d.add_slot(Q_f__SUCCESS__SQL__STATEMENT, Null)
      d.add_slot(Q_f__FAILED__SQL__STATEMENT, Null)
      d.add_slot(Q_f__INIT__SQL, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__EQUAL__QUOTE, Null)
      d.add_slot(Q_f__METHOD__GET__ROW, Null)
      d.add_slot(Q_f__METHOD__UPDATE__WHERE, Null)
      d.add_slot(Q_f__ROW__VALUE__LABEL, Null)
      d.add_slot(Q_f__NO__RESULTS__IN__RESULT__SET, Null)
      d.add_slot(Q_f__INSERT__END, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInitSql() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitSql_m_jclinit_0())
  jsv_JcInitSql
}
fn jhas_JcInitSql(s : Int) -> Bool {
  match s {
    Z_jinit__JcInitSql_1 | Z_jm__setTable_1 | Z_jm__setDatabaseConnectionInfoInterface_1 | Z_jm__createTable_1 | 
    Z_jm__dropTable_0 | Z_jm__getRow_1 | Z_jm__updateWhere_3 | Z_jm__insert_1 | 
    Z_jm__getValue_1 | Z_jm__executeSQLStatement_1 | Z_jm__createConnection_0 | Z_jm__initialize_0 | 
    Z_jm__getDatabaseConnectionInfoInterface_0 => true
    _ => false
  }
}
fn jdisp_JcInitSql(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInitSql_1 => i_JcInitSql_m_jinit__JcInitSql_1(this, a[0])
    Z_jm__setTable_1 => i_JcInitSql_m_jm__setTable_1(this, a[0])
    Z_jm__setDatabaseConnectionInfoInterface_1 => i_JcInitSql_m_jm__setDatabaseConnectionInfoInterface_1(this, a[0])
    Z_jm__createTable_1 => i_JcInitSql_m_jm__createTable_1(this, a[0])
    Z_jm__dropTable_0 => i_JcInitSql_m_jm__dropTable_0(this)
    Z_jm__getRow_1 => i_JcInitSql_m_jm__getRow_1(this, a[0])
    Z_jm__updateWhere_3 => i_JcInitSql_m_jm__updateWhere_3(this, a[0], a[1], a[2])
    Z_jm__insert_1 => i_JcInitSql_m_jm__insert_1(this, a[0])
    Z_jm__getValue_1 => i_JcInitSql_m_jm__getValue_1(this, a[0])
    Z_jm__executeSQLStatement_1 => i_JcInitSql_m_jm__executeSQLStatement_1(this, a[0])
    Z_jm__createConnection_0 => i_JcInitSql_m_jm__createConnection_0(this)
    Z_jm__initialize_0 => i_JcInitSql_m_jm__initialize_0(this)
    Z_jm__getDatabaseConnectionInfoInterface_0 => i_JcInitSql_m_jm__getDatabaseConnectionInfoInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitSql_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitSql.val {
    jci_JcInitSql.val = true
  }
  Null
}
fn s_JcInitSql_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcInitSql_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcInitSql_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInitSql(), false); ignore(i_JcInitSql_m_jinit__JcInitSql_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInitSql_m_jinit__JcInitSql_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlTypeStrings, s_JcSqlTypeStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlStrings, s_JcSqlStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stdUtil, s_JcStdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INSERT, S("insert")))
  ignore(jr_setf(this, Q_f__UPDATE, S("update")))
  ignore(jr_setf(this, Q_f__SUCCESS__SQL__STATEMENT, S("Success\nSQL Statement: ")))
  ignore(jr_setf(this, Q_f__FAILED__SQL__STATEMENT, S("Failed\nSQL Statement: ")))
  ignore(jr_setf(this, Q_f__INIT__SQL, S("InitSql")))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__EQUAL__QUOTE, S("=\"")))
  ignore(jr_setf(this, Q_f__METHOD__GET__ROW, S("getRow()")))
  ignore(jr_setf(this, Q_f__METHOD__UPDATE__WHERE, S("updateWhere()")))
  ignore(jr_setf(this, Q_f__ROW__VALUE__LABEL, S("Row Value: ")))
  ignore(jr_setf(this, Q_f__NO__RESULTS__IN__RESULT__SET, S("No Results in ResultSet")))
  ignore(jr_setf(this, Q_f__INSERT__END, S("')")))
  ignore(jr_send(this, Z_jm__setDatabaseConnectionInfoInterface_1, [v_l__databaseConnectionInfoInterface]))
  Null
}
fn i_JcInitSql_m_jm__setTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tableName : JV = a1
  ignore(jr_setf(this, Q_f__tableName, v_l__tableName))
  Null
}
fn i_JcInitSql_m_jm__setDatabaseConnectionInfoInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(jr_setf(this, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface))
  Null
}
fn i_JcInitSql_m_jm__createTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tableData : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Creating Table: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__tableData]))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), jr_getf(this, Q_f__INIT__SQL), S("createTable()")))
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__tableData]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__INIT__SQL), S("createTable()"), v_l__e))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__sqlStatement = jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__DROP__TABLE)), jr_str(jr_getf(this, Q_f__tableName)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__INIT__SQL), S("dropTables()"), v_l__e))
        }
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__getRow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keysAndValues : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__resultSetMetaData : JV = Null
  let mut v_l__columnCount : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  try {
    jr_may_raise()
    v_l__result = Null
    v_l__set = jr_send(v_l__keysAndValues, Z_jm__keySet_0, [])
    v_l__keyArray = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__key = jr_aget(v_l__keyArray, v_l__i)
      v_l__value = jr_rt_newString_1(jr_send(v_l__keysAndValues, Z_jm__get_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__value])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__i, jr_op_sub_i(v_l__size, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)), jr_str(v_l__sqlStatement)), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__METHOD__GET__ROW)))
    }
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    v_l__resultSetMetaData = jr_send(v_l__rset, Z_jm__getMetaData_0, [])
    jl2~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__result = jr_send(jr_getf(this, Q_f__stdUtil), Z_jm__createHashMap_0, [])
      v_l__columnCount = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, [])
      v_l__index = I(1L)
      jl3~: while jr_le(v_l__index, v_l__columnCount) {
        v_l__columnName = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, [v_l__index])
        v_l__field = jr_send(v_l__rset, Z_jm__getString_1, [v_l__columnName])
        ignore(jr_send(v_l__result, Z_jm__put_2, [v_l__columnName, v_l__field]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(this, Q_f__ROW__VALUE__LABEL)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__METHOD__GET__ROW)))
      }
      return v_l__result
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(this, Q_f__NO__RESULTS__IN__RESULT__SET), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__METHOD__GET__ROW)))
    }
    return Null
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__stringBuffer)), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__METHOD__GET__ROW), v_l__e))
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
fn i_JcInitSql_m_jm__updateWhere_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__updatedKeyValuePairs : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__columnArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__columnValue : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__UPDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SET)]))
  try {
    jr_may_raise()
    v_l__columnArray = jr_send(jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__columnArray)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__columnName = jr_send(jr_aget(v_l__columnArray, v_l__i), Z_jm__toString_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__columnName]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EQUAL__QUOTE)]))
      v_l__columnValue = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, [v_l__columnName])
      if jr_jeq(v_l__columnValue, Null) {
        v_l__columnValue = jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__columnValue])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__i, jr_op_sub_i(v_l__size, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COMMA)]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__value])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__METHOD__UPDATE__WHERE)))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__stringBuffer)), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__METHOD__UPDATE__WHERE), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__INSERT__INTO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__VALUES)]))
  try {
    jr_may_raise()
    v_l__size = jr_send(v_l__values, Z_jm__size_0, [])
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, jr_op_sub_i(v_l__size, I(1L))) {
      v_l__value = jr_send(this, Z_jm__getValue_1, [jr_send(v_l__values, Z_jm__get_1, [v_l__i])])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SINGLE__QUOTE__COMMA__SEP)]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__value = jr_send(this, Z_jm__getValue_1, [jr_send(v_l__values, Z_jm__get_1, [jr_op_sub_i(jr_send(v_l__values, Z_jm__size_0, []), I(1L))])])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__INSERT__END)]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__INSERT)))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), jr_getf(this, Q_f__INIT__SQL), jr_getf(this, Q_f__INSERT), v_l__e))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__getValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__value])) {
    return jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
  } else {
    return v_l__value
  }
  Null
}
fn i_JcInitSql_m_jm__executeSQLStatement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__statement : JV = a1
  let mut v_l__stmt : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__conn), Null) {
      ignore(jr_send(this, Z_jm__initialize_0, []))
    }
    v_l__stmt = jr_send(jr_getf(this, Q_f__conn), Z_jm__createStatement_0, [])
    ignore(jr_send(v_l__stmt, Z_jm__execute_1, [v_l__statement]))
    v_l__rset = jr_send(v_l__stmt, Z_jm__getResultSet_0, [])
    ignore(jr_send(v_l__stmt, Z_jm__close_0, []))
    return v_l__rset
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcSQLException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__INIT__SQL), S("executeSQLStatement()"), v_l__e))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__INIT__SQL), S("executeSQLStatement()"), v_l__e))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__createConnection_0(this : JV) -> JV raise JErr {
  let mut v_l__se : JV = Null
  try {
    jr_may_raise()
    if jr_jeq(jr_getf(this, Q_f__useridAndPassword), B(true)) {
      ignore(jr_setf(this, Q_f__conn, s_JcDriverManager_m_jm__getConnection_3(jr_send(jr_getf(this, Q_f__databaseConnectionInfoInterface), Z_jm__getUrl_0, []), jr_getf(this, Q_f__userid), jr_getf(this, Q_f__password))))
    } else {
      ignore(jr_setf(this, Q_f__conn, s_JcDriverManager_m_jm__getConnection_1(jr_send(jr_getf(this, Q_f__databaseConnectionInfoInterface), Z_jm__getUrl_0, []))))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcSQLException"]) {
        v_l__se = jex1
        ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__INIT__SQL), S("createConnection()"), v_l__se))
        jr_throw(v_l__se)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__initialize_0(this : JV) -> JV raise JErr {
  let mut v_l__jdbcDriver : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__se : JV = Null
  try {
    jr_may_raise()
    try {
      jr_may_raise()
      v_l__jdbcDriver = jr_send(jr_getf(this, Q_f__databaseConnectionInfoInterface), Z_jm__getJdbcDriver_0, [])
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Loading DbConnnectionInfo: ")]), Z_jm__append_1, [jr_send(jr_send(jr_getf(this, Q_f__databaseConnectionInfoInterface), Z_jm__getClass_0, []), Z_jm__getName_0, [])]), Z_jm__append_1, [S(" Driver: ")]), Z_jm__append_1, [v_l__jdbcDriver]), Z_jm__toString_0, []), jr_getf(this, Q_f__INIT__SQL), S("initialize()")))
      ignore(jr_send(s_JcClass_m_jm__forName_1(v_l__jdbcDriver), Z_jm__newInstance_0, []))
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcException"]) {
          v_l__e = jex2
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
            ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_cat(jr_str(S("LoadDriver Failed: ")), jr_str(jr_send(jr_getf(this, Q_f__databaseConnectionInfoInterface), Z_jm__getJdbcDriver_0, []))), jr_getf(this, Q_f__INIT__SQL), S("initialize()"), v_l__e))
          }
          jr_throw(v_l__e)
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    if (jr_jeq(jr_getf(this, Q_f__userid), Null) && jr_jeq(jr_getf(this, Q_f__password), Null)) {
      ignore(jr_setf(this, Q_f__useridAndPassword, B(true)))
    }
    ignore(jr_send(this, Z_jm__createConnection_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__se = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(s_JcPreLogUtil_m_jm__putOE_4(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), jr_getf(this, Q_f__INIT__SQL), S("initialize()"), v_l__se))
        }
        jr_throw(v_l__se)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInitSql_m_jm__getDatabaseConnectionInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__databaseConnectionInfoInterface)
  Null
}

