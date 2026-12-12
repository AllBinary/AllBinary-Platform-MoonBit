// Generated Code Do Not Modify

//@class JcUserEmailEventConfigurationMapping class
//@sel Z_jinit__JcUserEmailEventConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__userEmailEventConfigurationInterface
let jsv_JcUserEmailEventConfigurationMapping : FixedArray[JV] = [Null]
let jci_JcUserEmailEventConfigurationMapping : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventConfigurationMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventConfigurationMapping() -> JDesc {
  match jdc_JcUserEmailEventConfigurationMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventConfigurationMapping, jdisp_JcUserEmailEventConfigurationMapping, jr_no_new_instance)
      jdc_JcUserEmailEventConfigurationMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__userEmailEventConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventConfigurationMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventConfigurationMapping_m_jclinit_0())
  jsv_JcUserEmailEventConfigurationMapping
}
fn jhas_JcUserEmailEventConfigurationMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventConfigurationMapping_1 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventConfigurationMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventConfigurationMapping_1 => i_JcUserEmailEventConfigurationMapping_m_jinit__JcUserEmailEventConfigurationMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcUserEmailEventConfigurationMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcUserEmailEventConfigurationMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcUserEmailEventConfigurationMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventConfigurationMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventConfigurationMapping.val {
    jci_JcUserEmailEventConfigurationMapping.val = true
  }
  Null
}
fn s_JcUserEmailEventConfigurationMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventConfigurationInterface : JV = a1
  ignore(s_JcUserEmailEventConfigurationMapping_m_jclinit_0())
  return { let jo1 = v_l__userEmailEventConfigurationInterface; ignore(s_JcUserEmailEventConfigurationMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventConfigurationMapping(), false); ignore(i_JcUserEmailEventConfigurationMapping_m_jinit__JcUserEmailEventConfigurationMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventConfigurationMapping_m_jinit__JcUserEmailEventConfigurationMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userEmailEventConfigurationInterface, v_l__userEmailEventConfigurationInterface))
  Null
}
fn i_JcUserEmailEventConfigurationMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME], jr_send(jr_getf(this, Q_f__userEmailEventConfigurationInterface), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__hashMap, Z_jm__put_2, [jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_LISTENER__CLASSPATH], jr_send(jr_getf(this, Q_f__userEmailEventConfigurationInterface), Z_jm__getEventListenerClassPath_0, [])]))
  return v_l__hashMap
  Null
}
fn i_JcUserEmailEventConfigurationMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jss_JcUserEmailEventConfigurationData()[X_JcUserEmailEventConfigurationData_f_NAME]
  Null
}
fn i_JcUserEmailEventConfigurationMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__userEmailEventConfigurationInterface), Z_jm__getName_0, [])]))
  ignore(jr_send(v_l__vector, Z_jm__add_1, [jr_send(jr_getf(this, Q_f__userEmailEventConfigurationInterface), Z_jm__getEventListenerClassPath_0, [])]))
  return v_l__vector
  Null
}

