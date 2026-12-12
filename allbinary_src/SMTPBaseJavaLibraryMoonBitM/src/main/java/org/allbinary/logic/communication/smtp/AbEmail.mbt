// Generated Code Do Not Modify

//@class JcAbEmail class
//@sel Z_jinit__JcAbEmail_7
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__getEmail_0
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__email
let jsv_JcAbEmail : FixedArray[JV] = [Null]
let jci_JcAbEmail : Ref[Bool] = { val: false }
let jdc_JcAbEmail : Ref[JDesc?] = { val: None }
fn jdesc_JcAbEmail() -> JDesc {
  match jdc_JcAbEmail.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAbEmail", "org.allbinary.logic.communication.smtp", "class", jhas_JcAbEmail, jdisp_JcAbEmail, jr_no_new_instance)
      jdc_JcAbEmail.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEmailInterface")
      d.add_slot(Q_f__email, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAbEmail() -> FixedArray[JV] raise JErr {
  ignore(s_JcAbEmail_m_jclinit_0())
  jsv_JcAbEmail
}
fn jhas_JcAbEmail(s : Int) -> Bool {
  match s {
    Z_jinit__JcAbEmail_7 | Z_jm__getMimeMessage_0 | Z_jm__getDebugInfo_0 | Z_jm__log_0 | 
    Z_jm__toHashMap_0 | Z_jm__toXmlNode_1 | Z_jm__getEmail_0 | Z_jm__toXmlDoc_0 => true
    _ => false
  }
}
fn jdisp_JcAbEmail(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAbEmail_7 => i_JcAbEmail_m_jinit__JcAbEmail_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__getMimeMessage_0 => i_JcAbEmail_m_jm__getMimeMessage_0(this)
    Z_jm__getDebugInfo_0 => i_JcAbEmail_m_jm__getDebugInfo_0(this)
    Z_jm__log_0 => i_JcAbEmail_m_jm__log_0(this)
    Z_jm__toHashMap_0 => i_JcAbEmail_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcAbEmail_m_jm__toXmlNode_1(this, a[0])
    Z_jm__getEmail_0 => i_JcAbEmail_m_jm__getEmail_0(this)
    Z_jm__toXmlDoc_0 => i_JcAbEmail_m_jm__toXmlDoc_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAbEmail_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAbEmail.val {
    jci_JcAbEmail.val = true
  }
  Null
}
fn s_JcAbEmail_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__server : JV = a1
  let mut v_l__from : JV = a2
  let mut v_l__to : JV = a3
  let mut v_l__subject : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  ignore(s_JcAbEmail_m_jclinit_0())
  return { let jo1 = v_l__server; let jo2 = v_l__from; let jo3 = v_l__to; let jo4 = v_l__subject; let jo5 = v_l__textBody; let jo6 = v_l__htmlAttachment; let jo7 = v_l__contentBase; ignore(s_JcAbEmail_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcAbEmail(), false); ignore(i_JcAbEmail_m_jinit__JcAbEmail_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcAbEmail_m_jinit__JcAbEmail_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__server : JV = a1
  let mut v_l__from : JV = a2
  let mut v_l__to : JV = a3
  let mut v_l__subject : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  ignore(i_JObject_m_jinit__JObject_0(this))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
    ignore(jr_setf(this, Q_f__email, s_JcEmail_m_jnew_8(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase, B(true))))
  } else {
    ignore(jr_setf(this, Q_f__email, s_JcEmail_m_jnew_7(v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase)))
  }
  Null
}
fn i_JcAbEmail_m_jm__getMimeMessage_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__getMimeMessage_0, [])
  Null
}
fn i_JcAbEmail_m_jm__getDebugInfo_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__getDebugInfo_0, [])
  Null
}
fn i_JcAbEmail_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__log_0, [])
  Null
}
fn i_JcAbEmail_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__toHashMap_0, [])
  Null
}
fn i_JcAbEmail_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_send(jr_getf(this, Q_f__email), Z_jm__toXmlNode_1, [v_l__document])
  Null
}
fn i_JcAbEmail_m_jm__getEmail_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__email)
  Null
}
fn i_JcAbEmail_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__email), Z_jm__toXmlDoc_0, [])
  Null
}

