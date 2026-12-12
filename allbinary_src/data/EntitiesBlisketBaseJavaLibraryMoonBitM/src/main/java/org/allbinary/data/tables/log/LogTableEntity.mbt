// Generated Code Do Not Modify

//@class JcLogTableEntity class
//@sel Z_jinit__JcLogTableEntity_0
//@sel Z_jm__createTableStatement_0
//@sel Z_jm__createTable_0
//@sel Z_jm__deleteWhere_2
//@sel Z_jm__insert_1
//@sel Z_jm__dropTable_0
//@fld Q_f__tableName__LogTableEntity
let jsv_JcLogTableEntity : FixedArray[JV] = [Null]
let jci_JcLogTableEntity : Ref[Bool] = { val: false }
let jdc_JcLogTableEntity : Ref[JDesc?] = { val: None }
fn jdesc_JcLogTableEntity() -> JDesc {
  match jdc_JcLogTableEntity.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogTableEntity", "org.allbinary.data.tables.log", "class", jhas_JcLogTableEntity, jdisp_JcLogTableEntity, jnewi_JcLogTableEntity)
      jdc_JcLogTableEntity.val = Some(d)
      d.set_super(jdesc_JcAbSqlBean())
      d.add_interface_name("JcLogTableEntityInterface")
      d.add_slot(Q_f__tableName__LogTableEntity, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogTableEntity() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogTableEntity_m_jclinit_0())
  jsv_JcLogTableEntity
}
fn jnewi_JcLogTableEntity() -> JV raise JErr {
  s_JcLogTableEntity_m_jnew_0()
}
fn jhas_JcLogTableEntity(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogTableEntity_0 | Z_jm__createTableStatement_0 | Z_jm__createTable_0 | Z_jm__deleteWhere_2 | 
    Z_jm__insert_1 | Z_jm__dropTable_0 => true
    _ => false
  }
}
fn jdisp_JcLogTableEntity(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogTableEntity_0 => i_JcLogTableEntity_m_jinit__JcLogTableEntity_0(this)
    Z_jm__createTableStatement_0 => i_JcLogTableEntity_m_jm__createTableStatement_0(this)
    Z_jm__createTable_0 => i_JcLogTableEntity_m_jm__createTable_0(this)
    Z_jm__deleteWhere_2 => i_JcLogTableEntity_m_jm__deleteWhere_2(this, a[0], a[1])
    Z_jm__insert_1 => i_JcLogTableEntity_m_jm__insert_1(this, a[0])
    Z_jm__dropTable_0 => i_JcLogTableEntity_m_jm__dropTable_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogTableEntity_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogTableEntity.val {
    jci_JcLogTableEntity.val = true
    ignore(s_JcAbSqlBean_m_jclinit_0())
  }
  Null
}
fn s_JcLogTableEntity_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogTableEntity_m_jclinit_0())
  return { ignore(s_JcLogTableEntity_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogTableEntity(), false); ignore(i_JcLogTableEntity_m_jinit__JcLogTableEntity_0(jo1)); jo1 }
  Null
}
fn i_JcLogTableEntity_m_jinit__JcLogTableEntity_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbSqlBean_m_jinit__JcAbSqlBean_1(this, s_JcLogDbInitInfo_m_jnew_0()))
  ignore(jr_setf(this, Q_f__tableName__LogTableEntity, S("log")))
  ignore(jr_send(this, Z_jm__setTableName_1, [jr_getf(this, Q_f__tableName__LogTableEntity)]))
  Null
}
fn i_JcLogTableEntity_m_jm__createTableStatement_0(this : JV) -> JV raise JErr {
  let mut v_l__abeHttpRequestInfoData : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__abeHttpRequestInfoData = s_JcAbeHttpRequestInfoData_m_jm__getInstance_0()
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__CREATE__TABLE)]), Z_jm__append_1, [jr_getf(this, Q_f__tableName__LogTableEntity)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__START)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__ID)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__abeHttpRequestInfoData, Q_f__HTTP__USER__AGENT)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__abeHttpRequestInfoData, Q_f__REMOTE__HOST)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN)]), Z_jm__append_1, [jr_getf(v_l__abeHttpRequestInfoData, Q_f__REMOTE__ADDRESS)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__abeHttpRequestInfoData, Q_f__REQUEST__FILE__PATH)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__CHAR__COLUMN__NOT__NULL)]), Z_jm__append_1, [jr_getf(v_l__abeHttpRequestInfoData, Q_f__REMOTE__PORT)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__TIMECREATED)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlTypeStrings), Q_f__MAX__BIG__INT__UNSIGNED__NOT__NULL)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__PRIMARY__KEY)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__ID)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__sqlStrings), Q_f__END)]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcLogTableEntity_m_jm__createTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__createTable_1, [jr_send(this, Z_jm__createTableStatement_0, [])])
  Null
}
fn i_JcLogTableEntity_m_jm__deleteWhere_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  let mut v_l__value : JV = a2
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__deleteWhere_2, [v_l__key, v_l__value]))
  Null
}
fn i_JcLogTableEntity_m_jm__insert_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__values : JV = a1
  ignore(jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__insert_1, [v_l__values]))
  Null
}
fn i_JcLogTableEntity_m_jm__dropTable_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcAbSqlBean(), Z_jm__dropTable_0, [])
  Null
}

