// Generated Code Do Not Modify

//@class JcContextConfigurationTableMapping class
//@sel Z_jinit__JcContextConfigurationTableMapping_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@fld Q_f__contextConfigurationInterface
let jsv_JcContextConfigurationTableMapping : FixedArray[JV] = [Null]
let jci_JcContextConfigurationTableMapping : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationTableMapping : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationTableMapping() -> JDesc {
  match jdc_JcContextConfigurationTableMapping.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationTableMapping", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationTableMapping, jdisp_JcContextConfigurationTableMapping, jr_no_new_instance)
      jdc_JcContextConfigurationTableMapping.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTableMappingInterface")
      d.add_slot(Q_f__contextConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationTableMapping() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationTableMapping_m_jclinit_0())
  jsv_JcContextConfigurationTableMapping
}
fn jhas_JcContextConfigurationTableMapping(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfigurationTableMapping_1 | Z_jm__toHashMap_0 | Z_jm__getKey_0 | Z_jm__toVector_0 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationTableMapping(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfigurationTableMapping_1 => i_JcContextConfigurationTableMapping_m_jinit__JcContextConfigurationTableMapping_1(this, a[0])
    Z_jm__toHashMap_0 => i_JcContextConfigurationTableMapping_m_jm__toHashMap_0(this)
    Z_jm__getKey_0 => i_JcContextConfigurationTableMapping_m_jm__getKey_0(this)
    Z_jm__toVector_0 => i_JcContextConfigurationTableMapping_m_jm__toVector_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationTableMapping_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationTableMapping.val {
    jci_JcContextConfigurationTableMapping.val = true
  }
  Null
}
fn s_JcContextConfigurationTableMapping_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(s_JcContextConfigurationTableMapping_m_jclinit_0())
  return { let jo1 = v_l__contextConfigurationInterface; ignore(s_JcContextConfigurationTableMapping_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcContextConfigurationTableMapping(), false); ignore(i_JcContextConfigurationTableMapping_m_jinit__JcContextConfigurationTableMapping_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcContextConfigurationTableMapping_m_jinit__JcContextConfigurationTableMapping_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface))
  Null
}
fn i_JcContextConfigurationTableMapping_m_jm__toHashMap_0(this : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = Null
  v_l__hashMap = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashMap_0, [])
  return v_l__hashMap
  Null
}
fn i_JcContextConfigurationTableMapping_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcContextConfigurationData_m_jm__getInstance_0(), Q_f__NAME)
  Null
}
fn i_JcContextConfigurationTableMapping_m_jm__toVector_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  v_l__vector = s_JcBasicArrayListD_m_jnew_0()
  return v_l__vector
  Null
}

