// Generated Code Do Not Modify

//@class JcBasicEmail class
//@sel Z_jinit__JcBasicEmail_2
//@sel Z_jm__getEmail_0
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__email
let jsv_JcBasicEmail : FixedArray[JV] = [Null]
let jci_JcBasicEmail : Ref[Bool] = { val: false }
let jdc_JcBasicEmail : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicEmail() -> JDesc {
  match jdc_JcBasicEmail.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicEmail", "org.allbinary.logic.communication.smtp", "class", jhas_JcBasicEmail, jdisp_JcBasicEmail, jr_no_new_instance)
      jdc_JcBasicEmail.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEmailInterface")
      d.add_slot(Q_f__email, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicEmail() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicEmail_m_jclinit_0())
  jsv_JcBasicEmail
}
fn jhas_JcBasicEmail(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicEmail_2 | Z_jm__getEmail_0 | Z_jm__getMimeMessage_0 | Z_jm__getDebugInfo_0 | 
    Z_jm__log_0 | Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 => true
    _ => false
  }
}
fn jdisp_JcBasicEmail(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicEmail_2 => i_JcBasicEmail_m_jinit__JcBasicEmail_2(this, a[0], a[1])
    Z_jm__getEmail_0 => i_JcBasicEmail_m_jm__getEmail_0(this)
    Z_jm__getMimeMessage_0 => i_JcBasicEmail_m_jm__getMimeMessage_0(this)
    Z_jm__getDebugInfo_0 => i_JcBasicEmail_m_jm__getDebugInfo_0(this)
    Z_jm__log_0 => i_JcBasicEmail_m_jm__log_0(this)
    Z_jm__toHashMap_0 => i_JcBasicEmail_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcBasicEmail_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcBasicEmail_m_jm__toXmlDoc_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicEmail_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicEmail.val {
    jci_JcBasicEmail.val = true
  }
  Null
}
fn s_JcBasicEmail_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__emailInfo : JV = a1
  let mut v_l__to : JV = a2
  ignore(s_JcBasicEmail_m_jclinit_0())
  return { let jo1 = v_l__emailInfo; let jo2 = v_l__to; ignore(s_JcBasicEmail_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicEmail(), false); ignore(i_JcBasicEmail_m_jinit__JcBasicEmail_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicEmail_m_jinit__JcBasicEmail_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__emailInfo : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__basicEmailInfo : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  v_l__basicEmailInfo = jr_send(v_l__emailInfo, Z_jm__getBasicEmailInfo_0, [])
  ignore(jr_setf(this, Q_f__email, s_JcAbEmail_m_jnew_7(jr_send(jr_send(v_l__basicEmailInfo, Z_jm__getEmailServerConfigurationInterface_0, []), Z_jm__getSmtpServer_0, []), jr_send(jr_send(v_l__basicEmailInfo, Z_jm__getEmailServerConfigurationInterface_0, []), Z_jm__getAccountName_0, []), v_l__to, jr_send(v_l__basicEmailInfo, Z_jm__getSubject_0, []), jr_send(v_l__basicEmailInfo, Z_jm__getTextBody_0, []), jr_send(v_l__emailInfo, Z_jm__getHtmlAttachment_0, []), jr_send(v_l__emailInfo, Z_jm__getContentBase_0, []))))
  Null
}
fn i_JcBasicEmail_m_jm__getEmail_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__getEmail_0, [])
  Null
}
fn i_JcBasicEmail_m_jm__getMimeMessage_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__getMimeMessage_0, [])
  Null
}
fn i_JcBasicEmail_m_jm__getDebugInfo_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__getDebugInfo_0, [])
  Null
}
fn i_JcBasicEmail_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__log_0, [])
  Null
}
fn i_JcBasicEmail_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__toHashMap_0, [])
  Null
}
fn i_JcBasicEmail_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_send(jr_getf(this, Q_f__email), Z_jm__toXmlNode_1, [v_l__document])
  Null
}
fn i_JcBasicEmail_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__toXmlDoc_0, [])
  Null
}

