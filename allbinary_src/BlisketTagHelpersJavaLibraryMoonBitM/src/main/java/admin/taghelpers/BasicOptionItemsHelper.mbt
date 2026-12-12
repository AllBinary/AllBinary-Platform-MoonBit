// Generated Code Do Not Modify

//@class JcBasicOptionItemsHelper class
//@sel Z_jinit__JcBasicOptionItemsHelper_2
//@sel Z_jm__create_0
//@sel Z_jm__drop_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__portion
let jsv_JcBasicOptionItemsHelper : FixedArray[JV] = [Null]
let jci_JcBasicOptionItemsHelper : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsHelper() -> JDesc {
  match jdc_JcBasicOptionItemsHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsHelper", "admin.taghelpers", "class", jhas_JcBasicOptionItemsHelper, jdisp_JcBasicOptionItemsHelper, jr_no_new_instance)
      jdc_JcBasicOptionItemsHelper.val = Some(d)
      d.set_super(jdesc_JcBasicTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsHelper_m_jclinit_0())
  jsv_JcBasicOptionItemsHelper
}
fn jhas_JcBasicOptionItemsHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemsHelper_2 | Z_jm__create_0 | Z_jm__drop_0 | Z_jm__restore_0 | 
    Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemsHelper_2 => i_JcBasicOptionItemsHelper_m_jinit__JcBasicOptionItemsHelper_2(this, a[0], a[1])
    Z_jm__create_0 => i_JcBasicOptionItemsHelper_m_jm__create_0(this)
    Z_jm__drop_0 => i_JcBasicOptionItemsHelper_m_jm__drop_0(this)
    Z_jm__restore_0 => i_JcBasicOptionItemsHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcBasicOptionItemsHelper_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsHelper.val {
    jci_JcBasicOptionItemsHelper.val = true
    ignore(s_JcBasicTable_m_jclinit_0())
  }
  Null
}
fn s_JcBasicOptionItemsHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasicOptionItemsHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcBasicOptionItemsHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicOptionItemsHelper(), false); ignore(i_JcBasicOptionItemsHelper_m_jinit__JcBasicOptionItemsHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicOptionItemsHelper_m_jinit__JcBasicOptionItemsHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcBasicOptionItemsHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(jr_send(s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicOptionItemsEntityInstance_0, []), Z_jm__createTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("create()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("create()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicOptionItemsHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(jr_send(s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicOptionItemsEntityInstance_0, []), Z_jm__dropTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop pricing tables")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicOptionItemsHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__basicOptionItemsEntity : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__basicOptionItemsEntity = jr_send(s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicOptionItemsEntityInstance_0, [])
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [v_l__basicOptionItemsEntity, jr_getf(this, Q_f__portion)])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("restore()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to restore backup")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("restore()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcBasicOptionItemsHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [jr_send(s_JcBasicOptionItemsEntityFactory_m_jm__getInstance_0(), Z_jm__getBasicOptionItemsEntityInstance_0, [])])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("backup()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to make backup")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("backup()"), v_l__e]))
        }
        return v_l__error
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

