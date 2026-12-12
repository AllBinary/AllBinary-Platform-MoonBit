// Generated Code Do Not Modify

//@class JcBasicTextEmailHelper class
//@sel Z_jinit__JcBasicTextEmailHelper_2
//@sel Z_jm__send_0
//@fld Q_f__abeClientInformation
//@fld Q_f__hashMap
//@fld Q_f__pageContext
let jsv_JcBasicTextEmailHelper : FixedArray[JV] = [Null]
let jci_JcBasicTextEmailHelper : Ref[Bool] = { val: false }
let jdc_JcBasicTextEmailHelper : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicTextEmailHelper() -> JDesc {
  match jdc_JcBasicTextEmailHelper.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicTextEmailHelper", "admin.taghelpers", "class", jhas_JcBasicTextEmailHelper, jdisp_JcBasicTextEmailHelper, jr_no_new_instance)
      jdc_JcBasicTextEmailHelper.val = Some(d)
      d.set_super(jdesc_JcTagHelper())
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__hashMap, Null)
      d.add_slot(Q_f__pageContext, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicTextEmailHelper() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicTextEmailHelper_m_jclinit_0())
  jsv_JcBasicTextEmailHelper
}
fn jhas_JcBasicTextEmailHelper(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicTextEmailHelper_2 | Z_jm__send_0 => true
    _ => false
  }
}
fn jdisp_JcBasicTextEmailHelper(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicTextEmailHelper_2 => i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(this, a[0], a[1])
    Z_jm__send_0 => i_JcBasicTextEmailHelper_m_jm__send_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicTextEmailHelper_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicTextEmailHelper.val {
    jci_JcBasicTextEmailHelper.val = true
    ignore(s_JcTagHelper_m_jclinit_0())
  }
  Null
}
fn s_JcBasicTextEmailHelper_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasicTextEmailHelper_m_jclinit_0())
  return { let jo1 = v_l__hashMap; let jo2 = v_l__pageContext; ignore(s_JcBasicTextEmailHelper_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicTextEmailHelper(), false); ignore(i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicTextEmailHelper_m_jinit__JcBasicTextEmailHelper_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcTagHelper_m_jinit__JcTagHelper_0(this))
  ignore(jr_setf(this, Q_f__abeClientInformation, s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pageContext, v_l__pageContext))
  ignore(jr_setf(this, Q_f__hashMap, v_l__hashMap))
  Null
}
fn i_JcBasicTextEmailHelper_m_jm__send_0(this : JV) -> JV raise JErr {
  let mut v_l__adminEmailSubject : JV = Null
  let mut v_l__adminEmailTextBody : JV = Null
  let mut v_l__adminBasicEmailInfo : JV = Null
  let mut v_l__adminEmailInfo : JV = Null
  let mut v_l__adminUserEmailEventHandler : JV = Null
  v_l__adminEmailSubject = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [S("Subject")])
  v_l__adminEmailTextBody = jr_send(jr_getf(this, Q_f__hashMap), Z_jm__get_1, [S("Body")])
  v_l__adminBasicEmailInfo = s_JcAdminEmailInfo_m_jnew_2(v_l__adminEmailSubject, v_l__adminEmailTextBody)
  v_l__adminEmailInfo = s_JcEmailInfo_m_jnew_1(v_l__adminBasicEmailInfo)
  v_l__adminUserEmailEventHandler = jr_send(s_JcAdminUserEmailEventHandlerSingletons_m_jm__getInstance_0(), Z_jm__getInstance_2, [jr_getf(this, Q_f__abeClientInformation), jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_INSTALLER]])
  ignore(jr_send(v_l__adminUserEmailEventHandler, Z_jm__receiveEmailInfo_2, [jss_JcUserEmailEventNameData()[X_JcUserEmailEventNameData_f_INSTALLER], v_l__adminEmailInfo]))
  Null
}

