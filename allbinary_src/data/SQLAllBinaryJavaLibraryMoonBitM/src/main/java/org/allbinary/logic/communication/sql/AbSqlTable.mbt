// Generated Code Do Not Modify

//@class JcAbSqlTable class
//@sel Z_jinit__JcAbSqlTable_1
//@sel Z_jm__setTableName_1
//@sel Z_jm__getTableName_0
//@sel Z_jm__createTable_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__AbSqlTable
//@fld Q_f__tableName
//@fld Q_f__METHOD__CREATED__TABLE
//@fld Q_f__METHOD__DROP__TABLE
//@fld Q_f__TABLE__CREATION__SUCCESS
//@fld Q_f__DROPPED__SUCCESS
let jsv_JcAbSqlTable : FixedArray[JV] = [Null]
let jci_JcAbSqlTable : Ref[Bool] = { val: false }
let jdc_JcAbSqlTable : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlTable() -> JDesc {
  match jdc_JcAbSqlTable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlTable", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTable, jdisp_JcAbSqlTable, jr_no_new_instance)
      jdc_JcAbSqlTable.val = Some(d)
      d.set_super(jdesc_JcAbSqlBasic())
      d.add_slot(Q_f__logUtil__AbSqlTable, Null)
      d.add_slot(Q_f__tableName, Null)
      d.add_slot(Q_f__METHOD__CREATED__TABLE, Null)
      d.add_slot(Q_f__METHOD__DROP__TABLE, Null)
      d.add_slot(Q_f__TABLE__CREATION__SUCCESS, Null)
      d.add_slot(Q_f__DROPPED__SUCCESS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlTable() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlTable_m_jclinit_0())
  jsv_JcAbSqlTable
}
fn jhas_JcAbSqlTable(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlTable_1 | Z_jm__setTableName_1 | Z_jm__getTableName_0 | Z_jm__createTable_1 | 
    Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcAbSqlTable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlTable_1 => i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(this, a[0])
    Z_jm__setTableName_1 => i_JcAbSqlTable_m_jm__setTableName_1(this, a[0])
    Z_jm__getTableName_0 => i_JcAbSqlTable_m_jm__getTableName_0(this)
    Z_jm__createTable_1 => i_JcAbSqlTable_m_jm__createTable_1(this, a[0])
    Z_jm__dropTable_0 => i_JcAbSqlTable_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlTable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlTable.val {
    jci_JcAbSqlTable.val = true
    ignore(s_JcAbSqlBasic_m_jclinit_0())
  }
  Null
}
fn s_JcAbSqlTable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbSqlTable_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbSqlTable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbSqlTable(), false); ignore(i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbSqlBasic_m_jinit__JcAbSqlBasic_1(this, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AbSqlTable, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__METHOD__CREATED__TABLE, S("createTable()")))
  ignore(jr_setf(this, Q_f__METHOD__DROP__TABLE, S("dropTable()")))
  ignore(jr_setf(this, Q_f__TABLE__CREATION__SUCCESS, S("Table Creation Successful: ")))
  ignore(jr_setf(this, Q_f__DROPPED__SUCCESS, S(" Dropped Successfully")))
  Null
}
fn i_JcAbSqlTable_m_jm__setTableName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tableName : JV = a1
  ignore(jr_setf(this, Q_f__tableName, v_l__tableName))
  Null
}
fn i_JcAbSqlTable_m_jm__getTableName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tableName)
  Null
}
fn i_JcAbSqlTable_m_jm__createTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__data : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__data]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlTable), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__TABLE__CREATION__SUCCESS)), jr_str(jr_getf(this, Q_f__tableName)))), jr_str(S(" with statement: ")))), jr_str(v_l__data)), this, jr_getf(this, Q_f__METHOD__CREATED__TABLE)]))
    }
    return jr_cat(jr_str(jr_getf(this, Q_f__tableName)), jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__RETURN)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlTable), Z_jm__put_4, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Table Creation Failed: ")), jr_str(jr_getf(this, Q_f__tableName)))), jr_str(S(" with statement: ")))), jr_str(v_l__data)), this, jr_getf(this, Q_f__METHOD__CREATED__TABLE), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(S("Failed to Create ")), jr_str(jr_getf(this, Q_f__tableName)))), jr_str(S(" table.")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlTable_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__sqlStatement = jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__DROP__TABLE)), jr_str(jr_getf(this, Q_f__tableName)))
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlTable), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__DROP__TABLE)]))
    }
    return jr_cat(jr_str(jr_getf(this, Q_f__tableName)), jr_str(jr_getf(this, Q_f__DROPPED__SUCCESS)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlTable), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__DROP__TABLE), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(S("Failed to Drop ")), jr_str(jr_getf(this, Q_f__tableName)))), jr_str(S(" table.")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

