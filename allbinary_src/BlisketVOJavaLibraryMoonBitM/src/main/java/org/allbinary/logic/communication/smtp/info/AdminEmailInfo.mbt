// Generated Code Do Not Modify

//@class JcAdminEmailInfo class
//@sel Z_jinit__JcAdminEmailInfo_2
//@sel Z_jm__init_0
//@fld Q_f__logUtil__AdminEmailInfo
let jsv_JcAdminEmailInfo : FixedArray[JV] = [Null]
let jci_JcAdminEmailInfo : Ref[Bool] = { val: false }
let jdc_JcAdminEmailInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminEmailInfo() -> JDesc {
  match jdc_JcAdminEmailInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcAdminEmailInfo, jdisp_JcAdminEmailInfo, jr_no_new_instance)
      jdc_JcAdminEmailInfo.val = Some(d)
      d.set_super(jdesc_JcBasicEmailInfo())
      d.add_slot(Q_f__logUtil__AdminEmailInfo, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdminEmailInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminEmailInfo_m_jclinit_0())
  jsv_JcAdminEmailInfo
}
fn jhas_JcAdminEmailInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminEmailInfo_2 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcAdminEmailInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminEmailInfo_2 => i_JcAdminEmailInfo_m_jinit__JcAdminEmailInfo_2(this, a[0], a[1])
    Z_jm__init_0 => i_JcAdminEmailInfo_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminEmailInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminEmailInfo.val {
    jci_JcAdminEmailInfo.val = true
    ignore(s_JcBasicEmailInfo_m_jclinit_0())
  }
  Null
}
fn s_JcAdminEmailInfo_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__subject : JV = a1
  let mut v_l__textBody : JV = a2
  ignore(s_JcAdminEmailInfo_m_jclinit_0())
  return { let jo1 = v_l__subject; let jo2 = v_l__textBody; ignore(s_JcAdminEmailInfo_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcAdminEmailInfo(), false); ignore(i_JcAdminEmailInfo_m_jinit__JcAdminEmailInfo_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcAdminEmailInfo_m_jinit__JcAdminEmailInfo_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__subject : JV = a1
  let mut v_l__textBody : JV = a2
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(this, v_l__subject, v_l__textBody))
  ignore(jr_setf(this, Q_f__logUtil__AdminEmailInfo, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__AdminEmailInfo), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcAdminEmailInfo_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__adminConfigurationInterface : JV = Null
  let mut v_l__contextConfigurationInterface : JV = Null
  let mut v_l__emailServerConfigurationInterface : JV = Null
  v_l__adminConfigurationInterface = s_JcAdminConfiguration_m_jnew_0()
  v_l__contextConfigurationInterface = jr_send(v_l__adminConfigurationInterface, Z_jm__getContextConfigurationInterface_0, [])
  v_l__emailServerConfigurationInterface = jr_send(v_l__contextConfigurationInterface, Z_jm__getEmailServerConfigurationInterface_0, [])
  ignore(jr_send(this, Z_jm__setEmailServerConfigurationInterface_1, [v_l__emailServerConfigurationInterface]))
  Null
}

