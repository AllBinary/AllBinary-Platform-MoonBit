// Generated Code Do Not Modify

//@class JcUserEmailEventsConfigurationMapping class
//@sel Z_jinit__JcUserEmailEventsConfigurationMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__userEmailEventsConfigurationInterface
let jsv_JcUserEmailEventsConfigurationMapping : FixedArray[JV] = [Null]
let jci_JcUserEmailEventsConfigurationMapping : Ref[Bool] = { val: false }
let jdc_JcUserEmailEventsConfigurationMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcUserEmailEventsConfigurationMapping() -> JDesc {
  match jdc_JcUserEmailEventsConfigurationMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserEmailEventsConfigurationMapping", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", jhas_JcUserEmailEventsConfigurationMapping, jdisp_JcUserEmailEventsConfigurationMapping, jr_no_new_instance)
      jdc_JcUserEmailEventsConfigurationMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__userEmailEventsConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcUserEmailEventsConfigurationMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserEmailEventsConfigurationMapping_m_jclinit_0())
  jsv_JcUserEmailEventsConfigurationMapping
}
fn jhas_JcUserEmailEventsConfigurationMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserEmailEventsConfigurationMapping_1 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcUserEmailEventsConfigurationMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserEmailEventsConfigurationMapping_1 => i_JcUserEmailEventsConfigurationMapping_m_jinit__JcUserEmailEventsConfigurationMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcUserEmailEventsConfigurationMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcUserEmailEventsConfigurationMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcUserEmailEventsConfigurationMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserEmailEventsConfigurationMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserEmailEventsConfigurationMapping.val {
    jci_JcUserEmailEventsConfigurationMapping.val = true
  }
  Null
}
fn s_JcUserEmailEventsConfigurationMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventsConfigurationInterface : JV = a1
  ignore(s_JcUserEmailEventsConfigurationMapping_m_jclinit_0())
  return { let jo1 = v_l__userEmailEventsConfigurationInterface; ignore(s_JcUserEmailEventsConfigurationMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcUserEmailEventsConfigurationMapping(), false); ignore(i_JcUserEmailEventsConfigurationMapping_m_jinit__JcUserEmailEventsConfigurationMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcUserEmailEventsConfigurationMapping_m_jinit__JcUserEmailEventsConfigurationMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__userEmailEventsConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__userEmailEventsConfigurationInterface, v_l__userEmailEventsConfigurationInterface))
  Null
}
fn i_JcUserEmailEventsConfigurationMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  return v_l__hashMap
  Null
}
fn i_JcUserEmailEventsConfigurationMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jss_JcUserEmailEventsConfigurationData()[X_JcUserEmailEventsConfigurationData_f_NAME]
  Null
}
fn i_JcUserEmailEventsConfigurationMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  return v_l__vector
  Null
}

