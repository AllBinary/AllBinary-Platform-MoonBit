// Generated Code Do Not Modify

//@class JcShippingAddressHelper class
//@sel Z_jinit__JcShippingAddressHelper_2
//@sel Z_jm__getAddressForm_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@sel Z_jm__insert_0
//@sel Z_jm__update_0
//@sel Z_jm__setToBillingAddress_0
//@sel Z_jm__delete_0
//@sel Z_jm__set_0
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
//@fld Q_f__weblisketSession
//@fld Q_f__request
//@fld Q_f__userName
//@fld Q_f__streetAddress
//@fld Q_f__portion
let jsv_JcShippingAddressHelper : FixedArray[JV] = [Null]
let jci_JcShippingAddressHelper : Ref[Bool] = { val: false }
let jdc_JcShippingAddressHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressHelper() -> JDesc {
  match jdc_JcShippingAddressHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressHelper", "admin.taghelpers", "class", jhas_JcShippingAddressHelper, jdisp_JcShippingAddressHelper, jr_no_new_instance)
      jdc_JcShippingAddressHelper.val = Some(d)
      d.set_super(jdesc_JcBasicTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__stringUtil, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__userName, Null)
      d.add_slot(Q_f__streetAddress, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressHelper_m_jclinit_0())
  jsv_JcShippingAddressHelper
}
fn jhas_JcShippingAddressHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressHelper_2 | Z_jm__getAddressForm_0 | Z_jm__drop_0 | Z_jm__create_0 | 
    Z_jm__restore_0 | Z_jm__backup_0 | Z_jm__insert_0 | Z_jm__update_0 | 
    Z_jm__setToBillingAddress_0 | Z_jm__delete_0 | Z_jm__set_0 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressHelper_2 => i_JcShippingAddressHelper_m_jinit__JcShippingAddressHelper_2(this, a[0], a[1])
    Z_jm__getAddressForm_0 => i_JcShippingAddressHelper_m_jm__getAddressForm_0(this)
    Z_jm__drop_0 => i_JcShippingAddressHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcShippingAddressHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcShippingAddressHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcShippingAddressHelper_m_jm__backup_0(this)
    Z_jm__insert_0 => i_JcShippingAddressHelper_m_jm__insert_0(this)
    Z_jm__update_0 => i_JcShippingAddressHelper_m_jm__update_0(this)
    Z_jm__setToBillingAddress_0 => i_JcShippingAddressHelper_m_jm__setToBillingAddress_0(this)
    Z_jm__delete_0 => i_JcShippingAddressHelper_m_jm__delete_0(this)
    Z_jm__set_0 => i_JcShippingAddressHelper_m_jm__set_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressHelper.val {
    jci_JcShippingAddressHelper.val = true
    ignore(s_JcBasicTable_m_jclinit_0())
  }
  Null
}
fn s_JcShippingAddressHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcShippingAddressHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcShippingAddressHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcShippingAddressHelper(), false); ignore(i_JcShippingAddressHelper_m_jinit__JcShippingAddressHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcShippingAddressHelper_m_jinit__JcShippingAddressHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__stringUtil, s_JcStringUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  ignore(jr_send(this, Z_jm__getAddressForm_0, []))
  Null
}
fn i_JcShippingAddressHelper_m_jm__getAddressForm_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__userName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcUserData()[X_JcUserData_f_USERNAME]])))
  if jr_jeq(jr_getf(this, Q_f__userName), Null) {
    ignore(jr_setf(this, Q_f__userName, jr_send(jr_getf(this, Q_f__request), Z_jm__getParameter_1, [jss_JcWeblisketSessionData()[X_JcWeblisketSessionData_f_REMOVABLEUSERNAME]])))
  }
  ignore(jr_setf(this, Q_f__streetAddress, s_JcStreetAddress_m_jnew_1(jr_getf(this, Q_f__request))))
  Null
}
fn i_JcShippingAddressHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(s_JcShippingAddressesEntity_m_jnew_1(jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)), Z_jm__drop_0, [])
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
fn i_JcShippingAddressHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(s_JcShippingAddressesEntity_m_jnew_1(jr_getf(jr_getf(this, Q_f__stringUtil), Q_f__EMPTY__STRING)), Z_jm__createTable_0, [])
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
fn i_JcShippingAddressHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [s_JcShippingAddressesEntity_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)), jr_getf(this, Q_f__portion)])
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
fn i_JcShippingAddressHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Backup Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [s_JcShippingAddressesEntity_m_jnew_1(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))])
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
fn i_JcShippingAddressHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Added Shipping Address")
    ignore(jr_send(jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]), Z_jm__add_1, [jr_getf(this, Q_f__streetAddress)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add Shipping streetAddress")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insert"), v_l__e]))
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
fn i_JcShippingAddressHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Updated Shipping Address")
    ignore(jr_send(jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]), Z_jm__update_1, [jr_getf(this, Q_f__streetAddress)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Successfull update of a Users Shipping Address table"), this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed update of a Users Shipping Address Table")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("update"), v_l__e]))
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
fn i_JcShippingAddressHelper_m_jm__setToBillingAddress_0(this : JV) -> JV raise JErr {
  let mut v_l__streetAddress : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__streetAddress = jr_send(jr_send(s_JcBillingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]), Z_jm__getDefault_0, [])
    if !jr_jeq(v_l__streetAddress, Null) {
      ignore(jr_send(jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]), Z_jm__add_1, [v_l__streetAddress]))
    } else {
      return S("No Billing Address")
    }
    return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed Setting Shipping address to Billing Address")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("setToBillingAddress()"), v_l__e]))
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
fn i_JcShippingAddressHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Removed Shipping Address")
    ignore(jr_send(jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]), Z_jm__remove_1, [jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__getId_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("remove()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to remove Shipping Address")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("remove()"), v_l__e]))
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
fn i_JcShippingAddressHelper_m_jm__set_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Successfully Set Shipping Address")
    ignore(jr_send(jr_send(s_JcShippingAddressesEntityFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]), Z_jm__setDefault_1, [jr_send(jr_getf(this, Q_f__streetAddress), Z_jm__getId_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("set()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to set Shipping Address")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("set()"), v_l__e]))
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

