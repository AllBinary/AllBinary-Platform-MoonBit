// Generated Code Do Not Modify

//@class JcTransformInfoHelper class
//@sel Z_jinit__JcTransformInfoHelper_2
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__portion
let jsv_JcTransformInfoHelper : FixedArray[JV] = [Null]
let jci_JcTransformInfoHelper : Ref[Bool] = { val: false }
let jdc_JcTransformInfoHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcTransformInfoHelper() -> JDesc {
  match jdc_JcTransformInfoHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransformInfoHelper", "taghelpers.transform.info", "class", jhas_JcTransformInfoHelper, jdisp_JcTransformInfoHelper, jr_no_new_instance)
      jdc_JcTransformInfoHelper.val = Some(d)
      d.set_super(jdesc_JcBasicTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransformInfoHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransformInfoHelper_m_jclinit_0())
  jsv_JcTransformInfoHelper
}
fn jhas_JcTransformInfoHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransformInfoHelper_2 | Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | 
    Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcTransformInfoHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransformInfoHelper_2 => i_JcTransformInfoHelper_m_jinit__JcTransformInfoHelper_2(this, a[0], a[1])
    Z_jm__drop_0 => i_JcTransformInfoHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcTransformInfoHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcTransformInfoHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcTransformInfoHelper_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransformInfoHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransformInfoHelper.val {
    jci_JcTransformInfoHelper.val = true
    ignore(s_JcBasicTable_m_jclinit_0())
  }
  Null
}
fn s_JcTransformInfoHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcTransformInfoHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcTransformInfoHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTransformInfoHelper(), false); ignore(i_JcTransformInfoHelper_m_jinit__JcTransformInfoHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTransformInfoHelper_m_jinit__JcTransformInfoHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcTransformInfoHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    return jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__dropTable_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop view info table")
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
fn i_JcTransformInfoHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    return jr_send(s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), Z_jm__createTable_0, [])
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create view info table")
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
fn i_JcTransformInfoHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [s_JcTransformInfoEntityBuilder_m_jm__getInstance_0(), jr_getf(this, Q_f__portion)])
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
fn i_JcTransformInfoHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Backup Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [s_JcTransformInfoEntityBuilder_m_jm__getInstance_0()])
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

