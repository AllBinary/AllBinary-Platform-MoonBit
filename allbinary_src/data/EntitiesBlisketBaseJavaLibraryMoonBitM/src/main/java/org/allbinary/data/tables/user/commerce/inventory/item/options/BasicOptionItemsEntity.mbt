// Generated Code Do Not Modify

//@class JcBasicOptionItemsEntity class
//@sel Z_jinit__JcBasicOptionItemsEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@fld Q_f__logUtil__BasicOptionItemsEntity
//@fld Q_f__basicItemData
//@fld Q_f__tableName__BasicOptionItemsEntity
let jsv_JcBasicOptionItemsEntity : FixedArray[JV] = [Null]
let jci_JcBasicOptionItemsEntity : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsEntity() -> JDesc {
  match jdc_JcBasicOptionItemsEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsEntity", "org.allbinary.data.tables.user.commerce.inventory.item.options", "class", jhas_JcBasicOptionItemsEntity, jdisp_JcBasicOptionItemsEntity, jnewi_JcBasicOptionItemsEntity)
      jdc_JcBasicOptionItemsEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcBasicOptionItemsEntityInterface")
      d.add_slot(Q_f__logUtil__BasicOptionItemsEntity, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__tableName__BasicOptionItemsEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsEntity_m_jclinit_0())
  jsv_JcBasicOptionItemsEntity
}
fn jnewi_JcBasicOptionItemsEntity() -> JV raise JErr {
  s_JcBasicOptionItemsEntity_m_jnew_0()
}
fn jhas_JcBasicOptionItemsEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemsEntity_0 | Z_jm__insert_1 | Z_jm__delete_1 | Z_jm__createTableStatement_0 | 
    Z_jm__createTable_0 | Z_jm__update_1 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemsEntity_0 => i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(this)
    Z_jm__insert_1 => i_JcBasicOptionItemsEntity_m_jm__insert_1(this, a[0])
    Z_jm__delete_1 => i_JcBasicOptionItemsEntity_m_jm__delete_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcBasicOptionItemsEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcBasicOptionItemsEntity_m_jm__createTable_0(this)
    Z_jm__update_1 => i_JcBasicOptionItemsEntity_m_jm__update_1(this, a[0])
    Z_jm__dropTable_0 => i_JcBasicOptionItemsEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsEntity.val {
    jci_JcBasicOptionItemsEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcBasicOptionItemsEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicOptionItemsEntity_m_jclinit_0())
  return { ignore(s_JcBasicOptionItemsEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicOptionItemsEntity(), false); ignore(i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(jo1)); jo1 }
  Null
}
fn i_JcBasicOptionItemsEntity_m_jinit__JcBasicOptionItemsEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcInventoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__BasicOptionItemsEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__BasicOptionItemsEntity, S("basicoptionitems")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__BasicOptionItemsEntity)]))
  Null
}
fn i_JcBasicOptionItemsEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicOptionItemsEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicOptionItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicOptionItemsEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicOptionItemsEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__BasicOptionItemsEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicOptionItemsEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__BasicOptionItemsEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__TITLE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_DEFAULT__OPTION__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_DEFAULT__OPTION__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__ONE__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__TWO__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__THREE__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__FOUR__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__FIVE__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__SIX__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__SEVEN__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__EIGHT__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__ITEM]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jss_JcBasicOptionItemData()[X_JcBasicOptionItemData_f_OPTION__ONE__NINE__VALUE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__LASTMODIFIED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcBasicOptionItemsEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcBasicOptionItemsEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__ID)]), v_l__updatedValues]))
  Null
}
fn i_JcBasicOptionItemsEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

