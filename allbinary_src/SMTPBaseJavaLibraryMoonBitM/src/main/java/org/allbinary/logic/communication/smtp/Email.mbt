// Generated Code Do Not Modify

//@class JcEmail class
//@sel Z_jinit__JcEmail_7
//@sel Z_jinit__JcEmail_8
//@sel Z_jm__init_7
//@sel Z_jm__init_8
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__log_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__toXmlDoc_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__msg
//@fld Q_f__properties
//@fld Q_f__bs
//@fld Q_f__isDebug
let jsv_JcEmail : FixedArray[JV] = [Null, Null, Null, Null, Null, Null]
const X_JcEmail_f_DEBUG : Int = 0
const X_JcEmail_f_SMTP__HOST : Int = 1
const X_JcEmail_f_SMTP__PORT : Int = 2
const X_JcEmail_f_SMTP__USER : Int = 3
const X_JcEmail_f_SMTP__RETURN__ADDRESS : Int = 4
const X_JcEmail_f_SMTP__LOCAL__HOST : Int = 5
let jci_JcEmail : Ref[Bool] = { val: false }
let jdc_JcEmail : Ref[JDesc?] = { val: None }
fn jdesc_JcEmail() -> JDesc {
  match jdc_JcEmail.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmail", "org.allbinary.logic.communication.smtp", "class", jhas_JcEmail, jdisp_JcEmail, jr_no_new_instance)
      jdc_JcEmail.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEmailInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__msg, Null)
      d.add_slot(Q_f__properties, Null)
      d.add_slot(Q_f__bs, Null)
      d.add_slot(Q_f__isDebug, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcEmail() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmail_m_jclinit_0())
  jsv_JcEmail
}
fn jhas_JcEmail(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmail_7 | Z_jinit__JcEmail_8 | Z_jm__init_7 | Z_jm__init_8 | 
    Z_jm__getMimeMessage_0 | Z_jm__getDebugInfo_0 | Z_jm__log_0 | Z_jm__toHashMap_0 | 
    Z_jm__toXmlNode_1 | Z_jm__toXmlDoc_0 => true
    _ => false
  }
}
fn jdisp_JcEmail(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmail_7 => i_JcEmail_m_jinit__JcEmail_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jinit__JcEmail_8 => i_JcEmail_m_jinit__JcEmail_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__init_7 => i_JcEmail_m_jm__init_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__init_8 => i_JcEmail_m_jm__init_8(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7])
    Z_jm__getMimeMessage_0 => i_JcEmail_m_jm__getMimeMessage_0(this)
    Z_jm__getDebugInfo_0 => i_JcEmail_m_jm__getDebugInfo_0(this)
    Z_jm__log_0 => i_JcEmail_m_jm__log_0(this)
    Z_jm__toHashMap_0 => i_JcEmail_m_jm__toHashMap_0(this)
    Z_jm__toXmlNode_1 => i_JcEmail_m_jm__toXmlNode_1(this, a[0])
    Z_jm__toXmlDoc_0 => i_JcEmail_m_jm__toXmlDoc_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmail_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmail.val {
    jci_JcEmail.val = true
    ignore(jr_sput(jsv_JcEmail, X_JcEmail_f_DEBUG, S("mail.debug")))
    ignore(jr_sput(jsv_JcEmail, X_JcEmail_f_SMTP__HOST, S("mail.smtp.host")))
    ignore(jr_sput(jsv_JcEmail, X_JcEmail_f_SMTP__PORT, S("mail.smtp.port")))
    ignore(jr_sput(jsv_JcEmail, X_JcEmail_f_SMTP__USER, S("mail.smtp.user")))
    ignore(jr_sput(jsv_JcEmail, X_JcEmail_f_SMTP__RETURN__ADDRESS, S("mail.from")))
    ignore(jr_sput(jsv_JcEmail, X_JcEmail_f_SMTP__LOCAL__HOST, S("mail.smtp.localhost")))
  }
  Null
}
fn s_JcEmail_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__from : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__subject : JV = a3
  let mut v_l__server : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  ignore(s_JcEmail_m_jclinit_0())
  return { let jo1 = v_l__from; let jo2 = v_l__to; let jo3 = v_l__subject; let jo4 = v_l__server; let jo5 = v_l__textBody; let jo6 = v_l__htmlAttachment; let jo7 = v_l__contentBase; ignore(s_JcEmail_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcEmail(), false); ignore(i_JcEmail_m_jinit__JcEmail_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcEmail_m_jinit__JcEmail_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__from : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__subject : JV = a3
  let mut v_l__server : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDebug, B(false)))
  ignore(jr_send(this, Z_jm__init_7, [v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase]))
  Null
}
fn s_JcEmail_m_jnew_8(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__from : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__subject : JV = a3
  let mut v_l__server : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  let mut v_l__isDebug : JV = a8
  ignore(s_JcEmail_m_jclinit_0())
  return { let jo1 = v_l__from; let jo2 = v_l__to; let jo3 = v_l__subject; let jo4 = v_l__server; let jo5 = v_l__textBody; let jo6 = v_l__htmlAttachment; let jo7 = v_l__contentBase; let jo8 = v_l__isDebug; ignore(s_JcEmail_m_jclinit_0()); let jo9 = jr_alloc(jdesc_JcEmail(), false); ignore(i_JcEmail_m_jinit__JcEmail_8(jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)); jo9 }
  Null
}
fn i_JcEmail_m_jinit__JcEmail_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__from : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__subject : JV = a3
  let mut v_l__server : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  let mut v_l__isDebug : JV = a8
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isDebug, v_l__isDebug))
  ignore(jr_send(this, Z_jm__init_7, [v_l__from, v_l__to, v_l__subject, v_l__server, v_l__textBody, v_l__htmlAttachment, v_l__contentBase]))
  Null
}
fn i_JcEmail_m_jm__init_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__from : JV = a1
  let mut v_l__to : JV = a2
  let mut v_l__subject : JV = a3
  let mut v_l__server : JV = a4
  let mut v_l__textBody : JV = a5
  let mut v_l__htmlAttachment : JV = a6
  let mut v_l__contentBase : JV = a7
  let mut v_l__stringValidationUtil : JV = Null
  let mut v_l__mimeBodyParts : JV = Null
  let mut v_l__internetHeaders : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__stringValidationUtil = s_JcStringValidationUtil_m_jm__getInstance_0()
    v_l__mimeBodyParts = jr_newarr([(if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__htmlAttachment]))) { I(2L) } else { I(1L) })], Null)
    ignore(jr_aset(v_l__mimeBodyParts, I(0L), s_JcMimeBodyPart_m_jnew_0()))
    ignore(jr_send(jr_aget(v_l__mimeBodyParts, I(0L)), Z_jm__setText_1, [v_l__textBody]))
    if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__htmlAttachment]))) {
      v_l__internetHeaders = s_JcInternetHeaders_m_jnew_0()
      ignore(jr_send(v_l__internetHeaders, Z_jm__addHeader_2, [S("Content-Type"), S("text/html")]))
      if !(jr_tb(jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, [v_l__contentBase]))) {
        ignore(jr_send(v_l__internetHeaders, Z_jm__addHeader_2, [S("Content-Base"), v_l__contentBase]))
      }
      ignore(jr_aset(v_l__mimeBodyParts, I(1L), s_JcMimeBodyPart_m_jnew_2(v_l__internetHeaders, jr_send(v_l__htmlAttachment, Z_jm__getBytes_0, []))))
    }
    ignore(jr_send(this, Z_jm__init_8, [v_l__server, Null, jr_arr([s_JcInternetAddress_m_jnew_1(v_l__from)]), jr_arr([s_JcInternetAddress_m_jnew_1(v_l__to)]), Null, Null, v_l__subject, v_l__mimeBodyParts]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, S("emailConstructor"), v_l__e]))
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
fn i_JcEmail_m_jm__init_8(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV) -> JV raise JErr {
  let mut v_l__server : JV = a1
  let mut v_l__authenticator : JV = a2
  let mut v_l__addresses__from : JV = a3
  let mut v_l__addresses__to : JV = a4
  let mut v_l__addresses__cc : JV = a5
  let mut v_l__addresses__bcc : JV = a6
  let mut v_l__subject : JV = a7
  let mut v_l__mimeBodyParts : JV = a8
  let mut v_l__hostName : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__session : JV = Null
  let mut v_l__printStream : JV = Null
  let mut v_l__mimeMultipart : JV = Null
  let mut v_l__i : JV = Null
  ignore(jr_setf(this, Q_f__properties, s_JcProperties_m_jnew_0()))
  ignore(jr_send(jr_getf(this, Q_f__properties), Z_jm__put_2, [jsv_JcEmail[X_JcEmail_f_SMTP__HOST], v_l__server]))
  try {
    jr_may_raise()
    v_l__hostName = jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
    if jr_tb(jr_send(s_JcStringValidationUtil_m_jm__getInstance_0(), Z_jm__isEmpty_1, [v_l__hostName])) {
      if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Unable to get HostName so using fake"), this, S("init()")]))
      }
      ignore(jr_send(jr_getf(this, Q_f__properties), Z_jm__put_2, [jsv_JcEmail[X_JcEmail_f_SMTP__LOCAL__HOST], S("FakeHostName")]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Continuing on Exception: Unable to get HostName"), this, S("init()"), v_l__e]))
        }
        ignore(jr_send(jr_getf(this, Q_f__properties), Z_jm__put_2, [jsv_JcEmail[X_JcEmail_f_SMTP__LOCAL__HOST], S("FakeHostName")]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  if jr_tb(jr_getf(this, Q_f__isDebug)) {
    ignore(jr_send(jr_getf(this, Q_f__properties), Z_jm__put_2, [jsv_JcEmail[X_JcEmail_f_DEBUG], S("true")]))
  }
  v_l__session = s_JcSession_m_jm__getInstance_2(jr_getf(this, Q_f__properties), v_l__authenticator)
  if jr_tb(jr_getf(this, Q_f__isDebug)) {
    ignore(jr_send(v_l__session, Z_jm__setDebug_1, [B(true)]))
    ignore(jr_setf(this, Q_f__bs, s_JcByteArrayOutputStream_m_jnew_0()))
    v_l__printStream = s_JcPrintStream_m_jnew_1(jr_getf(this, Q_f__bs))
    ignore(jr_send(v_l__session, Z_jm__setDebugOut_1, [v_l__printStream]))
  }
  ignore(jr_setf(this, Q_f__msg, s_JcMimeMessage_m_jnew_1(v_l__session)))
  ignore(jr_send(jr_getf(this, Q_f__msg), Z_jm__addFrom_1, [v_l__addresses__from]))
  ignore(jr_send(jr_getf(this, Q_f__msg), Z_jm__setRecipients_2, [jr_getf(jss_JcMessage()[X_JcMessage_f_RecipientType], Q_f__TO), v_l__addresses__to]))
  ignore(jr_send(jr_getf(this, Q_f__msg), Z_jm__setRecipients_2, [jr_getf(jss_JcMessage()[X_JcMessage_f_RecipientType], Q_f__CC), v_l__addresses__cc]))
  ignore(jr_send(jr_getf(this, Q_f__msg), Z_jm__setRecipients_2, [jr_getf(jss_JcMessage()[X_JcMessage_f_RecipientType], Q_f__BCC), v_l__addresses__bcc]))
  ignore(jr_send(jr_getf(this, Q_f__msg), Z_jm__setSubject_1, [v_l__subject]))
  v_l__mimeMultipart = s_JcMimeMultipart_m_jnew_0()
  v_l__i = I(0L)
  jl1~: while jr_lt(v_l__i, jr_alen(v_l__mimeBodyParts)) {
    ignore(jr_send(v_l__mimeMultipart, Z_jm__addBodyPart_1, [jr_aget(v_l__mimeBodyParts, v_l__i)]))
    v_l__i = jr_inc(v_l__i, 'i', I(1L))
  }
  ignore(jr_send(jr_getf(this, Q_f__msg), Z_jm__setContent_1, [v_l__mimeMultipart]))
  Null
}
fn i_JcEmail_m_jm__getMimeMessage_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__msg)
  Null
}
fn i_JcEmail_m_jm__getDebugInfo_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_getf(this, Q_f__isDebug)) {
    return jr_cat(jr_str(S("More Logging Before This To Standard Out: ")), jr_str(jr_rt_newString_1(jr_send(jr_getf(this, Q_f__bs), Z_jm__toString_0, []))))
  } else {
    return S("Debugging Is Off")
  }
  Null
}
fn i_JcEmail_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_cat(jr_str(S("\nHashMap: ")), jr_str(jr_send(jr_send(this, Z_jm__toHashMap_0, []), Z_jm__toString_0, [])))
  Null
}
fn i_JcEmail_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  let mut v_l__addresses : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__mimeMultipart : JV = Null
  let mut v_l__content : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_SERVER], jr_send(jr_getf(this, Q_f__properties), Z_jm__get_1, [jsv_JcEmail[X_JcEmail_f_SMTP__HOST]])]))
    v_l__addresses = jr_send(jr_getf(this, Q_f__msg), Z_jm__getFrom_0, [])
    if !jr_jeq(v_l__addresses, Null) {
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, jr_alen(v_l__addresses)) {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_FROM], jr_send(jr_aget(v_l__addresses, v_l__index), Z_jm__toString_0, [])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    v_l__addresses = jr_send(jr_getf(this, Q_f__msg), Z_jm__getRecipients_1, [jr_getf(jss_JcMessage()[X_JcMessage_f_RecipientType], Q_f__TO)])
    if !jr_jeq(v_l__addresses, Null) {
      v_l__index = I(0L)
      jl2~: while jr_lt(v_l__index, jr_alen(v_l__addresses)) {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_TO], jr_send(jr_aget(v_l__addresses, v_l__index), Z_jm__toString_0, [])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    v_l__addresses = jr_send(jr_getf(this, Q_f__msg), Z_jm__getRecipients_1, [jr_getf(jss_JcMessage()[X_JcMessage_f_RecipientType], Q_f__CC)])
    if !jr_jeq(v_l__addresses, Null) {
      v_l__index = I(0L)
      jl3~: while jr_lt(v_l__index, jr_alen(v_l__addresses)) {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_CC], jr_send(jr_aget(v_l__addresses, v_l__index), Z_jm__toString_0, [])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    v_l__addresses = jr_send(jr_getf(this, Q_f__msg), Z_jm__getRecipients_1, [jr_getf(jss_JcMessage()[X_JcMessage_f_RecipientType], Q_f__BCC)])
    if !jr_jeq(v_l__addresses, Null) {
      v_l__index = I(0L)
      jl4~: while jr_lt(v_l__index, jr_alen(v_l__addresses)) {
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_BCC], jr_send(jr_aget(v_l__addresses, v_l__index), Z_jm__toString_0, [])]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_SUBJECT], jr_send(jr_getf(this, Q_f__msg), Z_jm__getSubject_0, [])]))
    v_l__mimeMultipart = jr_send(jr_getf(this, Q_f__msg), Z_jm__getContent_0, [])
    if !jr_jeq(v_l__mimeMultipart, Null) {
      v_l__index = I(0L)
      jl5~: while jr_lt(v_l__index, jr_send(v_l__mimeMultipart, Z_jm__getCount_0, [])) {
        v_l__content = jr_send(jr_send(v_l__mimeMultipart, Z_jm__getBodyPart_1, [v_l__index]), Z_jm__getContent_0, [])
        ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailData()[X_JcEmailData_f_CONTENT], v_l__content]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    return v_l__hashMap
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGINGERROR)])) {
          ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("toHashMap()"), v_l__e]))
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
fn i_JcEmail_m_jm__toXmlNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__node : JV = Null
  v_l__node = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jss_JcEmailData()[X_JcEmailData_f_NAME], jr_send(this, Z_jm__toHashMap_0, []))
  return v_l__node
  Null
}
fn i_JcEmail_m_jm__toXmlDoc_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__NOT__IMPLEMENTED)))
  Null
}

