// Generated Code Do Not Modify

//@class JcUserEmailConfigurationMapping class
//@sel Z_jinit__JcUserEmailConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__userEmailConfigurationInterface
let jsv_JcUserEmailConfigurationMapping : FixedArray[JV] = [Null]
let jci_JcUserEmailConfigurationMapping : Ref[Bool] = { val: false }
let jdc_JcUserEmailConfigurationMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailConfigurationMapping() -> JDesc {
  match jdc_JcUserEmailConfigurationMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.user", "class", jhas_JcUserEmailConfigurationMapping, jdisp_JcUserEmailConfigurationMapping, jr_no_new_instance)
      jdc_JcUserEmailConfigurationMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__userEmailConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailConfigurationMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailConfigurationMapping_m_jclinit_0())
  jsv_JcUserEmailConfigurationMapping
}
fn jhas_JcUserEmailConfigurationMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailConfigurationMapping_1 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailConfigurationMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailConfigurationMapping_1 => i_JcUserEmailConfigurationMapping_m_jinit__JcUserEmailConfigurationMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcUserEmailConfigurationMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcUserEmailConfigurationMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcUserEmailConfigurationMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailConfigurationMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailConfigurationMapping.val {
    jci_JcUserEmailConfigurationMapping.val = true
  }
  Null
}
fn s_JcUserEmailConfigurationMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailConfigurationInterface : JV = a1
  ignore(s_JcUserEmailConfigurationMapping_m_jclinit_0())
  return { let jo1 = v_l__userEmailConfigurationInterface; ignore(s_JcUserEmailConfigurationMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailConfigurationMapping(), false); ignore(i_JcUserEmailConfigurationMapping_m_jinit__JcUserEmailConfigurationMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailConfigurationMapping_m_jinit__JcUserEmailConfigurationMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface))
  Null
}
fn i_JcUserEmailConfigurationMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  return v_l__hashMap
  Null
}
fn i_JcUserEmailConfigurationMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jss_JcUserEmailConfigurationData()[X_JcUserEmailConfigurationData_f_NAME]
  Null
}
fn i_JcUserEmailConfigurationMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  return v_l__vector
  Null
}

