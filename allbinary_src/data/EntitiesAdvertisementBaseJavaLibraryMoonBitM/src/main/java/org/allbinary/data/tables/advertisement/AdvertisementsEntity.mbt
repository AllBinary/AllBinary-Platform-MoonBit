// Generated Code Do Not Modify

//@class JcAdvertisementsEntity class
//@sel Z_jinit__JcAdvertisementsEntity_0
//@sel Z_jm__delete_1
//@sel Z_jm__get_1
//@sel Z_jm__get_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert_1
//@fld Q_f__logUtil__AdvertisementsEntity
//@fld Q_f__tableName__AdvertisementsEntity
//@fld Q_f____INDEX
let jsv_JcAdvertisementsEntity : FixedArray[JV] = [Null]
let jci_JcAdvertisementsEntity : Ref[Bool] = { val: false }
let jdc_JcAdvertisementsEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcAdvertisementsEntity() -> JDesc {
  match jdc_JcAdvertisementsEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdvertisementsEntity", "org.allbinary.data.tables.advertisement", "class", jhas_JcAdvertisementsEntity, jdisp_JcAdvertisementsEntity, jnewi_JcAdvertisementsEntity)
      jdc_JcAdvertisementsEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcAdvertisementsEntityInterface")
      d.add_slot(Q_f__logUtil__AdvertisementsEntity, Null)
      d.add_slot(Q_f__tableName__AdvertisementsEntity, Null)
      d.add_slot(Q_f____INDEX, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdvertisementsEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdvertisementsEntity_m_jclinit_0())
  jsv_JcAdvertisementsEntity
}
fn jnewi_JcAdvertisementsEntity() -> JV raise JErr {
  s_JcAdvertisementsEntity_m_jnew_0()
}
fn jhas_JcAdvertisementsEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdvertisementsEntity_0 | Z_jm__delete_1 | Z_jm__get_1 | Z_jm__get_2 | 
    Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__update_1 | Z_jm__dropTable_0 | 
    Z_jm__insert_1 => true
    _ => false
  }
}
fn jdisp_JcAdvertisementsEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdvertisementsEntity_0 => i_JcAdvertisementsEntity_m_jinit__JcAdvertisementsEntity_0(this)
    Z_jm__delete_1 => i_JcAdvertisementsEntity_m_jm__delete_1(this, a[0])
    Z_jm__get_1 => i_JcAdvertisementsEntity_m_jm__get_1(this, a[0])
    Z_jm__get_2 => i_JcAdvertisementsEntity_m_jm__get_2(this, a[0], a[1])
    Z_jm__createTableStatement_0 => i_JcAdvertisementsEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcAdvertisementsEntity_m_jm__createTable_0(this)
    Z_jm__update_1 => i_JcAdvertisementsEntity_m_jm__update_1(this, a[0])
    Z_jm__dropTable_0 => i_JcAdvertisementsEntity_m_jm__dropTable_0(this)
    Z_jm__insert_1 => i_JcAdvertisementsEntity_m_jm__insert_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdvertisementsEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdvertisementsEntity.val {
    jci_JcAdvertisementsEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcAdvertisementsEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdvertisementsEntity_m_jclinit_0())
  return { ignore(s_JcAdvertisementsEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdvertisementsEntity(), false); ignore(i_JcAdvertisementsEntity_m_jinit__JcAdvertisementsEntity_0(jo1)); jo1 }
  Null
}
fn i_JcAdvertisementsEntity_m_jinit__JcAdvertisementsEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcUserDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__AdvertisementsEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__AdvertisementsEntity, S("advertisements")))
  ignore(jr_setf(this, Q_f____INDEX, S("_index")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__AdvertisementsEntity)]))
  Null
}
fn i_JcAdvertisementsEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ID), v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__AdvertisementsEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__AdvertisementsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcAdvertisementsEntity_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__hashMapVector : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName]))
  v_l__hashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  v_l__size = jr_send(v_l__hashMapVector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__hashMap = jr_send(v_l__hashMapVector, Z_jm__get_1, [v_l__index])
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  return v_l__vector
  Null
}
fn i_JcAdvertisementsEntity_m_jm__get_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__storeName : JV = a1
  let mut v_l__advertismentName : JV = a2
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__storeName]))
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(s_JcAdvertisementData_m_jm__getInstance_0(), Q_f__NAME), v_l__advertismentName]))
  v_l__hashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__keysAndValues])
  return Null
  Null
}
fn i_JcAdvertisementsEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__advertisementData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__advertisementData = s_JcAdvertisementData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTableName_0, [])]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(v_l__advertisementData, Q_f__NAME)]), Z_jm__append_1, [jr_getf(this, Q_f____INDEX)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__advertisementData, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__advertisementData, Q_f__DESCRIPTION)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcDynamicObjectData()[X_JcDynamicObjectData_f_NAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jr_getf(v_l__advertisementData, Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcAdvertisementsEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  let mut v_l__returnStr : JV = Null
  v_l__returnStr = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  return v_l__returnStr
  Null
}
fn i_JcAdvertisementsEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ID), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ID)]), v_l__updatedValues]))
  Null
}
fn i_JcAdvertisementsEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcAdvertisementsEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
  Null
}

