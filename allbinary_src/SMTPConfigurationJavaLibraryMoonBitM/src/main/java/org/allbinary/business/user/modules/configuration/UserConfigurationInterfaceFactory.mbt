// Generated Code Do Not Modify

//@class JcUserConfigurationInterfaceFactory class
//@sel Z_jinit__JcUserConfigurationInterfaceFactory_0
let jsv_JcUserConfigurationInterfaceFactory : FixedArray[JV] = [Null]
const X_JcUserConfigurationInterfaceFactory_f_configurationName : Int = 0
let jci_JcUserConfigurationInterfaceFactory : Ref[Bool] = { val: false }
let jdc_JcUserConfigurationInterfaceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUserConfigurationInterfaceFactory() -> JDesc {
  match jdc_JcUserConfigurationInterfaceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserConfigurationInterfaceFactory", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfigurationInterfaceFactory, jdisp_JcUserConfigurationInterfaceFactory, jnewi_JcUserConfigurationInterfaceFactory)
      jdc_JcUserConfigurationInterfaceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUserConfigurationInterfaceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0())
  jsv_JcUserConfigurationInterfaceFactory
}
fn jnewi_JcUserConfigurationInterfaceFactory() -> JV raise JErr {
  s_JcUserConfigurationInterfaceFactory_m_jnew_0()
}
fn jhas_JcUserConfigurationInterfaceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserConfigurationInterfaceFactory_0 => true
    _ => false
  }
}
fn jdisp_JcUserConfigurationInterfaceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserConfigurationInterfaceFactory_0 => i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserConfigurationInterfaceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserConfigurationInterfaceFactory.val {
    jci_JcUserConfigurationInterfaceFactory.val = true
    ignore(jr_sput(jsv_JcUserConfigurationInterfaceFactory, X_JcUserConfigurationInterfaceFactory_f_configurationName, S("DefaultUserConfiguration")))
  }
  Null
}
fn s_JcUserConfigurationInterfaceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0())
  return { ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserConfigurationInterfaceFactory(), false); ignore(i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUserConfigurationInterfaceFactory_m_jinit__JcUserConfigurationInterfaceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0())
  return { let jo1 = v_l__document; match jr_overload_pick(["jm_getInstance__1", "jm_getInstance__2"], ["L:JcDocument", "L:JcUserRole"], [jo1]) { 1 => s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____1_1(jo1); 2 => s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____2_1(jo1); _ => Null } }
  Null
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____1_1(a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  let mut v_l__configurationNode : JV = Null
  ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0())
  v_l__configurationNode = s_JcDomSearchHelper_m_jm__getNode_2(jss_JcUserConfigurationData()[X_JcUserConfigurationData_f_NAME], jr_send(v_l__document, Z_jm__getChildNodes_0, []))
  return jr_send(s_JcUserConfigurationView_m_jnew_1(v_l__configurationNode), Z_jm__getUserConfigurationInterface_0, [])
  Null
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance____2_1(a1 : JV) -> JV raise JErr {
  let mut v_l__userRole : JV = a1
  let mut v_l__abPath : JV = Null
  let mut v_l__documentString : JV = Null
  let mut v_l__document : JV = Null
  ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0())
  v_l__abPath = s_JcAbPath_m_jnew_2(jr_cat(jr_str(s_JcURLGLOBALS_m_jm__getMainPath_0()), jr_str(jr_getf(s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0(), Q_f__USERCONFIGURATIONPATH))), jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(jsv_JcUserConfigurationInterfaceFactory[X_JcUserConfigurationInterfaceFactory_f_configurationName]), jr_str(jr_send(v_l__userRole, Z_jm__toString_0, [])))), jr_str(jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__EXTENSION__SEP)))), jr_str(jss_JcUserConfigurationData()[X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION])))
  v_l__documentString = jr_send(s_JcCryptFileReader_m_jnew_2(jss_JcUserConfigurationData()[X_JcUserConfigurationData_f_UNCRYPTED__EXTENSION], jss_JcUserConfigurationData()[X_JcUserConfigurationData_f_ENCRYPTED__EXTENSION]), Z_jm__get_1, [v_l__abPath])
  v_l__document = s_JcDomDocumentHelper_m_jm__create_1(v_l__documentString)
  return s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_1(v_l__document)
  Null
}
fn s_JcUserConfigurationInterfaceFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcUserConfigurationInterfaceFactory_m_jclinit_0())
  return s_JcUserConfiguration_m_jnew_0()
  Null
}

