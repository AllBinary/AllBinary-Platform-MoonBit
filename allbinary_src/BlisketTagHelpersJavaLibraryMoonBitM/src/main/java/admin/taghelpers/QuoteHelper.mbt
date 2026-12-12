// Generated Code Do Not Modify

//@class JcQuoteHelper class
//@sel Z_jinit__JcQuoteHelper_2
//@sel Z_jm__emailUser_1
//@sel Z_jm__emailAdmins_1
//@sel Z_jm__email_0
//@sel Z_jm__drop_0
//@sel Z_jm__create_0
//@sel Z_jm__restore_0
//@sel Z_jm__backup_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__weblisketSession
//@fld Q_f__storeFrontInterface
//@fld Q_f__portion
let jsv_JcQuoteHelper : FixedArray[JV] = [Null]
let jci_JcQuoteHelper : Ref[Bool] = { val: false }
let jdc_JcQuoteHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteHelper() -> JDesc {
  match jdc_JcQuoteHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteHelper", "admin.taghelpers", "class", jhas_JcQuoteHelper, jdisp_JcQuoteHelper, jr_no_new_instance)
      jdc_JcQuoteHelper.val = Some(d)
      d.set_super(jdesc_JcBasicTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcQuoteHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteHelper_m_jclinit_0())
  jsv_JcQuoteHelper
}
fn jhas_JcQuoteHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteHelper_2 | Z_jm__emailUser_1 | Z_jm__emailAdmins_1 | Z_jm__email_0 | 
    Z_jm__drop_0 | Z_jm__create_0 | Z_jm__restore_0 | Z_jm__backup_0 => true
    _ => false
  }
}
fn jdisp_JcQuoteHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteHelper_2 => i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(this, a[0], a[1])
    Z_jm__emailUser_1 => i_JcQuoteHelper_m_jm__emailUser_1(this, a[0])
    Z_jm__emailAdmins_1 => i_JcQuoteHelper_m_jm__emailAdmins_1(this, a[0])
    Z_jm__email_0 => i_JcQuoteHelper_m_jm__email_0(this)
    Z_jm__drop_0 => i_JcQuoteHelper_m_jm__drop_0(this)
    Z_jm__create_0 => i_JcQuoteHelper_m_jm__create_0(this)
    Z_jm__restore_0 => i_JcQuoteHelper_m_jm__restore_0(this)
    Z_jm__backup_0 => i_JcQuoteHelper_m_jm__backup_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteHelper.val {
    jci_JcQuoteHelper.val = true
    ignore(s_JcBasicTable_m_jclinit_0())
  }
  Null
}
fn s_JcQuoteHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcQuoteHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcQuoteHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcQuoteHelper(), false); ignore(i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcQuoteHelper_m_jinit__JcQuoteHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JcBasicTable_m_jinit__JcBasicTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  v_l__storeName = jr_send(v_l__hashMap, Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  if !jr_jeq(v_l__storeName, Null) {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  } else {
    ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFront_m_jnew_0()))
  }
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  Null
}
fn i_JcQuoteHelper_m_jm__emailUser_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__quoteRequest : JV = a1
  let mut v_l__user : JV = Null
  let mut v_l__userEmailSubject : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__userEmailTextBody : JV = Null
  let mut v_l__basicEmailInfo : JV = Null
  let mut v_l__emailInfo : JV = Null
  let mut v_l__userEmailEventHandler : JV = Null
  v_l__user = jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getUser_1, [jr_send(v_l__quoteRequest, Z_jm__getUserName_0, [])])
  v_l__userEmailSubject = S("Quote Request Receipt")
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("This is just a verification email. ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("We usually respond to quote request within 24 hours.")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\n\nThank You For Your Business.")]))
  v_l__userEmailTextBody = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  v_l__basicEmailInfo = s_JcStoreEmailInfo_m_jnew_3(jr_getf(this, Q_f__storeFrontInterface), v_l__userEmailSubject, v_l__userEmailTextBody)
  v_l__emailInfo = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo)
  v_l__userEmailEventHandler = jr_send(s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_QUOTEREQUEST], v_l__user])
  ignore(jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_QUOTEREQUEST], v_l__emailInfo]))
  Null
}
fn i_JcQuoteHelper_m_jm__emailAdmins_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__quoteRequest : JV = a1
  let mut v_l__adminEmailSubject : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__adminEmailTextBody : JV = Null
  let mut v_l__basicEmailInfo : JV = Null
  let mut v_l__emailInfo : JV = Null
  let mut v_l__storeAdminUserEmailEventHandler : JV = Null
  let mut v_l__adminUserEmailEventHandler : JV = Null
  v_l__adminEmailSubject = S("Quote Request")
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nUserName: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__quoteRequest, Z_jm__getUserName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nProject Info: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__quoteRequest, Z_jm__getProjectInfo_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nUser Comments: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__quoteRequest, Z_jm__getUserComments_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nBudget: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__quoteRequest, Z_jm__getBudget_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nTime Frame: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__quoteRequest, Z_jm__getTimeFrame_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nComments: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(v_l__quoteRequest, Z_jm__getComments_0, [])]))
  v_l__adminEmailTextBody = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  v_l__basicEmailInfo = s_JcStoreEmailInfo_m_jnew_3(jr_getf(this, Q_f__storeFrontInterface), v_l__adminEmailSubject, v_l__adminEmailTextBody)
  v_l__emailInfo = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo)
  v_l__storeAdminUserEmailEventHandler = jr_send(s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_QUOTEREQUEST]])
  v_l__adminUserEmailEventHandler = jr_send(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_QUOTEREQUEST], jr_getf(this, Q_f__abeClientInformation), jr_getf(this, Q_f__storeFrontInterface)])
  ignore(jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_QUOTEREQUEST], v_l__emailInfo]))
  ignore(jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_QUOTEREQUEST], v_l__emailInfo]))
  Null
}
fn i_JcQuoteHelper_m_jm__email_0(this : JV) -> JV raise JErr {
  let mut v_l__quoteRequestEntity : JV = Null
  let mut v_l__userName : JV = Null
  let mut v_l__vector : JV = Null
  let mut v_l__id : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__nextId : JV = Null
  let mut v_l__quoteRequest : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__quoteRequestEntity = jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, [])
    v_l__userName = jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])
    v_l__vector = jr_send(v_l__quoteRequestEntity, Z_jm__getIds_1, [v_l__userName])
    v_l__id = I(0L)
    v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
    v_l__index = I(0L)
    jl1~: while jr_lt(v_l__index, v_l__size) {
      v_l__nextId = jr_send(jr_send(v_l__vector, Z_jm__get_1, [v_l__index]), Z_jm__intValue_0, [])
      if jr_lt(v_l__id, v_l__nextId) {
        v_l__id = v_l__nextId
      }
      v_l__index = jr_inc(v_l__index, 'i', I(1L))
    }
    v_l__quoteRequest = jr_send(v_l__quoteRequestEntity, Z_jm__get_2, [v_l__userName, v_l__id])
    if !jr_jeq(v_l__quoteRequest, Null) {
      ignore(jr_send(this, Z_jm__emailUser_1, [v_l__quoteRequest]))
      ignore(jr_send(this, Z_jm__emailAdmins_1, [v_l__quoteRequest]))
      return S("Thank You For Your Business.<p/>")
    } else {
      jr_throw(s_JcException_m_jnew_1(S("No Quote Request")))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__FAILURE), this, S("email"), v_l__e]))
        }
        return S("Thank You For Your Business.<p>")
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcQuoteHelper_m_jm__drop_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, []), Z_jm__dropTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__DROP)]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to drop QuoteRequest table")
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
fn i_JcQuoteHelper_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = jr_send(jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, []), Z_jm__createTable_0, [])
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("create()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to create new QuoteRequest table")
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
fn i_JcQuoteHelper_m_jm__restore_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__restoreTable_2, [jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, []), jr_getf(this, Q_f__portion)])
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
fn i_JcQuoteHelper_m_jm__backup_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__result : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Restore Successful")
    v_l__result = jr_send(s_JcAbSqlTableUtil_m_jm__getInstance_0(), Z_jm__backupTable_1, [jr_send(s_JcQuoteRequestEntityFactory_m_jm__getInstance_0(), Z_jm__getQuoteRequestEntityInstance_0, [])])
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

