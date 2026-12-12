// Generated Code Do Not Modify

//@class JcContextConfigurationInterfaceFactory class
//@sel Z_jinit__JcContextConfigurationInterfaceFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
let jsv_JcContextConfigurationInterfaceFactory : FixedArray[JV] = [Null]
const X_JcContextConfigurationInterfaceFactory_f_instance : Int = 0
let jci_JcContextConfigurationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcContextConfigurationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcContextConfigurationInterfaceFactory() -> JDesc {
  match jdc_JcContextConfigurationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcContextConfigurationInterfaceFactory", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfigurationInterfaceFactory, jdisp_JcContextConfigurationInterfaceFactory, jnewi_JcContextConfigurationInterfaceFactory)
      jdc_JcContextConfigurationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcContextConfigurationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcContextConfigurationInterfaceFactory_m_jclinit_0())
  jsv_JcContextConfigurationInterfaceFactory
}
fn jnewi_JcContextConfigurationInterfaceFactory() -> JV raise JErr {
  s_JcContextConfigurationInterfaceFactory_m_jnew_0()
}
fn jhas_JcContextConfigurationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcContextConfigurationInterfaceFactory_0 | Z_jm__getInstance_1 | Z_jm__getInstance____1_1 | Z_jm__getInstance____2_1 => true
    _ => false
  }
}
fn jdisp_JcContextConfigurationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcContextConfigurationInterfaceFactory_0 => i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(this)
    Z_jm__getInstance_1 => i_JcContextConfigurationInterfaceFactory_m_jm__getInstance_1(this, a[0])
    Z_jm__getInstance____1_1 => i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____1_1(this, a[0])
    Z_jm__getInstance____2_1 => i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____2_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcContextConfigurationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcContextConfigurationInterfaceFactory.val {
    jci_JcContextConfigurationInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcContextConfigurationInterfaceFactory, X_JcContextConfigurationInterfaceFactory_f_instance, s_JcContextConfigurationInterfaceFactory_m_jnew_0()))
  }
  Null
}
fn s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcContextConfigurationInterfaceFactory_m_jclinit_0())
  return jsv_JcContextConfigurationInterfaceFactory[X_JcContextConfigurationInterfaceFactory_f_instance]
  Null
}
fn s_JcContextConfigurationInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcContextConfigurationInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcContextConfigurationInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcContextConfigurationInterfaceFactory(), false); ignore(i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcContextConfigurationInterfaceFactory_m_jinit__JcContextConfigurationInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcContextConfigurationInterfaceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_overload_send(this, [Z_jm__getInstance____1_1, Z_jm__getInstance____2_1], ["jm_getInstance__1", "jm_getInstance__2"], ["L:JcDocument", "T"], [v_l__document])
  Null
}
fn i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__contextConfigurationData : JV = Null
  let mut v_l__contextConfigurationNode : JV = Null
  v_l__contextConfigurationData = s_JcContextConfigurationData_m_jm__getInstance_0()
  v_l__contextConfigurationNode = s_JcDomSearchHelper_m_jm__getNode_2(jr_getf(v_l__contextConfigurationData, Q_f__NAME), jr_send(v_l__document, Z_jm__getChildNodes_0, []))
  return jr_send(s_JcContextConfigurationView_m_jnew_1(v_l__contextConfigurationNode), Z_jm__getContextConfigurationInterface_0, [])
  Null
}
fn i_JcContextConfigurationInterfaceFactory_m_jm__getInstance____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextName : JV = a1
  let mut v_l__abPath : JV = Null
  let mut v_l__contextConfigurationData : JV = Null
  let mut v_l__documentString : JV = Null
  let mut v_l__document : JV = Null
  v_l__abPath = s_JcContextConfigurationPathUtil_m_jm__getAbPath_1(v_l__contextName)
  v_l__contextConfigurationData = s_JcContextConfigurationData_m_jm__getInstance_0()
  v_l__documentString = jr_send(s_JcCryptFileReader_m_jnew_2(jr_getf(v_l__contextConfigurationData, Q_f__UNCRYPTED__EXTENSION), jr_getf(v_l__contextConfigurationData, Q_f__ENCRYPTED__EXTENSION)), Z_jm__get_1, [v_l__abPath])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__documentString)
  return jr_send(this, Z_jm__getInstance_1, [v_l__document])
  Null
}

