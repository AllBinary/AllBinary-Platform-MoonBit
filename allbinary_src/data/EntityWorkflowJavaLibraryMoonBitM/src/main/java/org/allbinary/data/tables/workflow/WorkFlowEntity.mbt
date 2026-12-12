// Generated Code Do Not Modify

//@class JcWorkFlowEntity class
//@sel Z_jinit__JcWorkFlowEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_2
//@sel Z_jm__get_2
//@sel Z_jm__get_1
//@sel Z_jm__update_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__WorkFlowEntity
//@fld Q_f__abeClientInformation
//@fld Q_f__tableName__WorkFlowEntity
//@fld Q_f__METHOD__GET
//@fld Q_f__METHOD__UPDATE
let jsv_JcWorkFlowEntity : FixedArray[JV] = [Null]
let jci_JcWorkFlowEntity : Ref[Bool] = { val: false }
let jdc_JcWorkFlowEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowEntity() -> JDesc {
  match jdc_JcWorkFlowEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowEntity", "org.allbinary.data.tables.workflow", "class", jhas_JcWorkFlowEntity, jdisp_JcWorkFlowEntity, jnewi_JcWorkFlowEntity)
      jdc_JcWorkFlowEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcWorkFlowEntityInterface")
      d.add_slot(Q_f__logUtil__WorkFlowEntity, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__tableName__WorkFlowEntity, Null)
      d.add_slot(Q_f__METHOD__GET, Null)
      d.add_slot(Q_f__METHOD__UPDATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowEntity_m_jclinit_0())
  jsv_JcWorkFlowEntity
}
fn jnewi_JcWorkFlowEntity() -> JV raise JErr {
  s_JcWorkFlowEntity_m_jnew_0()
}
fn jhas_JcWorkFlowEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowEntity_0 | Z_jm__insert_1 | Z_jm__delete_2 | Z_jm__get_2 | 
    Z_jm__get_1 | Z_jm__update_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | 
    Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowEntity_0 => i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(this)
    Z_jm__insert_1 => i_JcWorkFlowEntity_m_jm__insert_1(this, a[0])
    Z_jm__delete_2 => i_JcWorkFlowEntity_m_jm__delete_2(this, a[0], a[1])
    Z_jm__get_2 => i_JcWorkFlowEntity_m_jm__get_2(this, a[0], a[1])
    Z_jm__get_1 => i_JcWorkFlowEntity_m_jm__get_1(this, a[0])
    Z_jm__update_1 => i_JcWorkFlowEntity_m_jm__update_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcWorkFlowEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcWorkFlowEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcWorkFlowEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowEntity.val {
    jci_JcWorkFlowEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcWorkFlowEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkFlowEntity_m_jclinit_0())
  return { ignore(s_JcWorkFlowEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkFlowEntity(), false); ignore(i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(jo1)); jo1 }
  Null
}
fn i_JcWorkFlowEntity_m_jinit__JcWorkFlowEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__WorkFlowEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__WorkFlowEntity, S("workflows")))
  ignore(jr_setf(this, Q_f__METHOD__GET, S("get()")))
  ignore(jr_setf(this, Q_f__METHOD__UPDATE, S("update")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__WorkFlowEntity)]))
  Null
}
fn i_JcWorkFlowEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkFlowEntity_m_jm__delete_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__storeName : JV = a2
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME), v_l__name]))
    ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_1, [v_l__keysAndValues]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkFlowEntity_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__storeName : JV = a2
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME), v_l__name]))
    ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName]))
    v_l__hashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__keysAndValues])
    return jr_send(s_JcDbWorkFlowFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), v_l__hashMap])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcLicensingException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__METHOD__GET), v_l__e]))
        }
        jr_throw(v_l__e)
      } else if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__METHOD__GET), v_l__e]))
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
fn i_JcWorkFlowEntity_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__workFlowsVector : JV = Null
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__hashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__workFlowHashMap : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__workFlowsVector = s_JcBasicArrayListD_m_jnew_0()
    v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName]))
    v_l__hashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
    v_l__size = jr_send(v_l__hashMapVector, Z_jm__size_0, [])
    v_l__i = I(0L)
    jl1~: while jr_lt(v_l__i, v_l__size) {
      v_l__workFlowHashMap = jr_send(v_l__hashMapVector, Z_jm__get_1, [v_l__i])
      if !jr_jeq(v_l__workFlowHashMap, Null) {
        ignore(jr_send(v_l__workFlowsVector, Z_jm__add_1, [jr_send(s_JcDbWorkFlowFactory_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), v_l__workFlowHashMap])]))
      }
      v_l__i = jr_inc(v_l__i, 'i', I(1L))
    }
    return v_l__workFlowsVector
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__METHOD__GET), v_l__e]))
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
fn i_JcWorkFlowEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  let mut v_l__wherekeysAndValues : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__wherekeysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__wherekeysAndValues, Z_jm__put_2, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)])]))
    ignore(jr_send(v_l__wherekeysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_2, [v_l__wherekeysAndValues, v_l__updatedValues]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__WorkFlowEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__METHOD__UPDATE), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcWorkFlowEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__workFlowData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__workFlowData = s_JcWorkFlowData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__WorkFlowEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(v_l__workFlowData, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__workFlowData, Q_f__DATA)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jr_getf(v_l__workFlowData, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcWorkFlowEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcWorkFlowEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

