// Generated Code Do Not Modify

//@class JcStoreFrontsHelper class
//@sel Z_jinit__JcStoreFrontsHelper_2
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__generateSelect_0
//@fld Q_f__logUtil
//@fld Q_f__portion
//@fld Q_f__commonPhoneStrings
let jsv_JcStoreFrontsHelper : FixedArray[JV] = [Null, Null]
const X_JcStoreFrontsHelper_f_CLASS : Int = 0
const X_JcStoreFrontsHelper_f_TEXT : Int = 1
let jci_JcStoreFrontsHelper : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsHelper() -> JDesc {
  match jdc_JcStoreFrontsHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsHelper", "admin.taghelpers", "class", jhas_JcStoreFrontsHelper, jdisp_JcStoreFrontsHelper, jr_no_new_instance)
      jdc_JcStoreFrontsHelper.val = Some(d)
      d.set_super(jdesc_JcBasicTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__portion, Null)
      d.add_slot(Q_f__commonPhoneStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsHelper_m_jclinit_0())
  jsv_JcStoreFrontsHelper
}
fn jhas_JcStoreFrontsHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontsHelper_2 | Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | 
    Z_jm__backup_0 | Z_jm__generateSelect_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontsHelper_2 => i_JcStoreFrontsHelper_m_jinit__JcStoreFrontsHelper_2(this, a[0], a[1])
    Z_jm__drop_0 => i_JcStoreFrontsHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcStoreFrontsHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcStoreFrontsHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcStoreFrontsHelper_m_jm__backup_0(this)
    Z_jm__generateSelect_0 => i_JcStoreFrontsHelper_m_jm__generateSelect_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsHelper.val {
    jci_JcStoreFrontsHelper.val = true
    ignore(s_JcBasicTable_m_jclinit_0())
    ignore(jr_sput(jsv_JcStoreFrontsHelper, X_JcStoreFrontsHelper_f_CLASS, S("class")))
    ignore(jr_sput(jsv_JcStoreFrontsHelper, X_JcStoreFrontsHelper_f_TEXT, S("text")))
  }
  Null
}
fn s_JcStoreFrontsHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcStoreFrontsHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcStoreFrontsHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStoreFrontsHelper(), false); ignore(i_JcStoreFrontsHelper_m_jinit__JcStoreFrontsHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStoreFrontsHelper_m_jinit__JcStoreFrontsHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonPhoneStrings, s_JcCommonPhoneStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcStoreFrontsHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__dropTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop storefronts table")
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
fn i_JcStoreFrontsHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__createTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("create()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create new storefronts table")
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
fn i_JcStoreFrontsHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), jr_getf(this, Q_f__portion)])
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
fn i_JcStoreFrontsHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, [])])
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
fn i_JcStoreFrontsHelper_m_jm__generateSelect_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__storeNamesVector : JV = Null
  let mut v_l__storeSelect : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)
    v_l__storeNamesVector = jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__getStoreFrontNames_0, [])
    v_l__storeSelect = s_JcHtmlSelect_m_jnew_4(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jr_getf(jr_getf(this, Q_f__commonPhoneStrings), Q_f__ONE), jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__SELECTSTORENAME), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))
    ignore(jr_send(v_l__storeSelect, Z_jm__addAttribute_2, [jsv_JcStoreFrontsHelper[X_JcStoreFrontsHelper_f_CLASS], jsv_JcStoreFrontsHelper[X_JcStoreFrontsHelper_f_TEXT]]))
    v_l__size = jr_send(v_l__storeNamesVector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__storeName = jr_send(v_l__storeNamesVector, Z_jm__get_1, [v_l__index])
      ignore(jr_send(v_l__storeSelect, Z_jm__addOption_1, [v_l__storeName]))
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__success = jr_cat(jr_str(v_l__success), jr_str(v_l__storeSelect))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("generateSelect()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to generate storefronts select")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("generateSelect()"), v_l__e]))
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

