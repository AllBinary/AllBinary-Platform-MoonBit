// Generated Code Do Not Modify

//@class JcAbDatabaseManagement class
//@sel Z_jinit__JcAbDatabaseManagement_1
//@sel Z_jinit__JcAbDatabaseManagement____1_1
//@sel Z_jinit__JcAbDatabaseManagement____2_1
//@sel Z_jm__getHostName_0
//@sel Z_jm__addDbUser_4
//@sel Z_jm__addDbUser_3
//@sel Z_jm__addDb_1
//@fld Q_f__logUtil__AbDatabaseManagement
//@fld Q_f__commonStrings__AbDatabaseManagement
//@fld Q_f__sqlCommandLog
//@fld Q_f__GRANT__ALL
//@fld Q_f__DOT__STAR
//@fld Q_f__TO
//@fld Q_f__AT__LOCALHOST
//@fld Q_f__IDENTIFIED__BY
//@fld Q_f__WITH__GRANT__OPTION
//@fld Q_f__FAILED
//@fld Q_f__GET__HOST__NAME
//@fld Q_f__METHOD__ADD__USER
//@fld Q_f__METHOD__ADD__USERS
//@fld Q_f__METHOD__ADD__DB
//@fld Q_f__METHOD__ADD__DATABASES
//@fld Q_f__METHOD__ADD__TABLES
//@fld Q_f__UNABLE__TO__CREATE__USER
//@fld Q_f__UNABLE__TO__CREATE__DATABASE
//@fld Q_f__UNABLE__TO__CREATE__TABLES
//@fld Q_f__ADD__TABLES__RESULTS__LABEL
let jsv_JcAbDatabaseManagement : FixedArray[JV] = [Null]
let jci_JcAbDatabaseManagement : Ref[Bool] = { val: false }
let jdc_JcAbDatabaseManagement : Ref[JDesc?] = { val: None }
fn jdesc_JcAbDatabaseManagement() -> JDesc {
  match jdc_JcAbDatabaseManagement.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbDatabaseManagement", "org.allbinary.logic.communication.sql", "class", jhas_JcAbDatabaseManagement, jdisp_JcAbDatabaseManagement, jr_no_new_instance)
      jdc_JcAbDatabaseManagement.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_slot(Q_f__logUtil__AbDatabaseManagement, Null)
      d.add_slot(Q_f__commonStrings__AbDatabaseManagement, Null)
      d.add_slot(Q_f__sqlCommandLog, Null)
      d.add_slot(Q_f__GRANT__ALL, Null)
      d.add_slot(Q_f__DOT__STAR, Null)
      d.add_slot(Q_f__TO, Null)
      d.add_slot(Q_f__AT__LOCALHOST, Null)
      d.add_slot(Q_f__IDENTIFIED__BY, Null)
      d.add_slot(Q_f__WITH__GRANT__OPTION, Null)
      d.add_slot(Q_f__FAILED, Null)
      d.add_slot(Q_f__GET__HOST__NAME, Null)
      d.add_slot(Q_f__METHOD__ADD__USER, Null)
      d.add_slot(Q_f__METHOD__ADD__USERS, Null)
      d.add_slot(Q_f__METHOD__ADD__DB, Null)
      d.add_slot(Q_f__METHOD__ADD__DATABASES, Null)
      d.add_slot(Q_f__METHOD__ADD__TABLES, Null)
      d.add_slot(Q_f__UNABLE__TO__CREATE__USER, Null)
      d.add_slot(Q_f__UNABLE__TO__CREATE__DATABASE, Null)
      d.add_slot(Q_f__UNABLE__TO__CREATE__TABLES, Null)
      d.add_slot(Q_f__ADD__TABLES__RESULTS__LABEL, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbDatabaseManagement() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbDatabaseManagement_m_jclinit_0())
  jsv_JcAbDatabaseManagement
}
fn jhas_JcAbDatabaseManagement(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbDatabaseManagement_1 | Z_jinit__JcAbDatabaseManagement____1_1 | Z_jinit__JcAbDatabaseManagement____2_1 | Z_jm__getHostName_0 | 
    Z_jm__addDbUser_4 | Z_jm__addDbUser_3 | Z_jm__addDb_1 => true
    _ => false
  }
}
fn jdisp_JcAbDatabaseManagement(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbDatabaseManagement_1 => i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(this, a[0])
    Z_jinit__JcAbDatabaseManagement____1_1 => i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____1_1(this, a[0])
    Z_jinit__JcAbDatabaseManagement____2_1 => i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____2_1(this, a[0])
    Z_jm__getHostName_0 => i_JcAbDatabaseManagement_m_jm__getHostName_0(this)
    Z_jm__addDbUser_4 => i_JcAbDatabaseManagement_m_jm__addDbUser_4(this, a[0], a[1], a[2], a[3])
    Z_jm__addDbUser_3 => i_JcAbDatabaseManagement_m_jm__addDbUser_3(this, a[0], a[1], a[2])
    Z_jm__addDb_1 => i_JcAbDatabaseManagement_m_jm__addDb_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbDatabaseManagement_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbDatabaseManagement.val {
    jci_JcAbDatabaseManagement.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcAbDatabaseManagement_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbDatabaseManagement_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbDatabaseManagement_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbDatabaseManagement(), false); ignore(i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  return jr_overload_send(this, [Z_jinit__JcAbDatabaseManagement____1_1, Z_jinit__JcAbDatabaseManagement____2_1], ["jinit_JcAbDatabaseManagement__1", "jinit_JcAbDatabaseManagement__2"], ["L:JcDatabaseConnectionInfoInterface", "L:JcDbConnectionInfo"], [v_l__databaseConnectionInfoInterface])
  Null
}
fn i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AbDatabaseManagement, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__AbDatabaseManagement, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlCommandLog, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__GRANT__ALL, S("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")))
  ignore(jr_setf(this, Q_f__DOT__STAR, S(".*")))
  ignore(jr_setf(this, Q_f__TO, S(" TO ")))
  ignore(jr_setf(this, Q_f__AT__LOCALHOST, S("@localhost")))
  ignore(jr_setf(this, Q_f__IDENTIFIED__BY, S(" IDENTIFIED BY '")))
  ignore(jr_setf(this, Q_f__WITH__GRANT__OPTION, S("' WITH GRANT OPTION")))
  ignore(jr_setf(this, Q_f__FAILED, S("Failed")))
  ignore(jr_setf(this, Q_f__GET__HOST__NAME, S("getHostName()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__USER, S("addUser()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__USERS, S("addUsers()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__DB, S("addDb()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__DATABASES, S("addDatabases()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__TABLES, S("addTables()")))
  ignore(jr_setf(this, Q_f__UNABLE__TO__CREATE__USER, S("Unable to Create User: ")))
  ignore(jr_setf(this, Q_f__UNABLE__TO__CREATE__DATABASE, S("Unable to Create Database: ")))
  ignore(jr_setf(this, Q_f__UNABLE__TO__CREATE__TABLES, S("Unable to Create Tables")))
  ignore(jr_setf(this, Q_f__ADD__TABLES__RESULTS__LABEL, S("Add Table Results: ")))
  Null
}
fn i_JcAbDatabaseManagement_m_jinit__JcAbDatabaseManagement____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__connectionInfo : JV = a1
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, v_l__connectionInfo))
  ignore(jr_setf(this, Q_f__logUtil__AbDatabaseManagement, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings__AbDatabaseManagement, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlCommandLog, s_JcStringMaker_m_jnew_0()))
  ignore(jr_setf(this, Q_f__GRANT__ALL, S("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON ")))
  ignore(jr_setf(this, Q_f__DOT__STAR, S(".*")))
  ignore(jr_setf(this, Q_f__TO, S(" TO ")))
  ignore(jr_setf(this, Q_f__AT__LOCALHOST, S("@localhost")))
  ignore(jr_setf(this, Q_f__IDENTIFIED__BY, S(" IDENTIFIED BY '")))
  ignore(jr_setf(this, Q_f__WITH__GRANT__OPTION, S("' WITH GRANT OPTION")))
  ignore(jr_setf(this, Q_f__FAILED, S("Failed")))
  ignore(jr_setf(this, Q_f__GET__HOST__NAME, S("getHostName()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__USER, S("addUser()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__USERS, S("addUsers()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__DB, S("addDb()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__DATABASES, S("addDatabases()")))
  ignore(jr_setf(this, Q_f__METHOD__ADD__TABLES, S("addTables()")))
  ignore(jr_setf(this, Q_f__UNABLE__TO__CREATE__USER, S("Unable to Create User: ")))
  ignore(jr_setf(this, Q_f__UNABLE__TO__CREATE__DATABASE, S("Unable to Create Database: ")))
  ignore(jr_setf(this, Q_f__UNABLE__TO__CREATE__TABLES, S("Unable to Create Tables")))
  ignore(jr_setf(this, Q_f__ADD__TABLES__RESULTS__LABEL, S("Add Table Results: ")))
  Null
}
fn i_JcAbDatabaseManagement_m_jm__getHostName_0(this : JV) -> JV raise JErr {
  let mut v_l__addr : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__addr = s_JcInetAddress_m_jm__getLocalHost_0()
    return jr_send(v_l__addr, Z_jm__getHostName_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbDatabaseManagement), Z_jm__put_4, [jr_getf(this, Q_f__FAILED), this, jr_getf(this, Q_f__GET__HOST__NAME), v_l__e]))
        return Null
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbDatabaseManagement_m_jm__addDbUser_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__hostName : JV = a1
  let mut v_l__db : JV = a2
  let mut v_l__userName : JV = a3
  let mut v_l__password : JV = a4
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sqlStatement : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__GRANT__ALL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__db]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__DOT__STAR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__userName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__hostName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__IDENTIFIED__BY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__password]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__WITH__GRANT__OPTION)]))
  v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__sqlCommandLog), Z_jm__append_1, [v_l__sqlStatement]))
  ignore(jr_send(jr_getf(this, Q_f__sqlCommandLog), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__NEW__LINE)]))
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
  return B(true)
  Null
}
fn i_JcAbDatabaseManagement_m_jm__addDbUser_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__db : JV = a1
  let mut v_l__userName : JV = a2
  let mut v_l__password : JV = a3
  let mut v_l__hostName : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__addDbUser_4, [jr_getf(this, Q_f__AT__LOCALHOST), v_l__db, v_l__userName, v_l__password]))
    v_l__hostName = jr_send(this, Z_jm__getHostName_0, [])
    if !jr_jeq(v_l__hostName, Null) {
      ignore(jr_send(this, Z_jm__addDbUser_4, [v_l__hostName, v_l__db, v_l__userName, v_l__password]))
    }
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbDatabaseManagement), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__USER)), jr_str(v_l__userName)), this, jr_getf(this, Q_f__METHOD__ADD__USER), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbDatabaseManagement_m_jm__addDb_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__db : JV = a1
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__sqlStatement = jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__DATABASE)), jr_str(v_l__db))
    ignore(jr_send(jr_getf(this, Q_f__sqlCommandLog), Z_jm__append_1, [v_l__sqlStatement]))
    ignore(jr_send(jr_getf(this, Q_f__sqlCommandLog), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__NEW__LINE)]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    return B(true)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbDatabaseManagement), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__UNABLE__TO__CREATE__DATABASE)), jr_str(v_l__db)), this, jr_getf(this, Q_f__METHOD__ADD__DB), v_l__e]))
        return B(false)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

