// Generated Code Do Not Modify

//@class JcCategoryEntity class
//@sel Z_jinit__JcCategoryEntity_1
//@sel Z_jinit__JcCategoryEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__insert____1_1
//@sel Z_jm__delete_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__update_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__insert____2_1
//@fld Q_f__logUtil__CategoryEntity
//@fld Q_f__tableName__CategoryEntity
let jsv_JcCategoryEntity : FixedArray[JV] = [Null]
let jci_JcCategoryEntity : Ref[Bool] = { val: false }
let jdc_JcCategoryEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryEntity() -> JDesc {
  match jdc_JcCategoryEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryEntity", "org.allbinary.data.tables.category", "class", jhas_JcCategoryEntity, jdisp_JcCategoryEntity, jnewi_JcCategoryEntity)
      jdc_JcCategoryEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcCategoryEntityInterface")
      d.add_slot(Q_f__logUtil__CategoryEntity, Null)
      d.add_slot(Q_f__tableName__CategoryEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCategoryEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryEntity_m_jclinit_0())
  jsv_JcCategoryEntity
}
fn jnewi_JcCategoryEntity() -> JV raise JErr {
  s_JcCategoryEntity_m_jnew_0()
}
fn jhas_JcCategoryEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryEntity_1 | Z_jinit__JcCategoryEntity_0 | Z_jm__insert_1 | Z_jm__insert____1_1 | 
    Z_jm__delete_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__update_1 | 
    Z_jm__dropTable_0 | Z_jm__insert____2_1 => true
    _ => false
  }
}
fn jdisp_JcCategoryEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryEntity_1 => i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(this, a[0])
    Z_jinit__JcCategoryEntity_0 => i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(this)
    Z_jm__insert_1 => i_JcCategoryEntity_m_jm__insert_1(this, a[0])
    Z_jm__insert____1_1 => i_JcCategoryEntity_m_jm__insert____1_1(this, a[0])
    Z_jm__delete_1 => i_JcCategoryEntity_m_jm__delete_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcCategoryEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcCategoryEntity_m_jm__createTable_0(this)
    Z_jm__update_1 => i_JcCategoryEntity_m_jm__update_1(this, a[0])
    Z_jm__dropTable_0 => i_JcCategoryEntity_m_jm__dropTable_0(this)
    Z_jm__insert____2_1 => i_JcCategoryEntity_m_jm__insert____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryEntity.val {
    jci_JcCategoryEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcCategoryEntity_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(s_JcCategoryEntity_m_jclinit_0())
  return { let jo1 = v_l__categoryFactoryInterface; ignore(s_JcCategoryEntity_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcCategoryEntity(), false); ignore(i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcCategoryEntity_m_jinit__JcCategoryEntity_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__categoryFactoryInterface : JV = a1
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcInventoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__CategoryEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__CategoryEntity, S("categories")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__CategoryEntity)]))
  Null
}
fn s_JcCategoryEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryEntity_m_jclinit_0())
  return { ignore(s_JcCategoryEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryEntity(), false); ignore(i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryEntity_m_jinit__JcCategoryEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcInventoryDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__CategoryEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tableName__CategoryEntity, S("categories")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__CategoryEntity)]))
  Null
}
fn i_JcCategoryEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__category : JV = a1
  return jr_overload_send(this, [Z_jm__insert____1_1, Z_jm__insert____2_1], ["jm_insert__1", "jm_insert__2"], ["L:JcCategory", "L:JcBasicArrayList"], [v_l__category])
  Null
}
fn i_JcCategoryEntity_m_jm__insert____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__category : JV = a1
  let mut v_l__categoryVector : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__categoryVector = jr_send(v_l__category, Z_jm__toVector_0, [])
    v_l__values = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__categoryVector, Z_jm__get_1, [I(0L)])]))
    ignore(jr_send(v_l__values, Z_jm__add_1, [jr_send(v_l__categoryVector, Z_jm__get_1, [I(1L)])]))
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), v_l__value]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__CategoryEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__delete), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcCategoryEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__tableName__CategoryEntity)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__LEVEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcCategoryEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcCategoryEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(s_JcCategoryData_m_jm__getInstance_0(), Q_f__NAME)]), v_l__updatedValues]))
  Null
}
fn i_JcCategoryEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}
fn i_JcCategoryEntity_m_jm__insert____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
  Null
}

