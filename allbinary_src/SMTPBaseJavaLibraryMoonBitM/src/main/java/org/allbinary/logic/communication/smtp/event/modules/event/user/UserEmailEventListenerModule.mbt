// Generated Code Do Not Modify

//@class JcUserEmailEventListenerModule class
//@sel Z_jinit__JcUserEmailEventListenerModule_1
//@sel Z_jm__onEmailSendFailure_1
//@sel Z_jm__onEmailSendRequest_1
//@fld Q_f__logUtil
//@fld Q_f__userInterface
let jsv_JcUserEmailEventListenerModule : FixedArray[JV] = [Null]
let jci_JcUserEmailEventListenerModule : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventListenerModule : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventListenerModule() -> JDesc {
  match jdc_JcUserEmailEventListenerModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventListenerModule", "org.allbinary.logic.communication.smtp.event.modules.event.user", "class", jhas_JcUserEmailEventListenerModule, jdisp_JcUserEmailEventListenerModule, jr_no_new_instance)
      jdc_JcUserEmailEventListenerModule.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserEmailEventListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__userInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventListenerModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventListenerModule_m_jclinit_0())
  jsv_JcUserEmailEventListenerModule
}
fn jhas_JcUserEmailEventListenerModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventListenerModule_1 | Z_jm__onEmailSendFailure_1 | Z_jm__onEmailSendRequest_1 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventListenerModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventListenerModule_1 => i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(this, a[0])
    Z_jm__onEmailSendFailure_1 => i_JcUserEmailEventListenerModule_m_jm__onEmailSendFailure_1(this, a[0])
    Z_jm__onEmailSendRequest_1 => i_JcUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventListenerModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventListenerModule.val {
    jci_JcUserEmailEventListenerModule.val = true
  }
  Null
}
fn s_JcUserEmailEventListenerModule_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userInterface : JV = a1
  ignore(s_JcUserEmailEventListenerModule_m_jclinit_0())
  return { let jo1 = v_l__userInterface; ignore(s_JcUserEmailEventListenerModule_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventListenerModule(), false); ignore(i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventListenerModule_m_jinit__JcUserEmailEventListenerModule_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__userInterface, v_l__userInterface))
  Null
}
fn i_JcUserEmailEventListenerModule_m_jm__onEmailSendFailure_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailEvent : JV = a1
  let mut v_l__to : JV = Null
  let mut v_l__email : JV = Null
  v_l__to = jr_send(jr_getf(this, Q_f__userInterface), Z_jm__getSecondaryEmail_0, [])
  v_l__email = s_JcBasicEmail_m_jnew_2(jr_send(v_l__emailEvent, Z_jm__getEmailInfo_0, []), v_l__to)
  ignore(jr_send(s_JcEmailQueueFactory_m_jm__getInstance_0(), Z_jm__offer_1, [jr_send(v_l__email, Z_jm__getEmail_0, [])]))
  Null
}
fn i_JcUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailEvent : JV = a1
  let mut v_l__to : JV = Null
  let mut v_l__email : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Add Email To Que For Sending: ")), jr_str(jr_send(v_l__emailEvent, Z_jm__toString_0, []))), this, S("onEmailSendRequest")]))
  }
  v_l__to = jr_send(jr_getf(this, Q_f__userInterface), Z_jm__getMainEmail_0, [])
  v_l__email = s_JcBasicEmail_m_jnew_2(jr_send(v_l__emailEvent, Z_jm__getEmailInfo_0, []), v_l__to)
  ignore(jr_send(s_JcEmailQueueFactory_m_jm__getInstance_0(), Z_jm__offer_1, [jr_send(v_l__email, Z_jm__getEmail_0, [])]))
  Null
}

