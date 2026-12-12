// Generated Code Do Not Modify

//@class JcPaymentHelper class
//@sel Z_jinit__JcPaymentHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__insert_0
//@sel Z_jm__select_0
//@sel Z_jm__delete_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__update_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__value
//@fld Q_f__portion
let jsv_JcPaymentHelper : FixedArray[JV] = [Null]
let jci_JcPaymentHelper : Ref[Bool] = { val: false }
let jdc_JcPaymentHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentHelper() -> JDesc {
  match jdc_JcPaymentHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentHelper", "admin.taghelpers", "class", jhas_JcPaymentHelper, jdisp_JcPaymentHelper, jr_no_new_instance)
      jdc_JcPaymentHelper.val = Some(d)
      d.set_super(jdesc_JcTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__value, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentHelper_m_jclinit_0())
  jsv_JcPaymentHelper
}
fn jhas_JcPaymentHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentHelper_2 | Z_jm__getFormData_0 | Z_jm__insert_0 | Z_jm__select_0 | 
    Z_jm__delete_0 | Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | 
    Z_jm__backup_0 | Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentHelper_2 => i_JcPaymentHelper_m_jinit__JcPaymentHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcPaymentHelper_m_jm__getFormData_0(this)
    Z_jm__insert_0 => i_JcPaymentHelper_m_jm__insert_0(this)
    Z_jm__select_0 => i_JcPaymentHelper_m_jm__select_0(this)
    Z_jm__delete_0 => i_JcPaymentHelper_m_jm__delete_0(this)
    Z_jm__drop_0 => i_JcPaymentHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcPaymentHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcPaymentHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcPaymentHelper_m_jm__backup_0(this)
    Z_jm__update_0 => i_JcPaymentHelper_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentHelper.val {
    jci_JcPaymentHelper.val = true
    ignore(s_JcTable_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcPaymentHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcPaymentHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentHelper(), false); ignore(i_JcPaymentHelper_m_jinit__JcPaymentHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentHelper_m_jinit__JcPaymentHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTable_m_jinit__JcTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcPaymentHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__value, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [S("VALUE")])))
  Null
}
fn i_JcPaymentHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__paymentEntity : JV = Null
  let mut v_l__paymentInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Added Payment")
    v_l__paymentEntity = jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, [])
    v_l__paymentInterface = s_JcPaymentFactory_m_jm__getInstance_1(jr_getf(this, Q_f__request))
    ignore(jr_send(v_l__paymentEntity, Z_jm__add_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), v_l__paymentInterface]))
    ignore(jr_send(v_l__paymentEntity, Z_jm__setDefault_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), jr_send(v_l__paymentEntity, Z_jm__getLastId_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("addPayment()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add Payment")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("addPayment()"), v_l__e]))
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
fn i_JcPaymentHelper_m_jm__select_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__paymentEntity : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Selected Payment")
    v_l__paymentEntity = jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, [])
    ignore(jr_send(v_l__paymentEntity, Z_jm__setDefault_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), jr_getf(this, Q_f__value)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("selectPayment()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to select Payment")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("selectPayment()"), v_l__e]))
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
fn i_JcPaymentHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__paymentEntity : JV = Null
  let mut v_l__paymentInterface : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Removed Payment")
    v_l__paymentEntity = jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, [])
    ignore(jr_send(v_l__paymentEntity, Z_jm__remove_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), jr_getf(this, Q_f__value)]))
    v_l__paymentInterface = jr_send(v_l__paymentEntity, Z_jm__getDefault_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])])
    if jr_jeq(v_l__paymentInterface, Null) {
      ignore(jr_send(v_l__paymentEntity, Z_jm__setDefault_2, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, []), jr_send(v_l__paymentEntity, Z_jm__getLastId_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])])]))
    }
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("removePayment()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to remove Payment")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("removePayment()"), v_l__e]))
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
fn i_JcPaymentHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentEntity : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__paymentEntity = jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, [])
    v_l__success = jr_send(v_l__paymentEntity, Z_jm__dropTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop Admin table")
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
fn i_JcPaymentHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentEntity : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__paymentEntity = jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, [])
    v_l__success = jr_send(v_l__paymentEntity, Z_jm__createTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("create()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create user table")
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
fn i_JcPaymentHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, []), jr_getf(this, Q_f__portion)])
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
fn i_JcPaymentHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Backup Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [jr_send(s_JcPaymentEntityFactory_m_jm__getInstance_0(), Z_jm__getPaymentEntityInstance_0, [])])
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
fn i_JcPaymentHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)
  Null
}

