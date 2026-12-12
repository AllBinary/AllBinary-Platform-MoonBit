// Generated Code Do Not Modify

//@class JcNewPasswordEmail class
//@sel Z_jinit__JcNewPasswordEmail_3
//@sel Z_jm__process_0
//@sel Z_jm__notifyStoreAdmin_0
//@sel Z_jm__notifyUser_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__userInterface
//@fld Q_f__newPassword
let jsv_JcNewPasswordEmail : FixedArray[JV] = [Null]
let jci_JcNewPasswordEmail : Ref[Bool] = { val: false }
let jdc_JcNewPasswordEmail : Ref[JDesc?] = { val: None }
fn jdesc_JcNewPasswordEmail() -> JDesc {
  match jdc_JcNewPasswordEmail.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNewPasswordEmail", "org.allbinary.logic.communication.smtp.email", "class", jhas_JcNewPasswordEmail, jdisp_JcNewPasswordEmail, jr_no_new_instance)
      jdc_JcNewPasswordEmail.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__userInterface, Null)
      d.add_slot(Q_f__newPassword, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNewPasswordEmail() -> FixedArray[JV] raise JErr {
  ignore(s_JcNewPasswordEmail_m_jclinit_0())
  jsv_JcNewPasswordEmail
}
fn jhas_JcNewPasswordEmail(s : Int) -> Bool {
  match s {
    Z_jinit__JcNewPasswordEmail_3 | Z_jm__process_0 | Z_jm__notifyStoreAdmin_0 | Z_jm__notifyUser_0 => true
    _ => false
  }
}
fn jdisp_JcNewPasswordEmail(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNewPasswordEmail_3 => i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(this, a[0], a[1], a[2])
    Z_jm__process_0 => i_JcNewPasswordEmail_m_jm__process_0(this)
    Z_jm__notifyStoreAdmin_0 => i_JcNewPasswordEmail_m_jm__notifyStoreAdmin_0(this)
    Z_jm__notifyUser_0 => i_JcNewPasswordEmail_m_jm__notifyUser_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNewPasswordEmail_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNewPasswordEmail.val {
    jci_JcNewPasswordEmail.val = true
  }
  Null
}
fn s_JcNewPasswordEmail_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userInterface : JV = a2
  let mut v_l__newPassword : JV = a3
  ignore(s_JcNewPasswordEmail_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__userInterface; let jo3 = v_l__newPassword; ignore(s_JcNewPasswordEmail_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcNewPasswordEmail(), false); ignore(i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcNewPasswordEmail_m_jinit__JcNewPasswordEmail_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__userInterface : JV = a2
  let mut v_l__newPassword : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_setf(this, Q_f__userInterface, v_l__userInterface))
  ignore(jr_setf(this, Q_f__newPassword, v_l__newPassword))
  Null
}
fn i_JcNewPasswordEmail_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__notifyStoreAdmin_0, []))
  ignore(jr_send(this, Z_jm__notifyUser_0, []))
  Null
}
fn i_JcNewPasswordEmail_m_jm__notifyStoreAdmin_0(this : JV) -> JV raise JErr {
  let mut v_l__emailSubject : JV = Null
  let mut v_l__emailBody : JV = Null
  let mut v_l__basicEmailInfo : JV = Null
  let mut v_l__emailInfo : JV = Null
  let mut v_l__adminUserEmailEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("notifyStoreAdmin"), this, S("notifyStoreAdmin")]))
    }
    v_l__emailSubject = jr_cat(jr_str(S("New Password For User: ")), jr_str(jr_send(jr_getf(this, Q_f__userInterface), Z_jm__getUserName_0, [])))
    v_l__emailBody = jr_cat(jr_str(S("New Password: ")), jr_str(jr_getf(this, Q_f__newPassword)))
    v_l__basicEmailInfo = s_JcAdminEmailInfo_m_jnew_2(v_l__emailSubject, v_l__emailBody)
    v_l__emailInfo = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo)
    v_l__adminUserEmailEventHandler = jr_send(s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_NEWPASSWORD]])
    ignore(jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_NEWPASSWORD], v_l__emailInfo]))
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
fn i_JcNewPasswordEmail_m_jm__notifyUser_0(this : JV) -> JV raise JErr {
  let mut v_l__subject : JV = Null
  let mut v_l__body : JV = Null
  let mut v_l__basicEmailInfo : JV = Null
  let mut v_l__emailInfo : JV = Null
  let mut v_l__userEmailEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Email User"), this, S("notifyUser()")]))
    }
    v_l__subject = S("New Password")
    v_l__body = jr_cat(jr_str(S("New Password: ")), jr_str(jr_getf(this, Q_f__newPassword)))
    v_l__basicEmailInfo = s_JcAdminEmailInfo_m_jnew_2(v_l__subject, v_l__body)
    v_l__emailInfo = s_JcEmailInfo_m_jnew_1(v_l__basicEmailInfo)
    v_l__userEmailEventHandler = jr_send(s_JcUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_3, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_NEWPASSWORD], jr_getf(this, Q_f__userInterface)])
    ignore(jr_send(v_l__userEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_NEWPASSWORD], v_l__emailInfo]))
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

