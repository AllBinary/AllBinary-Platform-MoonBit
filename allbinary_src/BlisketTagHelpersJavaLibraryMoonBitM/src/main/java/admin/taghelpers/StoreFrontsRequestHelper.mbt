// Generated Code Do Not Modify

//@class JcStoreFrontsRequestHelper class
//@sel Z_jinit__JcStoreFrontsRequestHelper_2
//@sel Z_jm__getFormData_0
//@sel Z_jm__update_0
//@sel Z_jm__sendStoreCreatedEmails_0
//@sel Z_jm__install_0
//@sel Z_jm__insert_0
//@sel Z_jm__delete_0
//@fld Q_f__logUtil
//@fld Q_f__abeClientInformation
//@fld Q_f__pageContext
//@fld Q_f__request
//@fld Q_f__weblisketSession
//@fld Q_f__storeName
//@fld Q_f__modifyingStoreFrontInterface
//@fld Q_f__portion
let jsv_JcStoreFrontsRequestHelper : FixedArray[JV] = [Null]
let jci_JcStoreFrontsRequestHelper : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsRequestHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsRequestHelper() -> JDesc {
  match jdc_JcStoreFrontsRequestHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsRequestHelper", "admin.taghelpers", "class", jhas_JcStoreFrontsRequestHelper, jdisp_JcStoreFrontsRequestHelper, jr_no_new_instance)
      jdc_JcStoreFrontsRequestHelper.val = Some(d)
      d.set_super(jdesc_JcModifyTable())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.add_slot(Q_f__request, Null)
      d.add_slot(Q_f__weblisketSession, Null)
      d.add_slot(Q_f__storeName, Null)
      d.add_slot(Q_f__modifyingStoreFrontInterface, Null)
      d.add_slot(Q_f__portion, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsRequestHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsRequestHelper_m_jclinit_0())
  jsv_JcStoreFrontsRequestHelper
}
fn jhas_JcStoreFrontsRequestHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontsRequestHelper_2 | Z_jm__getFormData_0 | Z_jm__update_0 | Z_jm__sendStoreCreatedEmails_0 | 
    Z_jm__install_0 | Z_jm__insert_0 | Z_jm__delete_0 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsRequestHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontsRequestHelper_2 => i_JcStoreFrontsRequestHelper_m_jinit__JcStoreFrontsRequestHelper_2(this, a[0], a[1])
    Z_jm__getFormData_0 => i_JcStoreFrontsRequestHelper_m_jm__getFormData_0(this)
    Z_jm__update_0 => i_JcStoreFrontsRequestHelper_m_jm__update_0(this)
    Z_jm__sendStoreCreatedEmails_0 => i_JcStoreFrontsRequestHelper_m_jm__sendStoreCreatedEmails_0(this)
    Z_jm__install_0 => i_JcStoreFrontsRequestHelper_m_jm__install_0(this)
    Z_jm__insert_0 => i_JcStoreFrontsRequestHelper_m_jm__insert_0(this)
    Z_jm__delete_0 => i_JcStoreFrontsRequestHelper_m_jm__delete_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsRequestHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsRequestHelper.val {
    jci_JcStoreFrontsRequestHelper.val = true
    ignore(s_JcModifyTable_m_jclinit_0())
  }
  Null
}
fn s_JcStoreFrontsRequestHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcStoreFrontsRequestHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcStoreFrontsRequestHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcStoreFrontsRequestHelper(), false); ignore(i_JcStoreFrontsRequestHelper_m_jinit__JcStoreFrontsRequestHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcStoreFrontsRequestHelper_m_jinit__JcStoreFrontsRequestHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcModifyTable_m_jinit__JcModifyTable_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__request, jr_send(v_l__pageContext, Z_jm__getRequest_0, [])))
  ignore(jr_setf(this, Q_f__weblisketSession, s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)))
  ignore(jr_setf(this, Q_f__portion, s_JcPortion_m_jnew_1(v_l__hashMap)))
  ignore(jr_send(this, Z_jm__getFormData_0, []))
  Null
}
fn i_JcStoreFrontsRequestHelper_m_jm__getFormData_0(this : JV) -> JV raise JErr {
  ignore(jr_setf(this, Q_f__storeName, jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getStoreName_0, [])))
  ignore(jr_setf(this, Q_f__modifyingStoreFrontInterface, s_JcStoreFront_m_jnew_1(jr_getf(this, Q_f__request))))
  Null
}
fn i_JcStoreFrontsRequestHelper_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__hashMapData : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Updated Successfully")
    v_l__hashMapData = jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__toHashMap_0, [])
    ignore(jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__update_1, [v_l__hashMapData]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("update()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to update storefronts table")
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
fn i_JcStoreFrontsRequestHelper_m_jm__sendStoreCreatedEmails_0(this : JV) -> JV raise JErr {
  let mut v_l__storeManagerEmailSubject : JV = Null
  let mut v_l__adminEmailSubject : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__adminEmailTextBody : JV = Null
  let mut v_l__adminBasicEmailInfo : JV = Null
  let mut v_l__storeAdminBasicEmailInfo : JV = Null
  let mut v_l__storeAdminEmailInfo : JV = Null
  let mut v_l__adminEmailInfo : JV = Null
  let mut v_l__adminUserEmailEventHandler : JV = Null
  let mut v_l__storeAdminUserEmailEventHandler : JV = Null
  v_l__storeManagerEmailSubject = jr_cat(jr_str(S("Store Manager Nofification For Store: ")), jr_str(jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__getName_0, [])))
  v_l__adminEmailSubject = jr_cat(jr_str(S("Admin Notification For Store: ")), jr_str(jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__getName_0, [])))
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Store Created: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\n\n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Click here for the Admin Interface:\n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__getCurrentHomeHostName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("/admin/login.jsp\n\n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Goto Your Store:\n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__getCurrentHomeHostName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("/index.jsp")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\n\n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("UserName: ")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_getf(this, Q_f__weblisketSession), Z_jm__getUserName_0, [])]))
  v_l__adminEmailTextBody = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  v_l__adminBasicEmailInfo = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody)
  v_l__storeAdminBasicEmailInfo = s_JcStoreEmailInfo_m_jnew_3(jr_getf(this, Q_f__modifyingStoreFrontInterface), v_l__storeManagerEmailSubject, v_l__adminEmailTextBody)
  v_l__storeAdminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo)
  v_l__adminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo)
  v_l__adminUserEmailEventHandler = jr_send(s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STORECREATED]])
  v_l__storeAdminUserEmailEventHandler = jr_send(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STORECREATED], jr_getf(this, Q_f__abeClientInformation), jr_getf(this, Q_f__modifyingStoreFrontInterface)])
  ignore(jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STORECREATED], v_l__storeAdminEmailInfo]))
  ignore(jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_STORECREATED], v_l__adminEmailInfo]))
  Null
}
fn i_JcStoreFrontsRequestHelper_m_jm__install_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Intall StoreFront Successfully: ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__portion), Z_jm__getCurrent_0, []), Z_jm__intValue_0, [])]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" of ")]))
    ignore(jr_send(v_l__stringBuffer, Z_jm__appendint_1, [jr_send(jr_send(jr_getf(this, Q_f__portion), Z_jm__getTotal_0, []), Z_jm__intValue_0, [])]))
    v_l__success = jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
    ignore(jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__install_2, [jr_send(jr_send(jr_getf(this, Q_f__portion), Z_jm__getCurrent_0, []), Z_jm__intValue_0, []), jr_send(jr_send(jr_getf(this, Q_f__portion), Z_jm__getTotal_0, []), Z_jm__intValue_0, [])]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("install()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to Install storefront")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("install()"), v_l__e]))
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
fn i_JcStoreFrontsRequestHelper_m_jm__insert_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__values : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Added Successfully")
    v_l__values = jr_send(jr_getf(this, Q_f__modifyingStoreFrontInterface), Z_jm__toVector_0, [])
    ignore(jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__insert_1, [v_l__values]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("insert()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to add storefront")
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGSERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("insert()"), v_l__e]))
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
fn i_JcStoreFrontsRequestHelper_m_jm__delete_0(this : JV) -> JV raise JErr {
  let mut v_l__success : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__error : JV = Null
  try {
    jr_may_raise()
    v_l__success = S("Delete Successfully")
    ignore(jr_send(jr_send(s_JcStoreFrontsEntityFactory_m_jm__getInstance_0(), Z_jm__getStoreFrontsEntityInstance_0, []), Z_jm__delete_1, [jr_getf(this, Q_f__storeName)]))
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__SQLTAGS)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__success, this, S("delete()")]))
    }
    return v_l__success
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__error = S("Failed to delete storefronts table")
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

