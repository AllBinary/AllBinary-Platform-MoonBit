// Generated Code Do Not Modify

//@class JcPaymentGatewayHelper class
//@sel Z_jinit__JcPaymentGatewayHelper_2
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__delete_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__weblisketSession
//@fld Q_f__httpServletRequest
//@fld Q_f__portion
let jsv_JcPaymentGatewayHelper : FixedArray[JV] = [Null]
let jci_JcPaymentGatewayHelper : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayHelper() -> JDesc {
  match jdc_JcPaymentGatewayHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayHelper", "admin.taghelpers", "class", jhas_JcPaymentGatewayHelper, jdisp_JcPaymentGatewayHelper, jr_no_new_instance)
      jdc_JcPaymentGatewayHelper.val = Some(d)
      d.set_super(jdesc_JcBasicTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__httpServletRequest, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayHelper_m_jclinit_0())
  jsv_JcPaymentGatewayHelper
}
fn jhas_JcPaymentGatewayHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayHelper_2 | Z_jm__insert_0 | Z_jm__update_0 | Z_jm__delete_0 | 
    Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayHelper_2 => i_JcPaymentGatewayHelper_m_jinit__JcPaymentGatewayHelper_2(this, a[0], a[1])
    Z_jm__insert_0 => i_JcPaymentGatewayHelper_m_jm__insert_0(this)
    Z_jm__update_0 => i_JcPaymentGatewayHelper_m_jm__update_0(this)
    Z_jm__delete_0 => i_JcPaymentGatewayHelper_m_jm__delete_0(this)
    Z_jm__drop_0 => i_JcPaymentGatewayHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcPaymentGatewayHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcPaymentGatewayHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcPaymentGatewayHelper_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayHelper.val {
    jci_JcPaymentGatewayHelper.val = true
    ignore(s_JcBasicTable_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentGatewayHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcPaymentGatewayHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcPaymentGatewayHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcPaymentGatewayHelper(), false); ignore(i_JcPaymentGatewayHelper_m_jinit__JcPaymentGatewayHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcPaymentGatewayHelper_m_jinit__JcPaymentGatewayHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__e : JV = Null
  ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  try {
    jr_may_raise()
    ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
    ignore(jr_setf(this, Q_f__httpServletRequest, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
    ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__PAYMENTERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR), v_l__e]))
        }
        jr_throw(v_l__e)
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayInterface = jr_send(s_JcPaymentGatewayInterfaceFactory_m_jnew_0(), Z_jm__getInstance_1, [jr_getf(this, Q_f__httpServletRequest)])
    ignore(jr_send(v_l__paymentGatewayInterface, Z_jm__setStoreName_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getStoreName_0, [])]))
    ignore(jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__add_1, [v_l__paymentGatewayInterface]))
    v_l__success = S("Successfully Added New Payment Gateway")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return jr_cat(jr_str(v_l__success), jr_str(S("<br/>")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("add()"), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(S("<br>")))), jr_str(S("Exception: ")))), jr_str(v_l__e))), jr_str(S("<br>")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayInterface = jr_send(s_JcPaymentGatewayInterfaceFactory_m_jnew_0(), Z_jm__getInstance_1, [jr_getf(this, Q_f__httpServletRequest)])
    ignore(jr_send(v_l__paymentGatewayInterface, Z_jm__setStoreName_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getStoreName_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Gateway Name: ")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, [])]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" HashMap=")]))
      ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(v_l__paymentGatewayInterface, Z_jm__toHashMap_1, [B(true)]), Z_jm__toString_0, [])]))
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, S("update()")]))
    }
    ignore(jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__update_1, [v_l__paymentGatewayInterface]))
    v_l__success = S("Successfully Updated Payment Gateway information")
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return jr_cat(jr_str(v_l__success), jr_str(S("<br/>")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update payment gateway information")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update()"), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(S("<br/>")))), jr_str(S("Exception: ")))), jr_str(v_l__e))), jr_str(S("<br/>")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__paymentGatewayInterface : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__gatewayName : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__paymentGatewayInterface = jr_send(s_JcPaymentGatewayInterfaceFactory_m_jnew_0(), Z_jm__getInstance_1, [jr_getf(this, Q_f__httpServletRequest)])
    ignore(jr_send(v_l__paymentGatewayInterface, Z_jm__setStoreName_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getStoreName_0, [])]))
    v_l__storeName = jr_send(v_l__paymentGatewayInterface, Z_jm__getStoreName_0, [])
    v_l__gatewayName = jr_send(v_l__paymentGatewayInterface, Z_jm__getName_0, [])
    ignore(jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__remove_2, [v_l__storeName, jr_send(s_JcBasicPaymentTypeUtil_m_jm__getInstance_0(), Z_jm__get_1, [v_l__gatewayName])]))
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Successfully Removed payment gateway where store name=")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__storeName]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" and gateway name=")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [v_l__gatewayName]))
    v_l__success = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return jr_cat(jr_str(v_l__success), jr_str(S("<br/>")))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to remove payment gateway from table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("remove()"), v_l__e]))
        }
        return jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(v_l__error), jr_str(S("<br/>")))), jr_str(S("Exception: ")))), jr_str(v_l__e))), jr_str(S("<br>")))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcPaymentGatewayHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__dropTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop payment transaction result table")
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
fn i_JcPaymentGatewayHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), Z_jm__createTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("create()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create payment transaction result table")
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
fn i_JcPaymentGatewayHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0(), jr_getf(this, Q_f__portion)])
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
fn i_JcPaymentGatewayHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [s_JcPaymentGatewayEntityFactory_m_jm__getInstance_0()])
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

