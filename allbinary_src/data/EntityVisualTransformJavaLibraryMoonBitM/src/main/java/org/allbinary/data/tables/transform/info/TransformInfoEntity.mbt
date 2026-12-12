// Generated Code Do Not Modify

//@class JcTransformInfoEntity class
//@sel Z_jinit__JcTransformInfoEntity_3
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__get_3
//@sel Z_jm__getObjectConfigs_1
//@sel Z_jm__getNames_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__TransformInfoEntity
//@fld Q_f__tableName__TransformInfoEntity
//@fld Q_f__abeClientInformation
//@fld Q_f__transformInfoFactoryInterface
//@fld Q_f__transformInfoObjectConfigAndManipulatorFactoryInterface
//@fld Q_f__transformInfoObjectConfigGeneratorFactoryInterface
let jsv_JcTransformInfoEntity : FixedArray[JV] = [Null]
let jci_JcTransformInfoEntity : Ref[Bool] = { val: false }
let jdc_JcTransformInfoEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoEntity() -> JDesc {
  match jdc_JcTransformInfoEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoEntity", "org.allbinary.data.tables.transform.info", "class", jhas_JcTransformInfoEntity, jdisp_JcTransformInfoEntity, jr_no_new_instance)
      jdc_JcTransformInfoEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcTransformInfoEntityInterface")
      d.add_slot(Q_f__logUtil__TransformInfoEntity, Null)
      d.add_slot(Q_f__tableName__TransformInfoEntity, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__transformInfoFactoryInterface, Null)
      d.add_slot(Q_f__transformInfoObjectConfigAndManipulatorFactoryInterface, Null)
      d.add_slot(Q_f__transformInfoObjectConfigGeneratorFactoryInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoEntity_m_jclinit_0())
  jsv_JcTransformInfoEntity
}
fn jhas_JcTransformInfoEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoEntity_3 | Z_jm__insert_1 | Z_jm__delete_1 | Z_jm__get_3 | 
    Z_jm__getObjectConfigs_1 | Z_jm__getNames_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | 
    Z_jm__update_1 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoEntity_3 => i_JcTransformInfoEntity_m_jinit__JcTransformInfoEntity_3(this, a[0], a[1], a[2])
    Z_jm__insert_1 => i_JcTransformInfoEntity_m_jm__insert_1(this, a[0])
    Z_jm__delete_1 => i_JcTransformInfoEntity_m_jm__delete_1(this, a[0])
    Z_jm__get_3 => i_JcTransformInfoEntity_m_jm__get_3(this, a[0], a[1], a[2])
    Z_jm__getObjectConfigs_1 => i_JcTransformInfoEntity_m_jm__getObjectConfigs_1(this, a[0])
    Z_jm__getNames_1 => i_JcTransformInfoEntity_m_jm__getNames_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcTransformInfoEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcTransformInfoEntity_m_jm__createTable_0(this)
    Z_jm__update_1 => i_JcTransformInfoEntity_m_jm__update_1(this, a[0])
    Z_jm__dropTable_0 => i_JcTransformInfoEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoEntity.val {
    jci_JcTransformInfoEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoEntity_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoObjectConfigGeneratorFactoryInterface : JV = a1
  let mut v_l__transformInfoObjectConfigAndManipulatorFactoryInterface : JV = a2
  let mut v_l__transformInfoFactoryInterface : JV = a3
  ignore(s_JcTransformInfoEntity_m_jclinit_0())
  return { let jo1 = v_l__transformInfoObjectConfigGeneratorFactoryInterface; let jo2 = v_l__transformInfoObjectConfigAndManipulatorFactoryInterface; let jo3 = v_l__transformInfoFactoryInterface; ignore(s_JcTransformInfoEntity_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcTransformInfoEntity(), false); ignore(i_JcTransformInfoEntity_m_jinit__JcTransformInfoEntity_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcTransformInfoEntity_m_jinit__JcTransformInfoEntity_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__transformInfoObjectConfigGeneratorFactoryInterface : JV = a1
  let mut v_l__transformInfoObjectConfigAndManipulatorFactoryInterface : JV = a2
  let mut v_l__transformInfoFactoryInterface : JV = a3
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__TransformInfoEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__TransformInfoEntity, S("transforminfo")))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__TransformInfoEntity)]))
  ignore(jr_setf(this, Q_f__transformInfoObjectConfigGeneratorFactoryInterface, v_l__transformInfoObjectConfigGeneratorFactoryInterface))
  ignore(jr_setf(this, Q_f__transformInfoObjectConfigAndManipulatorFactoryInterface, v_l__transformInfoObjectConfigAndManipulatorFactoryInterface))
  ignore(jr_setf(this, Q_f__transformInfoFactoryInterface, v_l__transformInfoFactoryInterface))
  Null
}
fn i_JcTransformInfoEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransformInfoEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__TransformInfoEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTransformInfoEntity_m_jm__get_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  let mut v_l__propertiesHashMap : JV = a2
  let mut v_l__pageContext : JV = a3
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__hashMap : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__string : JV = Null
  let mut v_l__objectData : JV = Null
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__NAME), v_l__name]))
  v_l__hashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__keysAndValues])
  if !jr_jeq(v_l__hashMap, Null) {
    v_l__anyType = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG)])
    if !jr_jeq(v_l__anyType, Null) {
      v_l__string = v_l__anyType
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG), jr_rt_newString_1(s_JcEncoder_m_jm__decode_1(v_l__string))]))
    }
    v_l__objectData = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(v_l__transformInfoData, Q_f__DATA)])
    if !jr_jeq(v_l__objectData, Null) {
      v_l__string = v_l__objectData
      ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jr_getf(v_l__transformInfoData, Q_f__DATA), jr_rt_newString_1(s_JcEncoder_m_jm__decode_1(v_l__string))]))
    }
    return jr_send(jr_getf(this, Q_f__transformInfoFactoryInterface), Z_jm__getInstance_3, [v_l__hashMap, v_l__propertiesHashMap, v_l__pageContext])
  } else {
    return Null
  }
  Null
}
fn i_JcTransformInfoEntity_m_jm__getObjectConfigs_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__objectConfigVector : JV = Null
  let mut v_l__objectConfigColumnVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__objectConfigString : JV = Null
  v_l__objectConfigVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__objectConfigColumnVector = jr_send(this, Z_jm__getColumnWhere_3, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__OBJECTCONFIG), jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName])
  v_l__size = jr_send(v_l__objectConfigColumnVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__objectConfigString = jr_send(v_l__objectConfigColumnVector, Z_jm__get_1, [v_l__i])
    v_l__objectConfigString = jr_rt_newString_1(s_JcEncoder_m_jm__decode_1(v_l__objectConfigString))
    ignore(jr_send(v_l__objectConfigVector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__transformInfoObjectConfigAndManipulatorFactoryInterface), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), this, s_JcDomDocumentHelper_m_jm__create_1(v_l__objectConfigString)])]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__objectConfigVector
  Null
}
fn i_JcTransformInfoEntity_m_jm__getNames_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__viewNameVector : JV = Null
  let mut v_l__columnVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__viewNameString : JV = Null
  v_l__viewNameVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__columnVector = jr_send(this, Z_jm__getColumnWhere_3, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName])
  v_l__size = jr_send(v_l__columnVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__viewNameString = jr_send(v_l__columnVector, Z_jm__get_1, [v_l__i])
    ignore(jr_send(v_l__viewNameVector, Z_jm__add_1, [v_l__viewNameString]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__viewNameVector
  Null
}
fn i_JcTransformInfoEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__transformInfoData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__transformInfoData = s_JcTransformInfoData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__TransformInfoEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTFILENAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIGFILENAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__OBJECTCONFIG)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATEFILENAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__TEMPLATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__DATAFILENAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__DATA)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(v_l__transformInfoData, Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcTransformInfoEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcTransformInfoEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(s_JcTransformInfoData_m_jm__getInstance_0(), Q_f__NAME)]), v_l__updatedValues]))
  Null
}
fn i_JcTransformInfoEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

