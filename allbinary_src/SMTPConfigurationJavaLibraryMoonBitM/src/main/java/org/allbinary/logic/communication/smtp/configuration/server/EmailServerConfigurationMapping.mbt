// Generated Code Do Not Modify

//@class JcEmailServerConfigurationMapping class
//@sel Z_jinit__JcEmailServerConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__emailServerConfigurationInterface
let jsv_JcEmailServerConfigurationMapping : FixedArray[JV] = [Null]
let jci_JcEmailServerConfigurationMapping : Ref[Bool] = { val: false }
let jdc_JcEmailServerConfigurationMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcEmailServerConfigurationMapping() -> JDesc {
  match jdc_JcEmailServerConfigurationMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEmailServerConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.server", "class", jhas_JcEmailServerConfigurationMapping, jdisp_JcEmailServerConfigurationMapping, jr_no_new_instance)
      jdc_JcEmailServerConfigurationMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__emailServerConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcEmailServerConfigurationMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcEmailServerConfigurationMapping_m_jclinit_0())
  jsv_JcEmailServerConfigurationMapping
}
fn jhas_JcEmailServerConfigurationMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcEmailServerConfigurationMapping_1 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcEmailServerConfigurationMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEmailServerConfigurationMapping_1 => i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcEmailServerConfigurationMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcEmailServerConfigurationMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcEmailServerConfigurationMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEmailServerConfigurationMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEmailServerConfigurationMapping.val {
    jci_JcEmailServerConfigurationMapping.val = true
  }
  Null
}
fn s_JcEmailServerConfigurationMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__emailServerConfigurationInterface : JV = a1
  ignore(s_JcEmailServerConfigurationMapping_m_jclinit_0())
  return { let jo1 = v_l__emailServerConfigurationInterface; ignore(s_JcEmailServerConfigurationMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEmailServerConfigurationMapping(), false); ignore(i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEmailServerConfigurationMapping_m_jinit__JcEmailServerConfigurationMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__emailServerConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface))
  Null
}
fn i_JcEmailServerConfigurationMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_SERVER], jr_send(jr_getf(this, Q_f__emailServerConfigurationInterface), Z_jm__getSmtpServer_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_ACCOUNT], jr_send(jr_getf(this, Q_f__emailServerConfigurationInterface), Z_jm__getAccountName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_PASSWORD], jr_send(jr_getf(this, Q_f__emailServerConfigurationInterface), Z_jm__getPassword_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcEmailServerConfigurationMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jss_JcEmailServerConfigurationData()[X_JcEmailServerConfigurationData_f_NAME]
  Null
}
fn i_JcEmailServerConfigurationMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__emailServerConfigurationInterface), Z_jm__getSmtpServer_0, [])]))
  return v_l__vector
  Null
}

