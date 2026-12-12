// Generated Code Do Not Modify

//@class JcLogUserEmailEventListenerModule class
//@sel Z_jinit__JcLogUserEmailEventListenerModule_0
//@sel Z_jm__onEmailSendRequest_1
//@fld Q_f__logUtil
let jsv_JcLogUserEmailEventListenerModule : FixedArray[JV] = [Null]
let jci_JcLogUserEmailEventListenerModule : Ref[Bool] = { val: false }
let jdc_JcLogUserEmailEventListenerModule : Ref[JDesc?] = { val: None }
fn jdesc_JcLogUserEmailEventListenerModule() -> JDesc {
  match jdc_JcLogUserEmailEventListenerModule.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLogUserEmailEventListenerModule", "org.allbinary.logic.communication.smtp.event.modules.log", "class", jhas_JcLogUserEmailEventListenerModule, jdisp_JcLogUserEmailEventListenerModule, jnewi_JcLogUserEmailEventListenerModule)
      jdc_JcLogUserEmailEventListenerModule.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcUserEmailEventListenerInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLogUserEmailEventListenerModule() -> FixedArray[JV] raise JErr {
  ignore(s_JcLogUserEmailEventListenerModule_m_jclinit_0())
  jsv_JcLogUserEmailEventListenerModule
}
fn jnewi_JcLogUserEmailEventListenerModule() -> JV raise JErr {
  s_JcLogUserEmailEventListenerModule_m_jnew_0()
}
fn jhas_JcLogUserEmailEventListenerModule(s : Int) -> Bool {
  match s {
    Z_jinit__JcLogUserEmailEventListenerModule_0 | Z_jm__onEmailSendRequest_1 => true
    _ => false
  }
}
fn jdisp_JcLogUserEmailEventListenerModule(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLogUserEmailEventListenerModule_0 => i_JcLogUserEmailEventListenerModule_m_jinit__JcLogUserEmailEventListenerModule_0(this)
    Z_jm__onEmailSendRequest_1 => i_JcLogUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLogUserEmailEventListenerModule_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLogUserEmailEventListenerModule.val {
    jci_JcLogUserEmailEventListenerModule.val = true
  }
  Null
}
fn s_JcLogUserEmailEventListenerModule_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLogUserEmailEventListenerModule_m_jclinit_0())
  return { ignore(s_JcLogUserEmailEventListenerModule_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLogUserEmailEventListenerModule(), false); ignore(i_JcLogUserEmailEventListenerModule_m_jinit__JcLogUserEmailEventListenerModule_0(jo1)); jo1 }
  Null
}
fn i_JcLogUserEmailEventListenerModule_m_jinit__JcLogUserEmailEventListenerModule_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcLogUserEmailEventListenerModule_m_jm__onEmailSendRequest_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailInfoEvent : JV = a1
  let mut v_l__message : JV = Null
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__message = jr_cat(jr_str(S("Logging EmailEvent - Temporary Listener for debugging.\n\n")), jr_str(jr_send(v_l__userEmailInfoEvent, Z_jm__toString_0, [])))
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__message, this, S("onEmailSendRequest")]))
  }
  Null
}

