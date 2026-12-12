// Generated Code Do Not Modify

//@class JcFtpConfigurationMapping class
//@sel Z_jinit__JcFtpConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__ftpConfigurationInterface
let jsv_JcFtpConfigurationMapping : FixedArray[JV] = [Null]
let jci_JcFtpConfigurationMapping : Ref[Bool] = { val: false }
let jdc_JcFtpConfigurationMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcFtpConfigurationMapping() -> JDesc {
  match jdc_JcFtpConfigurationMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFtpConfigurationMapping", "org.allbinary.logic.communication.ftp.configuration", "class", jhas_JcFtpConfigurationMapping, jdisp_JcFtpConfigurationMapping, jr_no_new_instance)
      jdc_JcFtpConfigurationMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__ftpConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFtpConfigurationMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcFtpConfigurationMapping_m_jclinit_0())
  jsv_JcFtpConfigurationMapping
}
fn jhas_JcFtpConfigurationMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcFtpConfigurationMapping_1 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcFtpConfigurationMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFtpConfigurationMapping_1 => i_JcFtpConfigurationMapping_m_jinit__JcFtpConfigurationMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcFtpConfigurationMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcFtpConfigurationMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcFtpConfigurationMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcFtpConfigurationMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFtpConfigurationMapping.val {
    jci_JcFtpConfigurationMapping.val = true
  }
  Null
}
fn s_JcFtpConfigurationMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__ftpConfigurationInterface : JV = a1
  ignore(s_JcFtpConfigurationMapping_m_jclinit_0())
  return { let jo1 = v_l__ftpConfigurationInterface; ignore(s_JcFtpConfigurationMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFtpConfigurationMapping(), false); ignore(i_JcFtpConfigurationMapping_m_jinit__JcFtpConfigurationMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFtpConfigurationMapping_m_jinit__JcFtpConfigurationMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ftpConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__ftpConfigurationInterface, v_l__ftpConfigurationInterface))
  Null
}
fn i_JcFtpConfigurationMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_SERVER], jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getServer_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_USERNAME], jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getUserName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_PASSWORD], jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getPassword_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_PATH], jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getPath_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcFtpConfigurationMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jss_JcFtpConfigurationData()[X_JcFtpConfigurationData_f_NAME]
  Null
}
fn i_JcFtpConfigurationMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getServer_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getUserName_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getPassword_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__ftpConfigurationInterface), Z_jm__getPath_0, [])]))
  return v_l__vector
  Null
}

