// Generated Code Do Not Modify

//@class JcAbSqlBasic class
//@sel Z_jinit__JcAbSqlBasic_1
//@sel Z_jm__executeSQLStatement_1
//@sel Z_jm__create_1
//@sel Z_jm__createConnection_0
//@sel Z_jm__initialize_0
//@sel Z_jm__getDatabaseConnectionInfoInterface_0
//@sel Z_jm__setDatabaseConnectionInfoInterface_1
//@fld Q_f__logUtil
//@fld Q_f__sqlConnectionPool
//@fld Q_f__databaseConnectionInfoInterface
//@fld Q_f__connectAttemptCounter
//@fld Q_f__conn
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__stdUtil
//@fld Q_f__sqlTypeStrings
//@fld Q_f__sqlStrings
//@fld Q_f__INSERT
//@fld Q_f__UPDATE
//@fld Q_f__FAILED__SQL__STATEMENT
//@fld Q_f__SUCCESS__SQL__STATEMENT
//@fld Q_f__METHOD__EXECUTED__SQL__STATEMENT
//@fld Q_f__METHOD__CREATE
//@fld Q_f__DATABASE__CREATED__LABEL
//@fld Q_f__DATABASE__CREATION__FAILED__LABEL
//@fld Q_f__SQL__CONNECTION__FAILED
//@fld Q_f__SQL__CONNECTION__RETRYING
//@fld Q_f__SQL__CONNECTION__RETRY
//@fld Q_f__METHOD__CREATE__CONNECTION
//@fld Q_f__METHOD__INITIALIZE
//@fld Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL
let jsv_JcAbSqlBasic : FixedArray[JV] = [Null]
let jci_JcAbSqlBasic : Ref[Bool] = { val: false }
let jdc_JcAbSqlBasic : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlBasic() -> JDesc {
  match jdc_JcAbSqlBasic.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlBasic", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlBasic, jdisp_JcAbSqlBasic, jr_no_new_instance)
      jdc_JcAbSqlBasic.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__sqlConnectionPool, Null)
      d.add_slot(Q_f__databaseConnectionInfoInterface, Null)
      d.add_slot(Q_f__connectAttemptCounter, I(0L))
      d.add_slot(Q_f__conn, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__stdUtil, Null)
      d.add_slot(Q_f__sqlTypeStrings, Null)
      d.add_slot(Q_f__sqlStrings, Null)
      d.add_slot(Q_f__INSERT, Null)
      d.add_slot(Q_f__UPDATE, Null)
      d.add_slot(Q_f__FAILED__SQL__STATEMENT, Null)
      d.add_slot(Q_f__SUCCESS__SQL__STATEMENT, Null)
      d.add_slot(Q_f__METHOD__EXECUTED__SQL__STATEMENT, Null)
      d.add_slot(Q_f__METHOD__CREATE, Null)
      d.add_slot(Q_f__DATABASE__CREATED__LABEL, Null)
      d.add_slot(Q_f__DATABASE__CREATION__FAILED__LABEL, Null)
      d.add_slot(Q_f__SQL__CONNECTION__FAILED, Null)
      d.add_slot(Q_f__SQL__CONNECTION__RETRYING, Null)
      d.add_slot(Q_f__SQL__CONNECTION__RETRY, Null)
      d.add_slot(Q_f__METHOD__CREATE__CONNECTION, Null)
      d.add_slot(Q_f__METHOD__INITIALIZE, Null)
      d.add_slot(Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlBasic() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlBasic_m_jclinit_0())
  jsv_JcAbSqlBasic
}
fn jhas_JcAbSqlBasic(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlBasic_1 | Z_jm__executeSQLStatement_1 | Z_jm__create_1 | Z_jm__createConnection_0 | 
    Z_jm__initialize_0 | Z_jm__getDatabaseConnectionInfoInterface_0 | Z_jm__setDatabaseConnectionInfoInterface_1 => true
    _ => false
  }
}
fn jdisp_JcAbSqlBasic(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlBasic_1 => i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(this, a[0])
    Z_jm__executeSQLStatement_1 => i_JcAbSqlBasic_m_jm__executeSQLStatement_1(this, a[0])
    Z_jm__create_1 => i_JcAbSqlBasic_m_jm__create_1(this, a[0])
    Z_jm__createConnection_0 => i_JcAbSqlBasic_m_jm__createConnection_0(this)
    Z_jm__initialize_0 => i_JcAbSqlBasic_m_jm__initialize_0(this)
    Z_jm__getDatabaseConnectionInfoInterface_0 => i_JcAbSqlBasic_m_jm__getDatabaseConnectionInfoInterface_0(this)
    Z_jm__setDatabaseConnectionInfoInterface_1 => i_JcAbSqlBasic_m_jm__setDatabaseConnectionInfoInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlBasic_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlBasic.val {
    jci_JcAbSqlBasic.val = true
  }
  Null
}
fn s_JcAbSqlBasic_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbSqlBasic_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbSqlBasic_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbSqlBasic(), false); ignore(i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlConnectionPool, s_JcSqlConnectionPool_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stdUtil, s_JcStdUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlTypeStrings, s_JcSqlTypeStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlStrings, s_JcSqlStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__INSERT, S("insert")))
  ignore(jr_setf(this, Q_f__UPDATE, S("update")))
  ignore(jr_setf(this, Q_f__FAILED__SQL__STATEMENT, S("Failed\nSQL Statement: ")))
  ignore(jr_setf(this, Q_f__SUCCESS__SQL__STATEMENT, S("Success\nSQL Statement: ")))
  ignore(jr_setf(this, Q_f__METHOD__EXECUTED__SQL__STATEMENT, S("executedSQLStatement")))
  ignore(jr_setf(this, Q_f__METHOD__CREATE, S("create")))
  ignore(jr_setf(this, Q_f__DATABASE__CREATED__LABEL, S("Database Created: ")))
  ignore(jr_setf(this, Q_f__DATABASE__CREATION__FAILED__LABEL, S("Database Creation Failed: ")))
  ignore(jr_setf(this, Q_f__SQL__CONNECTION__FAILED, S("SQL Connection Failed")))
  ignore(jr_setf(this, Q_f__SQL__CONNECTION__RETRYING, S("SQL Connection Retrying")))
  ignore(jr_setf(this, Q_f__SQL__CONNECTION__RETRY, S("SQL Connection Retry")))
  ignore(jr_setf(this, Q_f__METHOD__CREATE__CONNECTION, S("createConnection()")))
  ignore(jr_setf(this, Q_f__METHOD__INITIALIZE, S("initialize")))
  ignore(jr_setf(this, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL, S("Load JDBC Driver Failed: ")))
  ignore(jr_setf(this, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__connectAttemptCounter, I(0L)))
  ignore(jr_setf(this, Q_f__conn, Null))
  Null
}
fn i_JcAbSqlBasic_m_jm__executeSQLStatement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__statement : JV = a1
  let mut v_l__stmt : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__tempConnection : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__initialize_0, []))
    v_l__stmt = jr_send(jr_getf(this, Q_f__conn), Z_jm__createStatement_0, [])
    ignore(jr_send(v_l__stmt, Z_jm__execute_1, [v_l__statement]))
    v_l__rset = jr_send(v_l__stmt, Z_jm__getResultSet_0, [])
    ignore(jr_send(v_l__stmt, Z_jm__close_0, []))
    v_l__tempConnection = jr_getf(this, Q_f__conn)
    ignore(jr_setf(this, Q_f__conn, Null))
    ignore(jr_send(jr_getf(this, Q_f__sqlConnectionPool), Z_jm__add_2, [jr_send(jr_send(this, Z_jm__getDatabaseConnectionInfoInterface_0, []), Z_jm__getUrl_0, []), v_l__tempConnection]))
    return v_l__rset
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcSQLException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__statement)), this, jr_getf(this, Q_f__METHOD__EXECUTED__SQL__STATEMENT), v_l__e]))
        }
        ignore(jr_send(jr_getf(this, Q_f__conn), Z_jm__close_0, []))
        ignore(jr_setf(this, Q_f__conn, Null))
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlBasic_m_jm__create_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseName : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__DATABASE)), jr_str(v_l__databaseName))]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__DATABASE__CREATED__LABEL)), jr_str(v_l__databaseName)), this, jr_getf(this, Q_f__METHOD__CREATE)]))
    }
    return jr_cat(jr_str(v_l__databaseName), jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__RETURN)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__DATABASE__CREATION__FAILED__LABEL)), jr_str(v_l__databaseName)), this, jr_getf(this, Q_f__METHOD__CREATE), v_l__e]))
        }
        return jr_cat(jr_str(jr_getf(this, Q_f__DATABASE__CREATION__FAILED__LABEL)), jr_str(v_l__databaseName))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlBasic_m_jm__createConnection_0(this : JV) -> JV raise JErr {
  let mut v_l__se : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__conn, jr_send(jr_getf(this, Q_f__sqlConnectionPool), Z_jm__get_1, [jr_send(jr_send(this, Z_jm__getDatabaseConnectionInfoInterface_0, []), Z_jm__getUrl_0, [])])))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcSQLException"]) {
        v_l__se = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(this, Q_f__SQL__CONNECTION__RETRYING), this, jr_getf(this, Q_f__METHOD__CREATE__CONNECTION), v_l__se]))
        }
        try {
          jr_may_raise()
          ignore(jr_send(s_JcThread_m_jm__currentThread_0(), Z_jm__sleep_1, [I(2000L)]))
          if jr_lt(jr_getf(this, Q_f__connectAttemptCounter), I(10L)) {
            ignore(jr_incf(this, Q_f__connectAttemptCounter, 'i', I(1L), false))
            ignore(jr_send(this, Z_jm__initialize_0, []))
          }
        } catch {
          JThrow(jex2) => {
            if jr_catch_match(jex2, ["JcException"]) {
              v_l__e = jex2
              if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__SQL__CONNECTION__RETRY)), jr_str(jr_send(v_l__se, Z_jm__getMessage_0, []))), this, jr_getf(this, Q_f__METHOD__CREATE__CONNECTION), v_l__e]))
              }
            } else {
              raise JThrow(jex2)
            }
          }
          jex2e => raise jex2e
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlBasic_m_jm__initialize_0(this : JV) -> JV raise JErr {
  let mut v_l__loader : JV = Null
  let mut v_l__jdbcDriverClass : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__se : JV = Null
  try {
    jr_may_raise()
    try {
      jr_may_raise()
      v_l__loader = jr_send(s_JcThread_m_jm__currentThread_0(), Z_jm__getContextClassLoader_0, [])
      v_l__jdbcDriverClass = jr_send(v_l__loader, Z_jm__loadClass_1, [jr_send(jr_send(this, Z_jm__getDatabaseConnectionInfoInterface_0, []), Z_jm__getJdbcDriver_0, [])])
      ignore(jr_send(v_l__jdbcDriverClass, Z_jm__newInstance_0, []))
    } catch {
      JThrow(jex2) => {
        if jr_catch_match(jex2, ["JcException"]) {
          v_l__e = jex2
          if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
            ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__LOAD__JDBC__DRIVER__FAILED__LABEL)), jr_str(jr_send(jr_send(this, Z_jm__getDatabaseConnectionInfoInterface_0, []), Z_jm__getJdbcDriver_0, []))), this, jr_getf(this, Q_f__METHOD__INITIALIZE), v_l__e]))
          }
        } else {
          raise JThrow(jex2)
        }
      }
      jex2e => raise jex2e
    }
    ignore(jr_send(this, Z_jm__createConnection_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__se = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(this, Q_f__SQL__CONNECTION__FAILED), this, jr_getf(this, Q_f__METHOD__INITIALIZE), v_l__se]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlBasic_m_jm__getDatabaseConnectionInfoInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__databaseConnectionInfoInterface)
  Null
}
fn i_JcAbSqlBasic_m_jm__setDatabaseConnectionInfoInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(jr_setf(this, Q_f__databaseConnectionInfoInterface, v_l__databaseConnectionInfoInterface))
  Null
}

