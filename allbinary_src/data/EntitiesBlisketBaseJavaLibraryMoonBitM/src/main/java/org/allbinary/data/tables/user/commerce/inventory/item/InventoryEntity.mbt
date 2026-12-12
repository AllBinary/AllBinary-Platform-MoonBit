// Generated Code Do Not Modify

//@class JcInventoryEntity class
//@sel Z_jinit__JcInventoryEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__getItems_1
//@sel Z_jm__getItem_1
//@sel Z_jm__getWeight_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__deleteWhere_2
//@fld Q_f__logUtil__InventoryEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__InventoryEntity
let jsv_JcInventoryEntity : FixedArray[JV] = [Null]
let jci_JcInventoryEntity : Ref[Bool] = { val: false }
let jdc_JcInventoryEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryEntity() -> JDesc {
  match jdc_JcInventoryEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryEntity", "org.allbinary.data.tables.user.commerce.inventory.item", "class", jhas_JcInventoryEntity, jdisp_JcInventoryEntity, jnewi_JcInventoryEntity)
      jdc_JcInventoryEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcInventoryEntityInterface")
      d.add_slot(Q_f__logUtil__InventoryEntity, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__tableName__InventoryEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInventoryEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryEntity_m_jclinit_0())
  jsv_JcInventoryEntity
}
fn jnewi_JcInventoryEntity() -> JV raise JErr {
  s_JcInventoryEntity_m_jnew_0()
}
fn jhas_JcInventoryEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryEntity_0 | Z_jm__insert_1 | Z_jm__delete_1 | Z_jm__getItems_1 | 
    Z_jm__getItem_1 | Z_jm__getWeight_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | 
    Z_jm__update_1 | Z_jm__dropTable_0 | Z_jm__deleteWhere_2 => true
    _ => false
  }
}
fn jdisp_JcInventoryEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryEntity_0 => i_JcInventoryEntity_m_jinit__JcInventoryEntity_0(this)
    Z_jm__insert_1 => i_JcInventoryEntity_m_jm__insert_1(this, a[0])
    Z_jm__delete_1 => i_JcInventoryEntity_m_jm__delete_1(this, a[0])
    Z_jm__getItems_1 => i_JcInventoryEntity_m_jm__getItems_1(this, a[0])
    Z_jm__getItem_1 => i_JcInventoryEntity_m_jm__getItem_1(this, a[0])
    Z_jm__getWeight_1 => i_JcInventoryEntity_m_jm__getWeight_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcInventoryEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcInventoryEntity_m_jm__createTable_0(this)
    Z_jm__update_1 => i_JcInventoryEntity_m_jm__update_1(this, a[0])
    Z_jm__dropTable_0 => i_JcInventoryEntity_m_jm__dropTable_0(this)
    Z_jm__deleteWhere_2 => i_JcInventoryEntity_m_jm__deleteWhere_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryEntity.val {
    jci_JcInventoryEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcInventoryEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryEntity_m_jclinit_0())
  return { ignore(s_JcInventoryEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryEntity(), false); ignore(i_JcInventoryEntity_m_jinit__JcInventoryEntity_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryEntity_m_jinit__JcInventoryEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcInventoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__InventoryEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__InventoryEntity, S("basicinventory")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__InventoryEntity)]))
  Null
}
fn i_JcInventoryEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventoryEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcInventoryEntity_m_jm__getItems_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__itemVector : JV = Null
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__itemHashMapVector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__i : JV = Null
  let mut v_l__itemHashMap : JV = Null
  let mut v_l__category : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil__InventoryEntity), Z_jm__putF_3, [jr_cat(jr_str(S("Getting Items For: ")), jr_str(jr_send(v_l__storeFrontInterface, Z_jm__getName_0, []))), this, S("getItems")]))
  }
  v_l__itemVector = s_JcBasicArrayListD_m_jnew_0()
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  v_l__itemHashMapVector = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRows_1, [v_l__keysAndValues])
  v_l__size = jr_send(v_l__itemHashMapVector, Z_jm__size_0, [])
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, v_l__size) {
    v_l__itemHashMap = jr_send(v_l__itemHashMapVector, Z_jm__get_1, [v_l__i])
    if !jr_jeq(v_l__itemHashMap, Null) {
      v_l__category = jr_send(v_l__itemHashMap, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY)])
      if (!(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__category]))) && jr_tb(jr_send(v_l__category, Z_jm__startsWith_1, [jr_send(v_l__storeFrontInterface, Z_jm__getCategoryPath_0, [])]))) {
        ignore(jr_send(v_l__itemVector, Z_jm__add_1, [s_JcBasicItem_m_jnew_1(v_l__itemHashMap)]))
      }
    }
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  return v_l__itemVector
  Null
}
fn i_JcInventoryEntity_m_jm__getItem_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__keysAndValues : JV = Null
  let mut v_l__itemHashMap : JV = Null
  v_l__keysAndValues = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__keysAndValues, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__id]))
  v_l__itemHashMap = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getRow_1, [v_l__keysAndValues])
  if !jr_jeq(v_l__itemHashMap, Null) {
    return s_JcBasicItem_m_jnew_1(v_l__itemHashMap)
  } else {
    return Null
  }
  Null
}
fn i_JcInventoryEntity_m_jm__getWeight_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getField_3, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__id, jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__WEIGHT)])
  Null
}
fn i_JcInventoryEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__InventoryEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NUMBER)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__INBASKETS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__WEIGHT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(20) NOT NULL,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__NEWORUSED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SUMMARY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DISTRIBUTOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__IDUSEDBYDISTRIBUTOR)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCEDBY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRODUCTIONDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__STARTPRODUCTIONDATE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DESCRIPTION)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CATEGORY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__TYPE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SMALLIMAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__MEDIUMIMAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__LARGEIMAGE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PRICE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" VARCHAR(20) NOT NULL,")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__COMMENT)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__BLOB__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__CUSTOMS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__DOWNLOADS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__GROUPS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__OPTIONS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__PERMISSIONS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__SPECIALS)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcInventoryEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcInventoryEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]), v_l__updatedValues]))
  Null
}
fn i_JcInventoryEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcInventoryEntity_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [v_l__key, v_l__value]))
  Null
}

