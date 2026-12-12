// Generated Code Do Not Modify

//@class JcBasicEmailInfo class
//@sel Z_jinit__JcBasicEmailInfo_2
//@sel Z_jm__getSubject_0
//@sel Z_jm__getTextBody_0
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
//@sel Z_jm__toString_0
//@sel Z_jm__init_0
//@fld Q_f__logUtil
//@fld Q_f__subject
//@fld Q_f__textBody
//@fld Q_f__emailServerConfigurationInterface
let jsv_JcBasicEmailInfo : FixedArray[JV] = [Null]
let jci_JcBasicEmailInfo : Ref[Bool] = { val: false }
let jdc_JcBasicEmailInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicEmailInfo() -> JDesc {
  match jdc_JcBasicEmailInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcBasicEmailInfo, jdisp_JcBasicEmailInfo, jr_no_new_instance)
      jdc_JcBasicEmailInfo.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__subject, Null)
      d.add_slot(Q_f__textBody, Null)
      d.add_slot(Q_f__emailServerConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicEmailInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicEmailInfo_m_jclinit_0())
  jsv_JcBasicEmailInfo
}
fn jhas_JcBasicEmailInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicEmailInfo_2 | Z_jm__getSubject_0 | Z_jm__getTextBody_0 | Z_jm__getEmailServerConfigurationInterface_0 | 
    Z_jm__setEmailServerConfigurationInterface_1 | Z_jm__toString_0 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcBasicEmailInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicEmailInfo_2 => i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(this, a[0], a[1])
    Z_jm__getSubject_0 => i_JcBasicEmailInfo_m_jm__getSubject_0(this)
    Z_jm__getTextBody_0 => i_JcBasicEmailInfo_m_jm__getTextBody_0(this)
    Z_jm__getEmailServerConfigurationInterface_0 => i_JcBasicEmailInfo_m_jm__getEmailServerConfigurationInterface_0(this)
    Z_jm__setEmailServerConfigurationInterface_1 => i_JcBasicEmailInfo_m_jm__setEmailServerConfigurationInterface_1(this, a[0])
    Z_jm__toString_0 => i_JcBasicEmailInfo_m_jm__toString_0(this)
    Z_jm__init_0 => i_JcBasicEmailInfo_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicEmailInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicEmailInfo.val {
    jci_JcBasicEmailInfo.val = true
  }
  Null
}
fn s_JcBasicEmailInfo_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__subject : JV = a1
  let mut v_l__textBody : JV = a2
  ignore(s_JcBasicEmailInfo_m_jclinit_0())
  return { let jo1 = v_l__subject; let jo2 = v_l__textBody; ignore(s_JcBasicEmailInfo_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicEmailInfo(), false); ignore(i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__subject : JV = a1
  let mut v_l__textBody : JV = a2
  let mut v_l__commonStrings : JV = Null
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__subject, v_l__subject))
  ignore(jr_setf(this, Q_f__textBody, v_l__textBody))
  Null
}
fn i_JcBasicEmailInfo_m_jm__getSubject_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__subject)
  Null
}
fn i_JcBasicEmailInfo_m_jm__getTextBody_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__textBody)
  Null
}
fn i_JcBasicEmailInfo_m_jm__getEmailServerConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__emailServerConfigurationInterface)
  Null
}
fn i_JcBasicEmailInfo_m_jm__setEmailServerConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailServerConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface))
  Null
}
fn i_JcBasicEmailInfo_m_jm__toString_0(this : JV) -> JV raise JErr {
  let mut v_l__stringBuffer : JV = Null
  v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(jr_send(this, Z_jm__getEmailServerConfigurationInterface_0, []), Z_jm__toString_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Subject: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getSubject_0, [])]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("\nText Body: \n")]))
  ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [jr_send(this, Z_jm__getTextBody_0, [])]))
  return jr_send(v_l__stringBuffer, Z_jm__toString_0, [])
  Null
}
fn i_JcBasicEmailInfo_m_jm__init_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

