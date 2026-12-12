// Generated Code Do Not Modify

//@class JcAbSqlBean class
//@sel Z_jinit__JcAbSqlBean_1
//@sel Z_jm__getField_3
//@sel Z_jm__getField_2
//@sel Z_jm__isSubsetOfEntry_3
//@fld Q_f__logUtil__AbSqlBean
//@fld Q_f__METHOD__GET__FIELD
//@fld Q_f__METHOD__IS__SUBSET__OF__ENTRY
let jsv_JcAbSqlBean : FixedArray[JV] = [Null]
let jci_JcAbSqlBean : Ref[Bool] = { val: false }
let jdc_JcAbSqlBean : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlBean() -> JDesc {
  match jdc_JcAbSqlBean.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlBean", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlBean, jdisp_JcAbSqlBean, jr_no_new_instance)
      jdc_JcAbSqlBean.val = Some(d)
      d.set_super(jdesc_JcAbSqlRow())
      d.add_slot(Q_f__logUtil__AbSqlBean, Null)
      d.add_slot(Q_f__METHOD__GET__FIELD, Null)
      d.add_slot(Q_f__METHOD__IS__SUBSET__OF__ENTRY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlBean() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlBean_m_jclinit_0())
  jsv_JcAbSqlBean
}
fn jhas_JcAbSqlBean(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlBean_1 | Z_jm__getField_3 | Z_jm__getField_2 | Z_jm__isSubsetOfEntry_3 => true
    _ => false
  }
}
fn jdisp_JcAbSqlBean(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlBean_1 => i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, a[0])
    Z_jm__getField_3 => i_JcAbSqlBean_m_jm__getField_3(this, a[0], a[1], a[2])
    Z_jm__getField_2 => i_JcAbSqlBean_m_jm__getField_2(this, a[0], a[1])
    Z_jm__isSubsetOfEntry_3 => i_JcAbSqlBean_m_jm__isSubsetOfEntry_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlBean_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlBean.val {
    jci_JcAbSqlBean.val = true
    ignore(s_JcAbSqlRow_m_jclinit_0())
  }
  Null
}
fn s_JcAbSqlBean_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(s_JcAbSqlBean_m_jclinit_0())
  return { let jo1 = v_l__databaseConnectionInfoInterface; ignore(s_JcAbSqlBean_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAbSqlBean(), false); ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__databaseConnectionInfoInterface : JV = a1
  ignore(i_JcAbSqlRow_m_jinit__JcAbSqlRow_1(this, v_l__databaseConnectionInfoInterface))
  ignore(jr_setf(this, Q_f__logUtil__AbSqlBean, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__METHOD__GET__FIELD, S("getField")))
  ignore(jr_setf(this, Q_f__METHOD__IS__SUBSET__OF__ENTRY, S("isSubsetOfEntry")))
  Null
}
fn i_JcAbSqlBean_m_jm__getField_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__requestedField : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__requestedField]))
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
    v_l__field = jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    jl1~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__field = jr_send(v_l__rset, Z_jm__getString_1, [v_l__requestedField])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sqlStatement]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FIELD__VALUE)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__field]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlBean), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET__FIELD)]))
      }
      return v_l__field
    }
    return Null
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlBean), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__FIELD), v_l__e]))
        }
        return jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlBean_m_jm__getField_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keysAndValues : JV = a1
  let mut v_l__requestedField : JV = a2
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__set : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__value : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__requestedField]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
  try {
    jr_may_raise()
    v_l__field = jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)
    v_l__set = jr_send(v_l__keysAndValues, Z_jm__keySet_0, [])
    v_l__keyArray = jr_send(v_l__set, Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    v_l__key = Null
    v_l__value = Null
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__key = jr_aget(v_l__keyArray, v_l__i)
      v_l__value = jr_rt_newString_1(jr_send(v_l__keysAndValues, Z_jm__get_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
      if jr_lt(v_l__i, jr_op_sub_i(v_l__size, I(1L))) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__AND)]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    jl2~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__field = jr_send(v_l__rset, Z_jm__getString_1, [v_l__requestedField])
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
        ignore(jr_send(v_l__stringBuffer, Z_jm__delete_2, [I(0L), jr_send(v_l__stringBuffer, Z_jm__length_0, [])]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SQL__STATEMENT__LABEL)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__sqlStatement]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FIELD__VALUE)]))
        ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__field]))
        ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlBean), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__METHOD__GET__FIELD)]))
      }
      return v_l__field
    }
    return Null
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlBean), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__GET__FIELD), v_l__e]))
        }
        return jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAbSqlBean_m_jm__isSubsetOfEntry_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  let mut v_l__columnsAndValues : JV = a3
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__keyArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__sqlStatement : JV = Null
  let mut v_l__rset : JV = Null
  let mut v_l__columnName : JV = Null
  let mut v_l__field : JV = Null
  let mut v_l__keyArray2 : JV = Null
  let mut v_l__size2 : JV = Null
  let mut v_l__e : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__SELECT)]))
  try {
    jr_may_raise()
    v_l__keyArray = jr_send(jr_send(v_l__columnsAndValues, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
    v_l__size = jr_alen(v_l__keyArray)
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonSeps), Q_f__SPACE)]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_aget(v_l__keyArray, v_l__i), Z_jm__toString_0, [])]))
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__FROM)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__WHERE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__key]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__EQUAL__QUOTE)]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__value]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CLOSE__QUOTE)]))
    v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    v_l__rset = jr_send(this, Z_jm__executeSQLStatement_1, [v_l__sqlStatement])
    v_l__columnName = Null
    v_l__field = Null
    jl2~: while jr_tb(jr_send(v_l__rset, Z_jm__next_0, [])) {
      v_l__keyArray2 = jr_send(jr_send(v_l__columnsAndValues, Z_jm__keySet_0, []), Z_jm__toArray_0, [])
      v_l__size2 = jr_alen(v_l__keyArray2)
      v_l__i = I(0L)
      jl3~: while jr_lt(v_l__i, v_l__size2) {
        v_l__columnName = jr_send(jr_aget(v_l__keyArray2, v_l__i), Z_jm__toString_0, [])
        v_l__field = jr_send(jr_send(v_l__rset, Z_jm__getObject_1, [v_l__columnName]), Z_jm__toString_0, [])
        if !jr_jeq(jr_send(v_l__field, Z_jm__compareTo_1, [jr_send(v_l__columnsAndValues, Z_jm__get_1, [v_l__columnName])]), I(0L)) {
          return jss_JcGLOBALS2()[X_JcGLOBALS2_f_NOTASUBSET]
        }
        v_l__i = jr_inc(v_l__i, 'i', I(1L))
      }
    }
    if !jr_jeq(jr_send(v_l__rset, Z_jm__getRow_0, []), I(1L)) {
      return jss_JcGLOBALS2()[X_JcGLOBALS2_f_NOTASUBSET]
    } else {
      return jss_JcGLOBALS2()[X_JcGLOBALS2_f_ISASUBSET]
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__sqlStatement = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AbSqlBean), Z_jm__put_4, [jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement)), this, jr_getf(this, Q_f__METHOD__IS__SUBSET__OF__ENTRY), v_l__e]))
        }
        return jr_cat(jr_str(jr_getf(this, Q_f__FAILED__SQL__STATEMENT)), jr_str(v_l__sqlStatement))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

