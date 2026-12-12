// Generated Code Do Not Modify

//@class JcOrderStatusEmail class
//@sel Z_jinit__JcOrderStatusEmail_2
//@sel Z_jm__process_0
//@sel Z_jm__notifyStoreAdmin_0
//@sel Z_jm__notifyUser_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__orderHistory
//@fld Q_f__storeFrontInterface
//@fld Q_f__user
let jsv_JcOrderStatusEmail : FixedArray[JV] = [Null]
let jci_JcOrderStatusEmail : Ref[Bool] = { val: false }
let jdc_JcOrderStatusEmail : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderStatusEmail() -> JDesc {
  match jdc_JcOrderStatusEmail.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderStatusEmail", "org.allbinary.business.user.commerce.inventory.order.status", "class", jhas_JcOrderStatusEmail, jdisp_JcOrderStatusEmail, jr_no_new_instance)
      jdc_JcOrderStatusEmail.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__orderHistory, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.add_slot(Q_f__user, Null)
      d.link()
      d
    }
  }
}
fn jss_JcOrderStatusEmail() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderStatusEmail_m_jclinit_0())
  jsv_JcOrderStatusEmail
}
fn jhas_JcOrderStatusEmail(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderStatusEmail_2 | Z_jm__process_0 | Z_jm__notifyStoreAdmin_0 | Z_jm__notifyUser_0 => true
    _ => false
  }
}
fn jdisp_JcOrderStatusEmail(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderStatusEmail_2 => i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(this, a[0], a[1])
    Z_jm__process_0 => i_JcOrderStatusEmail_m_jm__process_0(this)
    Z_jm__notifyStoreAdmin_0 => i_JcOrderStatusEmail_m_jm__notifyStoreAdmin_0(this)
    Z_jm__notifyUser_0 => i_JcOrderStatusEmail_m_jm__notifyUser_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderStatusEmail_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderStatusEmail.val {
    jci_JcOrderStatusEmail.val = true
  }
  Null
}
fn s_JcOrderStatusEmail_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__orderHistory : JV = a2
  ignore(s_JcOrderStatusEmail_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__orderHistory; ignore(s_JcOrderStatusEmail_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcOrderStatusEmail(), false); ignore(i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcOrderStatusEmail_m_jinit__JcOrderStatusEmail_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__orderHistory : JV = a2
  let mut v_l__storeName : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__orderHistory, v_l__orderHistory))
  v_l__storeName = jr_send(v_l__orderHistory, Z_jm__getStoreName_0, [])
  ignore(jr_setf(this, Q_f__storeFrontInterface, s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName)))
  ignore(jr_setf(this, Q_f__user, jr_send(s_JcUserEntityFactory_m_jm__getInstance_0(), Z_jm__getUser_1, [jr_send(v_l__orderHistory, Z_jm__getUserName_0, [])])))
  Null
}
fn i_JcOrderStatusEmail_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__notifyStoreAdmin_0, []))
  ignore(jr_send(this, Z_jm__notifyUser_0, []))
  Null
}
fn i_JcOrderStatusEmail_m_jm__notifyStoreAdmin_0(this : JV) -> JV raise JErr {
  let mut v_l__adminEmailSubject : JV = Null
  let mut v_l__adminEmailTextBody : JV = Null
  let mut v_l__adminBasicEmailInfo : JV = Null
  let mut v_l__storeAdminBasicEmailInfo : JV = Null
  let mut v_l__storeAdminEmailInfo : JV = Null
  let mut v_l__adminEmailInfo : JV = Null
  let mut v_l__userEmailEventNameData : JV = Null
  let mut v_l__adminUserEmailEventHandler : JV = Null
  let mut v_l__storeAdminUserEmailEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Order Email"), this, S("emailStoreAdmin")]))
    }
    v_l__adminEmailSubject = jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getStatus_0, [])))), jr_str(S(" Attempt")))
    v_l__adminEmailTextBody = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Order attempt: ")), jr_str(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getId_0, [])))), jr_str(S(" Preprocessing by: ")))), jr_str(jr_send(jr_getf(this, Q_f__user), Z_jm__getUserName_0, [])))
    v_l__adminBasicEmailInfo = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody)
    v_l__storeAdminBasicEmailInfo = s_JcStoreEmailInfo_m_jnew_3(jr_getf(this, Q_f__storeFrontInterface), v_l__adminEmailSubject, v_l__adminEmailTextBody)
    v_l__storeAdminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__storeAdminBasicEmailInfo)
    v_l__adminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo)
    v_l__userEmailEventNameData = s_JcUserEmailEventNameData_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getStatus_0, []))
    v_l__adminUserEmailEventHandler = jr_send(s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), v_l__userEmailEventNameData])
    v_l__storeAdminUserEmailEventHandler = jr_send(s_JcStoreAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [v_l__userEmailEventNameData, jr_getf(this, Q_f__abeClientInformation), jr_getf(this, Q_f__storeFrontInterface)])
    ignore(jr_send(v_l__storeAdminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [v_l__userEmailEventNameData, v_l__storeAdminEmailInfo]))
    ignore(jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [v_l__userEmailEventNameData, v_l__adminEmailInfo]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("emailAdmin"), v_l__e]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcOrderStatusEmail_m_jm__notifyUser_0(this : JV) -> JV raise JErr {
  let mut v_l__subject : JV = Null
  let mut v_l__textBody : JV = Null
  let mut v_l__basicEmailInfo : JV = Null
  let mut v_l__emailInfo : JV = Null
  let mut v_l__userEmailEventNameData : JV = Null
  let mut v_l__userEmailEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Email User"), this, S("notifyUser()")]))
    }
    v_l__subject = jr_cat(jr_str(jr_cat(jr_str(S("Order ")), jr_str(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getStatus_0, [])))), jr_str(S(" Attempt")))
    v_l__textBody = jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("Order attempt: ")), jr_str(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getId_0, [])))), jr_str(S(" Preprocessing by: ")))), jr_str(jr_send(jr_getf(this, Q_f__user), Z_jm__getUserName_0, [])))
    v_l__basicEmailInfo = s_JcStoreEmailInfo_m_jnew_3(jr_getf(this, Q_f__storeFrontInterface), v_l__subject, v_l__textBody)
    v_l__emailInfo = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo)
    v_l__userEmailEventNameData = s_JcUserEmailEventNameData_m_jm__getInstance_1(jr_send(jr_getf(this, Q_f__orderHistory), Z_jm__getStatus_0, []))
    v_l__userEmailEventHandler = jr_send(s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), v_l__userEmailEventNameData, jr_getf(this, Q_f__user)])
    ignore(jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, [v_l__userEmailEventNameData, v_l__emailInfo]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("notifyUser"), v_l__e]))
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

