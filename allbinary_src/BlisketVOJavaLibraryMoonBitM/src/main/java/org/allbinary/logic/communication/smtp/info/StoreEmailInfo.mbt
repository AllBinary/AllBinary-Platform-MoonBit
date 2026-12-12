// Generated Code Do Not Modify

//@class JcStoreEmailInfo class
//@sel Z_jinit__JcStoreEmailInfo_3
//@sel Z_jm__init_0
//@fld Q_f__logUtil__StoreEmailInfo
//@fld Q_f__storeFrontInterface
let jsv_JcStoreEmailInfo : FixedArray[JV] = [Null]
let jci_JcStoreEmailInfo : Ref[Bool] = { val: false }
let jdc_JcStoreEmailInfo : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreEmailInfo() -> JDesc {
  match jdc_JcStoreEmailInfo.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreEmailInfo", "org.allbinary.logic.communication.smtp.info", "class", jhas_JcStoreEmailInfo, jdisp_JcStoreEmailInfo, jr_no_new_instance)
      jdc_JcStoreEmailInfo.val = Some(d)
      d.set_super(jdesc_JcBasicEmailInfo())
      d.add_slot(Q_f__logUtil__StoreEmailInfo, Null)
      d.add_slot(Q_f__storeFrontInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcStoreEmailInfo() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreEmailInfo_m_jclinit_0())
  jsv_JcStoreEmailInfo
}
fn jhas_JcStoreEmailInfo(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreEmailInfo_3 | Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcStoreEmailInfo(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreEmailInfo_3 => i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(this, a[0], a[1], a[2])
    Z_jm__init_0 => i_JcStoreEmailInfo_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreEmailInfo_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreEmailInfo.val {
    jci_JcStoreEmailInfo.val = true
    ignore(s_JcBasicEmailInfo_m_jclinit_0())
  }
  Null
}
fn s_JcStoreEmailInfo_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__subject : JV = a2
  let mut v_l__textBody : JV = a3
  ignore(s_JcStoreEmailInfo_m_jclinit_0())
  return { let jo1 = v_l__storeFrontInterface; let jo2 = v_l__subject; let jo3 = v_l__textBody; ignore(s_JcStoreEmailInfo_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcStoreEmailInfo(), false); ignore(i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcStoreEmailInfo_m_jinit__JcStoreEmailInfo_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__storeFrontInterface : JV = a1
  let mut v_l__subject : JV = a2
  let mut v_l__textBody : JV = a3
  let mut v_l__commonStrings : JV = Null
  ignore(i_JcBasicEmailInfo_m_jinit__JcBasicEmailInfo_2(this, v_l__subject, v_l__textBody))
  ignore(jr_setf(this, Q_f__logUtil__StoreEmailInfo, s_JcLogUtil_m_jm__getInstance_0()))
  if jr_tb(jr_send(jss_JcLogConfigTypes()[X_JcLogConfigTypes_f_LOGGING], Z_jm__contains_1, [jr_getf(s_JcLogConfigTypeFactory_m_jm__getInstance_0(), Q_f__EMAILLOGGING)])) {
    v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
    ignore(jr_send(jr_getf(this, Q_f__logUtil__StoreEmailInfo), Z_jm__putF_3, [jr_getf(v_l__commonStrings, Q_f__START), this, jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR)]))
  }
  ignore(jr_setf(this, Q_f__storeFrontInterface, v_l__storeFrontInterface))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcStoreEmailInfo_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = Null
  let mut v_l__emailServerConfigurationInterface : JV = Null
  v_l__contextConfigurationInterface = jr_send(jr_getf(this, Q_f__storeFrontInterface), Z_jm__getContextConfigurationInterface_0, [])
  v_l__emailServerConfigurationInterface = jr_send(v_l__contextConfigurationInterface, Z_jm__getEmailServerConfigurationInterface_0, [])
  ignore(jr_send(this, Z_jm__setEmailServerConfigurationInterface_1, [v_l__emailServerConfigurationInterface]))
  Null
}

