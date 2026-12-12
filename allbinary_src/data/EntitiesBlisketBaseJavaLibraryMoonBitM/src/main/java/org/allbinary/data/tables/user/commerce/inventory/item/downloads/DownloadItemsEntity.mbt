// Generated Code Do Not Modify

//@class JcDownloadItemsEntity class
//@sel Z_jinit__JcDownloadItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__update_1
//@sel Z_jm__getForItem_1
//@sel Z_jm__getForItem_2
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__DownloadItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__DownloadItemsEntity
let jsv_JcDownloadItemsEntity : FixedArray[JV] = [Null]
let jci_JcDownloadItemsEntity : Ref[Bool] = { val: false }
let jdc_JcDownloadItemsEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemsEntity() -> JDesc {
  match jdc_JcDownloadItemsEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.downloads", "class", jhas_JcDownloadItemsEntity, jdisp_JcDownloadItemsEntity, jnewi_JcDownloadItemsEntity)
      jdc_JcDownloadItemsEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcDownloadItemsEntityInterface")
      d.add_slot(Q_f__logUtil__DownloadItemsEntity, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__tableName__DownloadItemsEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemsEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemsEntity_m_jclinit_0())
  jsv_JcDownloadItemsEntity
}
fn jnewi_JcDownloadItemsEntity() -> JV raise JErr {
  s_JcDownloadItemsEntity_m_jnew_0()
}
fn jhas_JcDownloadItemsEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemsEntity_0 | Z_jm__insert_1 | Z_jm__delete_1 | Z_jm__update_1 | 
    Z_jm__getForItem_1 | Z_jm__getForItem_2 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | 
    Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemsEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemsEntity_0 => i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(this)
    Z_jm__insert_1 => i_JcDownloadItemsEntity_m_jm__insert_1(this, a[0])
    Z_jm__delete_1 => i_JcDownloadItemsEntity_m_jm__delete_1(this, a[0])
    Z_jm__update_1 => i_JcDownloadItemsEntity_m_jm__update_1(this, a[0])
    Z_jm__getForItem_1 => i_JcDownloadItemsEntity_m_jm__getForItem_1(this, a[0])
    Z_jm__getForItem_2 => i_JcDownloadItemsEntity_m_jm__getForItem_2(this, a[0], a[1])
    Z_jm__createTableStatement_0 => i_JcDownloadItemsEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcDownloadItemsEntity_m_jm__createTable_0(this)
    Z_jm__dropTable_0 => i_JcDownloadItemsEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemsEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemsEntity.val {
    jci_JcDownloadItemsEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcDownloadItemsEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadItemsEntity_m_jclinit_0())
  return { ignore(s_JcDownloadItemsEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadItemsEntity(), false); ignore(i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadItemsEntity_m_jinit__JcDownloadItemsEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcInventoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__DownloadItemsEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__DownloadItemsEntity, S("downloaditems")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__DownloadItemsEntity)]))
  Null
}
fn i_JcDownloadItemsEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadItemsEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDownloadItemsEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID], v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadItemsEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDownloadItemsEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID], jr_send(v_l__updatedValues, Z_jm__get_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID]]), v_l__updatedValues]))
  Null
}
fn i_JcDownloadItemsEntity_m_jm__getForItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__returnVector : JV = Null
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__returnVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__id]))
  v_l__vector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__hashMap = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__returnVector, Z_jm__add_1, [s_JcDownloadableItem_m_jnew_1(v_l__hashMap)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadItemsEntity), Z_jm__putF_3, [jr_cat(jr_str(S("Found: ")), jr_str(v_l__size)), this, S("getForItem")]))
  }
  return v_l__returnVector
  Null
}
fn i_JcDownloadItemsEntity_m_jm__getForItem_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__downloadItemId : JV = a2
  let mut v_l__returnVector : JV = Null
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__hashMap : JV = Null
  v_l__returnVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__id]))
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID], v_l__downloadItemId]))
  v_l__vector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__hashMap = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    ignore(jr_send(v_l__returnVector, Z_jm__add_1, [s_JcDownloadableItem_m_jnew_1(v_l__hashMap)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__DownloadItemsEntity), Z_jm__putF_3, [jr_cat(jr_str(S("Found: ")), jr_str(v_l__size)), this, S("getForItem")]))
  }
  return v_l__returnVector
  Null
}
fn i_JcDownloadItemsEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__DownloadItemsEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SPECIAL__NAME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VERSION]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_CHANGES]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SYSTEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_PLATFORM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_LICENSE__FILE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_FILE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_SIZE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_VALID__TIME]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_RETRIES]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jss_JcDownloadItemData()[X_JcDownloadItemData_f_ID]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcDownloadItemsEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcDownloadItemsEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

