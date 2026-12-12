// Generated Code Do Not Modify

//@class JcInputAutomationConfigurationFactory class
//@sel Z_jinit__JcInputAutomationConfigurationFactory_0
//@sel Z_jm__init_1
//@fld Q_f__logUtil
//@fld Q_f__inputAutomationConfiguration
let jsv_JcInputAutomationConfigurationFactory : FixedArray[JV] = [Null]
const X_JcInputAutomationConfigurationFactory_f_instance : Int = 0
let jci_JcInputAutomationConfigurationFactory : Ref[Bool] = { val: false }
let jdc_JcInputAutomationConfigurationFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationConfigurationFactory() -> JDesc {
  match jdc_JcInputAutomationConfigurationFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationConfigurationFactory", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfigurationFactory, jdisp_JcInputAutomationConfigurationFactory, jnewi_JcInputAutomationConfigurationFactory)
      jdc_JcInputAutomationConfigurationFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__inputAutomationConfiguration, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationConfigurationFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationConfigurationFactory_m_jclinit_0())
  jsv_JcInputAutomationConfigurationFactory
}
fn jnewi_JcInputAutomationConfigurationFactory() -> JV raise JErr {
  s_JcInputAutomationConfigurationFactory_m_jnew_0()
}
fn jhas_JcInputAutomationConfigurationFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationConfigurationFactory_0 | Z_jm__init_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationConfigurationFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationConfigurationFactory_0 => i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(this)
    Z_jm__init_1 => i_JcInputAutomationConfigurationFactory_m_jm__init_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationConfigurationFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationConfigurationFactory.val {
    jci_JcInputAutomationConfigurationFactory.val = true
    ignore(jr_sput(jsv_JcInputAutomationConfigurationFactory, X_JcInputAutomationConfigurationFactory_f_instance, s_JcInputAutomationConfigurationFactory_m_jnew_0()))
  }
  Null
}
fn s_JcInputAutomationConfigurationFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputAutomationConfigurationFactory_m_jclinit_0())
  return jsv_JcInputAutomationConfigurationFactory[X_JcInputAutomationConfigurationFactory_f_instance]
  Null
}
fn s_JcInputAutomationConfigurationFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationConfigurationFactory_m_jclinit_0())
  return { ignore(s_JcInputAutomationConfigurationFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationConfigurationFactory(), false); ignore(i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationConfigurationFactory_m_jinit__JcInputAutomationConfigurationFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputAutomationConfiguration, Null))
  Null
}
fn i_JcInputAutomationConfigurationFactory_m_jm__init_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  let mut v_l__INPUT__AUTOMATION__CONFIGURATION : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__jaxbContext : JV = Null
  let mut v_l__unmarshaller : JV = Null
  let mut v_l__root : JV = Null
  let mut v_l__inputAutomationModuleConfigurationList : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__inputAutomationModuleConfiguration : JV = Null
  let mut v_l__index : JV = Null
  v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  v_l__INPUT__AUTOMATION__CONFIGURATION = S("InputAutomationConfiguration")
  v_l__file = s_JcInputAutomationConfiguration_m_jm__getFile_0()
  if jr_tb(jr_send(v_l__file, Z_jm__isFile_0, [])) {
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [S("LoadingConfiguration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jr_getf(v_l__commonStrings, Q_f__INIT)]))
    v_l__jaxbContext = s_JcJAXBContext_m_jm__newInstance_1(jr_class_named("JcInputAutomationConfiguration"))
    v_l__unmarshaller = jr_send(v_l__jaxbContext, Z_jm__createUnmarshaller_0, [])
    v_l__root = jr_send(v_l__unmarshaller, Z_jm__unmarshal_2, [s_JcStreamSource_m_jnew_1(s_JcFileInputStream_m_jnew_1(v_l__file)), jr_class_named("JcInputAutomationConfiguration")])
    ignore(jr_setf(this, Q_f__inputAutomationConfiguration, jr_send(v_l__root, Z_jm__getValue_0, [])))
    v_l__inputAutomationModuleConfigurationList = jr_send(jr_getf(this, Q_f__inputAutomationConfiguration), Z_jm__getInputAutomationModuleConfigurationList_0, [])
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("isInstalled: ")), jr_str(jr_send(jr_getf(this, Q_f__inputAutomationConfiguration), Z_jm__isInstalled_0, [])))), jr_str(S(" inputAutomationModuleConfigurationList: ")))), jr_str(v_l__inputAutomationModuleConfigurationList)), v_l__INPUT__AUTOMATION__CONFIGURATION, jr_getf(v_l__commonStrings, Q_f__INIT)]))
    if !jr_jeq(v_l__inputAutomationModuleConfigurationList, Null) {
      v_l__size = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__size_0, [])
      v_l__inputAutomationModuleConfiguration = Null
      v_l__index = I(0L)
      jl1~: while jr_lt(v_l__index, v_l__size) {
        v_l__inputAutomationModuleConfiguration = jr_send(v_l__inputAutomationModuleConfigurationList, Z_jm__get_1, [v_l__index])
        ignore(jr_send(v_l__inputAutomationModuleConfiguration, Z_jm__init_1, [v_l__abeClientInformation]))
        v_l__index = jr_inc(v_l__index, 'i', I(1L))
      }
    }
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [S("LoadedConfiguration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jr_getf(v_l__commonStrings, Q_f__INIT)]))
  } else {
    ignore(jr_send(v_l__logUtil, Z_jm__putF_3, [S("New Configuration"), v_l__INPUT__AUTOMATION__CONFIGURATION, jr_getf(v_l__commonStrings, Q_f__INIT)]))
    ignore(jr_setf(this, Q_f__inputAutomationConfiguration, s_JcInputAutomationConfiguration_m_jnew_0()))
  }
  Null
}

