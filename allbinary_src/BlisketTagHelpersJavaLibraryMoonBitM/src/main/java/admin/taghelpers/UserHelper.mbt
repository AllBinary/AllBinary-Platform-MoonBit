// Generated Code Do Not Modify

//@class JcUserHelper class
//@sel Z_jinit__JcUserHelper_2
//@sel Z_jm__delete_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__hashMap
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__path
//@fld Q_f__portion
let jsv_JcUserHelper : FixedArray[JV] = [Null]
let jci_JcUserHelper : Ref[Bool] = { val: false }
let jdc_JcUserHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcUserHelper() -> JDesc {
  match jdc_JcUserHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserHelper", "admin.taghelpers", "class", jhas_JcUserHelper, jdisp_JcUserHelper, jr_no_new_instance)
      jdc_JcUserHelper.val = Some(d)
      d.set_super(jdesc_JcTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__path, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserHelper_m_jclinit_0())
  jsv_JcUserHelper
}
fn jhas_JcUserHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserHelper_2 | Z_jm__delete_0 | Z_jm__insert_0 | Z_jm__update_0 | 
    Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcUserHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserHelper_2 => i_JcUserHelper_m_jinit__JcUserHelper_2(this, a[0], a[1])
    Z_jm__delete_0 => i_JcUserHelper_m_jm__delete_0(this)
    Z_jm__insert_0 => i_JcUserHelper_m_jm__insert_0(this)
    Z_jm__update_0 => i_JcUserHelper_m_jm__update_0(this)
    Z_jm__drop_0 => i_JcUserHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcUserHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcUserHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcUserHelper_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserHelper.val {
    jci_JcUserHelper.val = true
    ignore(s_JcTable_m_jclinit_0())
  }
  Null
}
fn s_JcUserHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcUserHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcUserHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcUserHelper(), false); ignore(i_JcUserHelper_m_jinit__JcUserHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcUserHelper_m_jinit__JcUserHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTable_m_jinit__JcTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_setf(this, Q_f__path, jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__XSLPATH)))))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcUserHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__requestHashMap : JV = Null
  let mut v_l__userName : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__requestHashMap = jr_send(s_JcRequestParams_m_jnew_1(jr_getf(this, Q_f__request)), Z_jm__toHashMap_0, [])
    v_l__userName = s_JcUserName_m_jnew_1(v_l__requestHashMap)
    ignore(jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__deleteWhere_2, [jss_JcUserData()[X_JcUserData_f_USERNAME], jr_send(v_l__userName, Z_jm__get_0, [])]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Successfully Removed the user with ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("=")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__userName, Z_jm__get_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" from to the user table")]))
    v_l__success = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = jr_cat(jr_str(jr_cat(jr_str(S("Failed to remove user with ")), jr_str(jss_JcUserData()[X_JcUserData_f_USERNAME]))), jr_str(S(" from User table")))
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("delete()"), v_l__e]))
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
fn i_JcUserHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__userInterface : JV = Null
  let mut v_l__enable : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__userInterface = s_JcNewUserFactory_m_jm__getInstance_2(jr_getf(this, Q_f__request), jr_getf(this, Q_f__hashMap))
    v_l__enable = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [jr_getf(s_JcEntryData_m_jm__getInstance_0(), Q_f__ENABLE)])
    if !(jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__enable]))) {
      ignore(jr_send(v_l__userInterface, Z_jm__setEnable_1, [v_l__enable]))
    }
    v_l__values = jr_send(v_l__userInterface, Z_jm__toVector_0, [])
    ignore(jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__insert_1, [v_l__values]))
    v_l__success = S("New User Successfully added to the Users Table")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("add()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add User")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("add()"), v_l__e]))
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
fn i_JcUserHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__user : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__user = s_JcNewUserFactory_m_jm__getInstance_2(jr_getf(this, Q_f__request), jr_getf(this, Q_f__hashMap))
    v_l__values = jr_send(v_l__user, Z_jm__toHashMap_0, [])
    ignore(jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__update_2, [jr_send(v_l__user, Z_jm__getUserName_0, []), v_l__values]))
    v_l__success = S("New User Successfully added to the Users Table")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add User")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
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
fn i_JcUserHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__dropTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop user table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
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
fn i_JcUserHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__createTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("create()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create user table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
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
fn i_JcUserHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [s_JcUserEntityFactory_m_jm__getInstance_0(), jr_getf(this, Q_f__portion)])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("restore()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to restore backup")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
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
fn i_JcUserHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [s_JcUserEntityFactory_m_jm__getInstance_0()])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPER)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("backup()")]))
    }
    return v_l__result
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to make backup")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__TAGHELPERERROR)])) {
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

