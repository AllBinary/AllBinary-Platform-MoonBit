// Generated Code Do Not Modify

//@class JcAbSqlColumn class
//@sel Z_jinit__JcAbSqlColumn_1
//@sel Z_jm__getLargestIntegerInColumnWhere_3
//@sel Z_jm__getColumn_1
//@sel Z_jm__getColumnWhere_3
//@fld Q_f__logUtil__AbSqlColumn
//@fld Q_f__LARGEST__INT__VALUE__IN__COLUMN
//@fld Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN
//@fld Q_f__METHOD__GET__COLUMN
//@fld Q_f__METHOD__GET__COLUMN__WHERE
//@fld Q_f__INVALID__RESULT
let jsv_JcAbSqlColumn : FixedArray[JV] = [Null]
let jci_JcAbSqlColumn : Ref[Bool] = { val: false }
let jdc_JcAbSqlColumn : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlColumn() -> JDesc {
  match jdc_JcAbSqlColumn.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlColumn", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlColumn, jdisp_JcAbSqlColumn, jr_no_new_instance)
      jdc_JcAbSqlColumn.val = Some(d)
      d.set_super(jdesc_JcAbSqlTable())
      d.add_slot(Q_f__logUtil__AbSqlColumn, Null)
      d.add_slot(Q_f__LARGEST__INT__VALUE__IN__COLUMN, Null)
      d.add_slot(Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN, Null)
      d.add_slot(Q_f__METHOD__GET__COLUMN, Null)
      d.add_slot(Q_f__METHOD__GET__COLUMN__WHERE, Null)
      d.add_slot(Q_f__INVALID__RESULT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlColumn() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlColumn_m_jclinit_0())
  jsv_JcAbSqlColumn
}
fn jhas_JcAbSqlColumn(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlColumn_1 | Z_jm__getLargestIntegerInColumnWhere_3 | Z_jm__getColumn_1 | Z_jm__getColumnWhere_3 => true
    _ => false
  }
}
fn jdisp_JcAbSqlColumn(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlColumn_1 => i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(this, a[0])
    Z_jm__getLargestIntegerInColumnWhere_3 => i_JcAbSqlColumn_m_jm__getLargestIntegerInColumnWhere_3(this, a[0], a[1], a[2])
    Z_jm__getColumn_1 => i_JcAbSqlColumn_m_jm__getColumn_1(this, a[0])
    Z_jm__getColumnWhere_3 => i_JcAbSqlColumn_m_jm__getColumnWhere_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlColumn_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlColumn.val {
    jci_JcAbSqlColumn.val = true
    ignore(s_JcAbSqlTable_m_jclinit_0())
  }
  Null
}
fn s_JcAbSqlColumn_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbSqlColumn_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbSqlColumn_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbSqlColumn(), false); ignore(i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbSqlTable_m_jinit__JcAbSqlTable_1(this, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AbSqlColumn, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__LARGEST__INT__VALUE__IN__COLUMN, S("\nLargest Int Value in column: ")))
  ignore(jr_setf(this, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN, S("getLargestIntegerInColumn")))
  ignore(jr_setf(this, Q_f__METHOD__GET__COLUMN, S("getColumn")))
  ignore(jr_setf(this, Q_f__METHOD__GET__COLUMN__WHERE, S("getColumnWhere")))
  ignore(jr_setf(this, Q_f__INVALID__RESULT, S("-1")))
  Null
}
fn i_JcAbSqlColumn_m_jm__getLargestIntegerInColumnWhere_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__columnName : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__largest : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__intValue : JV = Null
  let mut v_l__largestAsString : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__columnName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
  v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  try {
    jr_may_raise()
    v_l__largest = I(0L)
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__intValue = jr_send(v_l__rset, Z_jm__getInt_1, [v_l__columnName])
      if jr_gt(v_l__intValue, v_l__largest) {
        v_l__largest = v_l__intValue
      }
    }
    v_l__largestAsString = jr_send(v_l__largest, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sqlStatement]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__LARGEST__INT__VALUE__IN__COLUMN)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__largestAsString]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlColumn), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN)]))
    }
    return v_l__largestAsString
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlColumn), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__LARGETS__INTEGER__IN__COLUMN), v_l__e]))
        }
        return jr_getf(this, Q_f__INVALID__RESULT)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlColumn_m_jm__getColumn_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__columnName : JV = a1
  let mut v_l__column : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__e : JV = Null
  v_l__column = s_JcBasicArrayListD_m_jnew_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__columnName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  try {
    jr_may_raise()
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__field = jr_send(jr_send(v_l__rset, Z_jm__getObject_1, [v_l__columnName]), Z_jm__toString_0, [])
      ignore(jr_send(v_l__column, Z_jm__add_1, [v_l__field]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sqlStatement]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__COLUMN__VALUE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__column, Z_jm__toString_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlColumn), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET__COLUMN)]))
    }
    return v_l__column
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlColumn), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__COLUMN), v_l__e]))
        }
        return v_l__column
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlColumn_m_jm__getColumnWhere_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__columnName : JV = a1
  let mut v_l__key : JV = a2
  let mut v_l__value : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__column : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__columnName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
  v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  v_l__column = s_JcBasicArrayListD_m_jnew_0()
  v_l__rset = Null
  v_l__field = Null
  try {
    jr_may_raise()
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__field = jr_send(jr_send(v_l__rset, Z_jm__getObject_1, [v_l__columnName]), Z_jm__toString_0, [])
      ignore(jr_send(v_l__column, Z_jm__add_1, [v_l__field]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sqlStatement]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__COLUMN__VALUE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__column, Z_jm__toString_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlColumn), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET__COLUMN__WHERE)]))
    }
    return v_l__column
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlColumn), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__COLUMN__WHERE), v_l__e]))
        }
        return v_l__column
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

