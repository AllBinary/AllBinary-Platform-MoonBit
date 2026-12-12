// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class
//@sel Z_jinit__JcAbSqlTableUtil_0
//@sel Z_jm__backupTable_1
//@sel Z_jm__restoreTable_2
//@fld Q_f__TABLE__LABEL
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__sqlStrings
let jsv_JcAbSqlTableUtil : FixedArray[JV] = [Null]
const X_JcAbSqlTableUtil_f_instance : Int = 0
let jci_JcAbSqlTableUtil : Ref[Bool] = { val: false }
let jdc_JcAbSqlTableUtil : Ref[JDesc?] = { val: None }
fn jdesc_JcAbSqlTableUtil() -> JDesc {
  match jdc_JcAbSqlTableUtil.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbSqlTableUtil", "org.allbinary.logic.communication.sql", "class", jhas_JcAbSqlTableUtil, jdisp_JcAbSqlTableUtil, jnewi_JcAbSqlTableUtil)
      jdc_JcAbSqlTableUtil.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TABLE__LABEL, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__commonSeps, Null)
      d.add_slot(Q_f__sqlStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbSqlTableUtil() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbSqlTableUtil_m_jclinit_0())
  jsv_JcAbSqlTableUtil
}
fn jnewi_JcAbSqlTableUtil() -> JV raise JErr {
  s_JcAbSqlTableUtil_m_jnew_0()
}
fn jhas_JcAbSqlTableUtil(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbSqlTableUtil_0 | Z_jm__backupTable_1 | Z_jm__restoreTable_2 => true
    _ => false
  }
}
fn jdisp_JcAbSqlTableUtil(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbSqlTableUtil_0 => i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(this)
    Z_jm__backupTable_1 => i_JcAbSqlTableUtil_m_jm__backupTable_1(this, a[0])
    Z_jm__restoreTable_2 => i_JcAbSqlTableUtil_m_jm__restoreTable_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbSqlTableUtil_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbSqlTableUtil.val {
    jci_JcAbSqlTableUtil.val = true
    ignore(jr_sput(jsv_JcAbSqlTableUtil, X_JcAbSqlTableUtil_f_instance, s_JcAbSqlTableUtil_m_jnew_0()))
  }
  Null
}
fn s_JcAbSqlTableUtil_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAbSqlTableUtil_m_jclinit_0())
  return { ignore(s_JcAbSqlTableUtil_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAbSqlTableUtil(), false); ignore(i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jo1)); jo1 }
  Null
}
fn i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TABLE__LABEL, S("Table: ")))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonSeps, s_JcCommonSeps_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__sqlStrings, s_JcSqlStrings_m_jm__getInstance_0()))
  Null
}
fn s_JcAbSqlTableUtil_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcAbSqlTableUtil_m_jclinit_0())
  return jsv_JcAbSqlTableUtil[X_JcAbSqlTableUtil_f_instance]
  Null
}
fn i_JcAbSqlTableUtil_m_jm__backupTable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abSqlTable : JV = a1
  let mut v_l__tableName : JV = Null
  v_l__tableName = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, [])
  return jr_cat(jr_str(jr_cat(jr_str(jr_getf(this, Q_f__TABLE__LABEL)), jr_str(v_l__tableName))), jr_str(S(" Backup Failed")))
  Null
}
fn i_JcAbSqlTableUtil_m_jm__restoreTable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abSqlTable : JV = a1
  let mut v_l__portion : JV = a2
  let mut v_l__tableName : JV = Null
  let mut v_l__stringBuffer : JV = Null
  v_l__tableName = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, [])
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(this, Q_f__TABLE__LABEL)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__tableName]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" Restoration Failed")]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}

