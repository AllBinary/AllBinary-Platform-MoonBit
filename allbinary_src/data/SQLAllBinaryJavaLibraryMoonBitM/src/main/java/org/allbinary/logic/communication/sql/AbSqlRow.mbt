// Generated Code Do Not Modify

//@class JcAbSqlRow class
//@sel Z_jinit__JcAbSqlRow_1
//@sel Z_jm__getValue_1
//@sel Z_jm__updateWhere_3
//@sel Z_jm__updateWhere_2
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__deleteWhere_1
//@sel Z_jm__insert_1
//@sel Z_jm__getRow_1
//@sel Z_jm__getRows_1
//@sel Z_jm__getRows_2
//@sel Z_jm__getAllRows_0
//@sel Z_jm__getRowsWhereBetween_4
//@sel Z_jm__getRowsWhereBetween_3
//@fld Q_f__logUtil__AbSqlRow
//@fld Q_f__EQUAL__QUOTE
//@fld Q_f__ESCAPE__QUOTES
//@fld Q_f__GET__ROW
//@fld Q_f__METHOD__GET__ROW
//@fld Q_f__METHOD__GET__ROWS
//@fld Q_f__METHOD__GET__ALL__ROWS
//@fld Q_f__METHOD__UPDATE__WHERE
//@fld Q_f__METHOD__GET__ROWS__WHERE__BETWEEN
//@fld Q_f__METHOD__DELETE__WHERE
//@fld Q_f__ROW__VALUE__LABEL
//@fld Q_f__ROW__VALUES__LABEL
//@fld Q_f__NO__RESULTS__IN__RESULT__SET
//@fld Q_f__COLUMN__NAME__LABEL
//@fld Q_f__INSERT__END
let jsv_JcAbSqlRow : FixedArray[JV] = [Null]
let jci_JcAbSqlRow : Ref[Bool] = { val: false }
let jdc_JcAbSqlRow : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlRow() -> JDesc {
  match jdc_JcAbSqlRow.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlRow", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlRow, jdisp_JcAbSqlRow, jr_no_new_instance)
      jdc_JcAbSqlRow.val = Some(d)
      d.set_super(jdesc_JcAbSqlColumn())
      d.add_slot(Q_f__logUtil__AbSqlRow, Null)
      d.add_slot(Q_f__EQUAL__QUOTE, Null)
      d.add_slot(Q_f__ESCAPE__QUOTES, Null)
      d.add_slot(Q_f__GET__ROW, Null)
      d.add_slot(Q_f__METHOD__GET__ROW, Null)
      d.add_slot(Q_f__METHOD__GET__ROWS, Null)
      d.add_slot(Q_f__METHOD__GET__ALL__ROWS, Null)
      d.add_slot(Q_f__METHOD__UPDATE__WHERE, Null)
      d.add_slot(Q_f__METHOD__GET__ROWS__WHERE__BETWEEN, Null)
      d.add_slot(Q_f__METHOD__DELETE__WHERE, Null)
      d.add_slot(Q_f__ROW__VALUE__LABEL, Null)
      d.add_slot(Q_f__ROW__VALUES__LABEL, Null)
      d.add_slot(Q_f__NO__RESULTS__IN__RESULT__SET, Null)
      d.add_slot(Q_f__COLUMN__NAME__LABEL, Null)
      d.add_slot(Q_f__INSERT__END, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlRow() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlRow_m_jclinit_0())
  jsv_JcAbSqlRow
}
fn jhas_JcAbSqlRow(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlRow_1 | Z_jm__getValue_1 | Z_jm__updateWhere_3 | Z_jm__updateWhere_2 | 
    Z_jm__deleteWhere_2 | Z_jm__deleteWhere_1 | Z_jm__insert_1 | Z_jm__getRow_1 | 
    Z_jm__getRows_1 | Z_jm__getRows_2 | Z_jm__getAllRows_0 | Z_jm__getRowsWhereBetween_4 | 
    Z_jm__getRowsWhereBetween_3 => true
    _ => false
  }
}
fn jdisp_JcAbSqlRow(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlRow_1 => i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(this, a[0])
    Z_jm__getValue_1 => i_JcAbSqlRow_m_jm__getValue_1(this, a[0])
    Z_jm__updateWhere_3 => i_JcAbSqlRow_m_jm__updateWhere_3(this, a[0], a[1], a[2])
    Z_jm__updateWhere_2 => i_JcAbSqlRow_m_jm__updateWhere_2(this, a[0], a[1])
    Z_jm__deleteWhere_2 => i_JcAbSqlRow_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__deleteWhere_1 => i_JcAbSqlRow_m_jm__deleteWhere_1(this, a[0])
    Z_jm__insert_1 => i_JcAbSqlRow_m_jm__insert_1(this, a[0])
    Z_jm__getRow_1 => i_JcAbSqlRow_m_jm__getRow_1(this, a[0])
    Z_jm__getRows_1 => i_JcAbSqlRow_m_jm__getRows_1(this, a[0])
    Z_jm__getRows_2 => i_JcAbSqlRow_m_jm__getRows_2(this, a[0], a[1])
    Z_jm__getAllRows_0 => i_JcAbSqlRow_m_jm__getAllRows_0(this)
    Z_jm__getRowsWhereBetween_4 => i_JcAbSqlRow_m_jm__getRowsWhereBetween_4(this, a[0], a[1], a[2], a[3])
    Z_jm__getRowsWhereBetween_3 => i_JcAbSqlRow_m_jm__getRowsWhereBetween_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlRow_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlRow.val {
    jci_JcAbSqlRow.val = true
    ignore(s_JcAbSqlColumn_m_jclinit_0())
  }
  Null
}
fn s_JcAbSqlRow_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbSqlRow_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbSqlRow_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbSqlRow(), false); ignore(i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbSqlColumn_m_jinit__JcAbSqlColumn_1(this, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AbSqlRow, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__EQUAL__QUOTE, S("=\"")))
  ignore(jr_setf(this, Q_f__ESCAPE__QUOTES, S("\\\"")))
  ignore(jr_setf(this, Q_f__GET__ROW, S("Row Value: ")))
  ignore(jr_setf(this, Q_f__METHOD__GET__ROW, S("getRow()")))
  ignore(jr_setf(this, Q_f__METHOD__GET__ROWS, S("getRows()")))
  ignore(jr_setf(this, Q_f__METHOD__GET__ALL__ROWS, S("getAllRows()")))
  ignore(jr_setf(this, Q_f__METHOD__UPDATE__WHERE, S("updateWhere()")))
  ignore(jr_setf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN, S("getRowsWhereBetween()")))
  ignore(jr_setf(this, Q_f__METHOD__DELETE__WHERE, S("deleteWhere()")))
  ignore(jr_setf(this, Q_f__ROW__VALUE__LABEL, S("Row Value: ")))
  ignore(jr_setf(this, Q_f__ROW__VALUES__LABEL, S("Row Values: ")))
  ignore(jr_setf(this, Q_f__NO__RESULTS__IN__RESULT__SET, S("No Results in ResultSet")))
  ignore(jr_setf(this, Q_f__COLUMN__NAME__LABEL, S("columnName: ")))
  ignore(jr_setf(this, Q_f__INSERT__END, S("')")))
  Null
}
fn i_JcAbSqlRow_m_jm__getValue_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__value])) {
    return jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
  } else {
    return v_l__value
  }
  Null
}
fn i_JcAbSqlRow_m_jm__updateWhere_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__updatedKeyValuePairs : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__columnValue : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__UPDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SET)]))
  try {
    jr_may_raise()
    v_l__keyArray = jr_send(jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__columnName = jr_send(jr_aget(v_l__keyArray, v_l__i), Z_jm__toString_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__columnName]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EQUAL__QUOTE)]))
      v_l__columnValue = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, [v_l__columnName])
      if jr_jeq(v_l__columnValue, Null) {
        v_l__columnValue = jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
      } else {
        v_l__columnValue = jr_send(s_JcReplace_m_jnew_2(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE), jr_getf(this, Q_f__ESCAPE__QUOTES)), Z_jm__all_1, [v_l__columnValue])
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
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__UPDATE__WHERE)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__UPDATE__WHERE), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlRow_m_jm__updateWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__whereKeyValuePairs : JV = a1
  let mut v_l__updatedKeyValuePairs : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__columnValue : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__keyArray2 : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__UPDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SET)]))
  try {
    jr_may_raise()
    v_l__keyArray = jr_send(jr_send(v_l__updatedKeyValuePairs, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__columnName = jr_send(jr_aget(v_l__keyArray, v_l__i), Z_jm__toString_0, [])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__columnName]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__EQUAL__QUOTE)]))
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__COLUMN__NAME__LABEL)), jr_str(v_l__columnName)), this, jr_getf(this, Q_f__METHOD__UPDATE__WHERE)]))
      }
      v_l__columnValue = jr_send(v_l__updatedKeyValuePairs, Z_jm__get_1, [v_l__columnName])
      if jr_jeq(v_l__columnValue, Null) {
        v_l__columnValue = jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
      } else {
        v_l__columnValue = jr_send(s_JcReplace_m_jnew_2(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE), jr_getf(this, Q_f__ESCAPE__QUOTES)), Z_jm__all_1, [v_l__columnValue])
      }
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__columnValue])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__i, jr_op_sub_i(v_l__size, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__COMMA)]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
    v_l__set = jr_send(v_l__whereKeyValuePairs, Z_jm__keySet_0, [])
    v_l__keyArray2 = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size2 = jr_alen(v_l__keyArray2)
    v_l__i = I(0L)
    jl2~: while jr_lt(v_l__i, v_l__size2) {
      v_l__key = jr_aget(v_l__keyArray2, v_l__i)
      v_l__value = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, [v_l__key])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__value])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__i, jr_op_sub_i(v_l__size2, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__UPDATE__WHERE)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__UPDATE__WHERE), v_l__e]))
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
fn i_JcAbSqlRow_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__DELETE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
  try {
    jr_may_raise()
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__DELETE__WHERE)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__DELETE__WHERE), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlRow_m_jm__deleteWhere_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keysAndValues : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__DELETE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  try {
    jr_may_raise()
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
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__DELETE__WHERE)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__DELETE__WHERE), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlRow_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__INSERT__INTO)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__VALUES)]))
  try {
    jr_may_raise()
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, jr_op_sub_i(jr_send(v_l__values, Z_jm__size_0, []), I(1L))) {
      v_l__value = jr_send(this, Z_jm__getValue_1, [jr_send(v_l__values, Z_jm__get_1, [v_l__i])])
      v_l__value = jr_send(s_JcReplace_m_jnew_2(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__ESCAPE), jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__DOUBLE__ESCAPE)), Z_jm__all_1, [v_l__value])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SINGLE__QUOTE__COMMA__SEP)]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__value = jr_send(this, Z_jm__getValue_1, [jr_send(v_l__values, Z_jm__get_1, [jr_op_sub_i(jr_send(v_l__values, Z_jm__size_0, []), I(1L))])])
    v_l__value = jr_send(s_JcReplace_m_jnew_2(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__ESCAPE), jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__DOUBLE__ESCAPE)), Z_jm__all_1, [v_l__value])
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__INSERT__END)]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__SUCCESS__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(jr_send(v_l__stringBuffer, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlRow_m_jm__getRow_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keysAndValues : JV = a1
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__resultSetMetaData : JV = Null
  let mut v_l__columnCount : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  try {
    jr_may_raise()
    v_l__result = Null
    v_l__set = jr_send(v_l__keysAndValues, Z_jm__keySet_0, [])
    v_l__keyArray = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__key = jr_aget(v_l__keyArray, v_l__index)
      v_l__value = jr_rt_newString_1(jr_send(v_l__keysAndValues, Z_jm__get_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__value])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__index, jr_op_sub_i(v_l__size, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__ROW)]))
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
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ROW__VALUE__LABEL)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__GET__ROW)]))
      }
      return v_l__result
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_getf(this, Q_f__NO__RESULTS__IN__RESULT__SET), this, jr_getf(this, Q_f__METHOD__GET__ROW)]))
    }
    return Null
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__GET__ROW), v_l__e]))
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
fn i_JcAbSqlRow_m_jm__getRows_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keysAndValues : JV = a1
  return jr_send(this, Z_jm__getRows_2, [v_l__keysAndValues, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)])
  Null
}
fn i_JcAbSqlRow_m_jm__getRows_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keysAndValues : JV = a1
  let mut v_l__more : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__resultSetMetaData : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__columnCount : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__resultAsString : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  try {
    jr_may_raise()
    v_l__rows = s_JcBasicArrayListD_m_jnew_0()
    v_l__set = jr_send(v_l__keysAndValues, Z_jm__keySet_0, [])
    v_l__keyArray = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__key = jr_aget(v_l__keyArray, v_l__index)
      v_l__value = jr_rt_newString_1(jr_send(v_l__keysAndValues, Z_jm__get_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__value])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__index, jr_op_sub_i(v_l__size, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)), jr_str(v_l__stringBuffer)), this, jr_getf(this, Q_f__METHOD__GET__ROWS)]))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__more]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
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
      v_l__resultAsString = jr_send(v_l__result, Z_jm__toString_0, [])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__GET__ROW)), jr_str(v_l__resultAsString)), this, jr_getf(this, Q_f__METHOD__GET__ROWS)]))
      }
      ignore(jr_send(v_l__rows, Z_jm__add_1, [v_l__result]))
    }
    return v_l__rows
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__GET__ROWS), v_l__e]))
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
fn i_JcAbSqlRow_m_jm__getAllRows_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__resultSetMetaData : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__columnCount : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)), jr_str(v_l__stringBuffer)), this, jr_getf(this, Q_f__METHOD__GET__ALL__ROWS)]))
    }
    v_l__rows = s_JcBasicArrayListD_m_jnew_0()
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    v_l__resultSetMetaData = jr_send(v_l__rset, Z_jm__getMetaData_0, [])
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__result = jr_send(jr_getf(this, Q_f__stdUtil), Z_jm__createHashMap_0, [])
      v_l__columnCount = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, [])
      v_l__index = I(1L)
      jl2~: while jr_le(v_l__index, v_l__columnCount) {
        v_l__columnName = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, [v_l__index])
        v_l__field = jr_send(v_l__rset, Z_jm__getString_1, [v_l__columnName])
        ignore(jr_send(v_l__result, Z_jm__put_2, [v_l__columnName, v_l__field]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ROW__VALUES__LABEL)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__GET__ALL__ROWS)]))
      }
      ignore(jr_send(v_l__rows, Z_jm__add_1, [v_l__result]))
    }
    return v_l__rows
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__GET__ALL__ROWS), v_l__e]))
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
fn i_JcAbSqlRow_m_jm__getRowsWhereBetween_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__whereKeyValuePairs : JV = a1
  let mut v_l__betweenColumn : JV = a2
  let mut v_l__smallest : JV = a3
  let mut v_l__largest : JV = a4
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__resultSetMetaData : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__columnNames : JV = Null
  let mut v_l__columnCount : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  try {
    jr_may_raise()
    v_l__rows = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
    v_l__set = jr_send(v_l__whereKeyValuePairs, Z_jm__keySet_0, [])
    v_l__key = Null
    v_l__value = Null
    v_l__keyArray = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__key = jr_aget(v_l__keyArray, v_l__index)
      v_l__value = jr_send(v_l__whereKeyValuePairs, Z_jm__get_1, [v_l__key])
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getValue_1, [v_l__value])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__betweenColumn]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__MORE__THAN__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__smallest]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__betweenColumn]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__LESS__THAN__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__largest]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN)]))
    }
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    v_l__resultSetMetaData = jr_send(v_l__rset, Z_jm__getMetaData_0, [])
    v_l__result = Null
    v_l__columnNames = Null
    v_l__columnCount = I(0L)
    v_l__columnName = Null
    v_l__field = Null
    jl2~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__result = jr_send(jr_getf(this, Q_f__stdUtil), Z_jm__createHashMap_0, [])
      v_l__columnNames = s_JcBasicArrayListD_m_jnew_0()
      v_l__columnCount = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, [])
      v_l__index = I(1L)
      jl3~: while jr_le(v_l__index, v_l__columnCount) {
        v_l__columnName = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, [v_l__index])
        v_l__field = jr_send(v_l__rset, Z_jm__getString_1, [v_l__columnName])
        ignore(jr_send(v_l__result, Z_jm__put_2, [v_l__columnName, v_l__field]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ROW__VALUE__LABEL)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN)]))
      }
      ignore(jr_send(v_l__rows, Z_jm__add_1, [v_l__result]))
    }
    return v_l__rows
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN), v_l__e]))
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
fn i_JcAbSqlRow_m_jm__getRowsWhereBetween_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__betweenColumn : JV = a1
  let mut v_l__smallest : JV = a2
  let mut v_l__largest : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__rows : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__resultSetMetaData : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__columnNames : JV = Null
  let mut v_l__columnCount : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT__ALL__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  try {
    jr_may_raise()
    v_l__rows = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__betweenColumn]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__MORE__THAN__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__smallest]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__betweenColumn]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__LESS__THAN__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__largest]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN)]))
    }
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    v_l__resultSetMetaData = jr_send(v_l__rset, Z_jm__getMetaData_0, [])
    v_l__columnName = Null
    v_l__field = Null
    v_l__result = Null
    v_l__columnNames = Null
    v_l__columnCount = I(0L)
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__result = jr_send(jr_getf(this, Q_f__stdUtil), Z_jm__createHashMap_0, [])
      v_l__columnNames = s_JcBasicArrayListD_m_jnew_0()
      v_l__columnCount = jr_send(v_l__resultSetMetaData, Z_jm__getColumnCount_0, [])
      v_l__index = I(1L)
      jl2~: while jr_le(v_l__index, v_l__columnCount) {
        v_l__columnName = jr_send(v_l__resultSetMetaData, Z_jm__getColumnName_1, [v_l__index])
        v_l__field = jr_send(v_l__rset, Z_jm__getString_1, [v_l__columnName])
        ignore(jr_send(v_l__result, Z_jm__put_2, [v_l__columnName, v_l__field]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__putF_3, [jr_cat(jr_str(jr_getf(this, Q_f__ROW__VALUE__LABEL)), jr_str(jr_send(v_l__result, Z_jm__toString_0, []))), this, jr_getf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN)]))
      }
      ignore(jr_send(v_l__rows, Z_jm__add_1, [v_l__result]))
    }
    return v_l__rows
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlRow), Z_jm__put_4, [jr_op_add_i(jr_getf(this, Q_f__FAILED__SQL__STATEMENT), v_l__stringBuffer), this, jr_getf(this, Q_f__METHOD__GET__ROWS__WHERE__BETWEEN), v_l__e]))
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

