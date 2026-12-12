// Generated Code Do Not Modify

//@class JcStaticPagesEntity class
//@sel Z_jinit__JcStaticPagesEntity_0
//@sel Z_jm__insert_1
//@sel Z_jm__getFile_2
//@sel Z_jm__delete_1
//@sel Z_jm__dropTable_0
//@sel Z_jm__update_1
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@fld Q_f__logUtil__StaticPagesEntity
//@fld Q_f__basicItemData
//@fld Q_f__TABLENAME
let jsv_JcStaticPagesEntity : FixedArray[JV] = [Null]
let jci_JcStaticPagesEntity : Ref[Bool] = { val: false }
let jdc_JcStaticPagesEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesEntity() -> JDesc {
  match jdc_JcStaticPagesEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesEntity", "org.allbinary.data.tables.staticpages", "class", jhas_JcStaticPagesEntity, jdisp_JcStaticPagesEntity, jnewi_JcStaticPagesEntity)
      jdc_JcStaticPagesEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcStaticPagesEntityInterface")
      d.add_slot(Q_f__logUtil__StaticPagesEntity, Null)
      d.add_slot(Q_f__basicItemData, Null)
      d.add_slot(Q_f__TABLENAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesEntity_m_jclinit_0())
  jsv_JcStaticPagesEntity
}
fn jnewi_JcStaticPagesEntity() -> JV raise JErr {
  s_JcStaticPagesEntity_m_jnew_0()
}
fn jhas_JcStaticPagesEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPagesEntity_0 | Z_jm__insert_1 | Z_jm__getFile_2 | Z_jm__delete_1 | 
    Z_jm__dropTable_0 | Z_jm__update_1 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPagesEntity_0 => i_JcStaticPagesEntity_m_jinit__JcStaticPagesEntity_0(this)
    Z_jm__insert_1 => i_JcStaticPagesEntity_m_jm__insert_1(this, a[0])
    Z_jm__getFile_2 => i_JcStaticPagesEntity_m_jm__getFile_2(this, a[0], a[1])
    Z_jm__delete_1 => i_JcStaticPagesEntity_m_jm__delete_1(this, a[0])
    Z_jm__dropTable_0 => i_JcStaticPagesEntity_m_jm__dropTable_0(this)
    Z_jm__update_1 => i_JcStaticPagesEntity_m_jm__update_1(this, a[0])
    Z_jm__createTableStatement_0 => i_JcStaticPagesEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcStaticPagesEntity_m_jm__createTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesEntity.val {
    jci_JcStaticPagesEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcStaticPagesEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticPagesEntity_m_jclinit_0())
  return { ignore(s_JcStaticPagesEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticPagesEntity(), false); ignore(i_JcStaticPagesEntity_m_jinit__JcStaticPagesEntity_0(jo1)); jo1 }
  Null
}
fn i_JcStaticPagesEntity_m_jinit__JcStaticPagesEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcStaticPagesDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__logUtil__StaticPagesEntity, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicItemData, s_JcBasicItemData_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TABLENAME, S("staticpages")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__TABLENAME)]))
  Null
}
fn i_JcStaticPagesEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesEntity), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SUCCESS), this, jr_getf(this, Q_f__INSERT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLLOGGING)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil__StaticPagesEntity), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, jr_getf(this, Q_f__INSERT), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcStaticPagesEntity_m_jm__getFile_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__store : JV = a1
  let mut v_l__keywords : JV = a2
  let mut v_l__whereHashMap : JV = Null
  let mut v_l__file : JV = Null
  v_l__whereHashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME), v_l__store]))
  ignore(jr_send(v_l__whereHashMap, Z_jm__put_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS), v_l__keywords]))
  v_l__file = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__getField_2, [v_l__whereHashMap, jss_JcSearchData()[X_JcSearchData_f_PAGE]])
  return v_l__file
  Null
}
fn i_JcStaticPagesEntity_m_jm__delete_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keywords : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS), v_l__keywords]))
  Null
}
fn i_JcStaticPagesEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  let mut v_l__returnStr : JV = Null
  v_l__returnStr = jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  return v_l__returnStr
  Null
}
fn i_JcStaticPagesEntity_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__updatedValues : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__updateWhere_3, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS), jr_send(v_l__updatedValues, Z_jm__get_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)]), v_l__updatedValues]))
  Null
}
fn i_JcStaticPagesEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__TABLENAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__SIXTY__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jss_JcSearchData()[X_JcSearchData_f_PAGE]]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__COMMA__SEP)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__basicItemData), Q_f__KEYWORDS)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcStaticPagesEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}

