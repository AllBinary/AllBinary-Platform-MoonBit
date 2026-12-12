// Generated Code Do Not Modify

//@class JcInputAutomationConfiguration class
//@sel Z_jinit__JcInputAutomationConfiguration_0
//@sel Z_jm__isInstalled_0
//@sel Z_jm__setInstalled_1
//@sel Z_jm__getInputAutomationModuleConfigurationList_0
//@sel Z_jm__save_0
//@fld Q_f__logUtil
//@fld Q_f__installed
//@fld Q_f__inputAutomationModuleConfigurationList
let jsv_JcInputAutomationConfiguration : FixedArray[JV] = [Null]
const X_JcInputAutomationConfiguration_f_FILENAME : Int = 0
let jci_JcInputAutomationConfiguration : Ref[Bool] = { val: false }
let jdc_JcInputAutomationConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationConfiguration() -> JDesc {
  match jdc_JcInputAutomationConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationConfiguration", "org.allbinary.input.automation.configuration", "class", jhas_JcInputAutomationConfiguration, jdisp_JcInputAutomationConfiguration, jnewi_JcInputAutomationConfiguration)
      jdc_JcInputAutomationConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__installed, B(false))
      d.add_slot(Q_f__inputAutomationModuleConfigurationList, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationConfiguration_m_jclinit_0())
  jsv_JcInputAutomationConfiguration
}
fn jnewi_JcInputAutomationConfiguration() -> JV raise JErr {
  s_JcInputAutomationConfiguration_m_jnew_0()
}
fn jhas_JcInputAutomationConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationConfiguration_0 | Z_jm__isInstalled_0 | Z_jm__setInstalled_1 | Z_jm__getInputAutomationModuleConfigurationList_0 | 
    Z_jm__save_0 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationConfiguration_0 => i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(this)
    Z_jm__isInstalled_0 => i_JcInputAutomationConfiguration_m_jm__isInstalled_0(this)
    Z_jm__setInstalled_1 => i_JcInputAutomationConfiguration_m_jm__setInstalled_1(this, a[0])
    Z_jm__getInputAutomationModuleConfigurationList_0 => i_JcInputAutomationConfiguration_m_jm__getInputAutomationModuleConfigurationList_0(this)
    Z_jm__save_0 => i_JcInputAutomationConfiguration_m_jm__save_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationConfiguration.val {
    jci_JcInputAutomationConfiguration.val = true
    ignore(jr_sput(jsv_JcInputAutomationConfiguration, X_JcInputAutomationConfiguration_f_FILENAME, S("InputAutomationConfig.xml")))
  }
  Null
}
fn s_JcInputAutomationConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputAutomationConfiguration_m_jclinit_0())
  return { ignore(s_JcInputAutomationConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputAutomationConfiguration(), false); ignore(i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcInputAutomationConfiguration_m_jinit__JcInputAutomationConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcInputAutomationConfiguration_m_jm__getFile_0() -> JV raise JErr {
  ignore(s_JcInputAutomationConfiguration_m_jclinit_0())
  return s_JcFile_m_jnew_1(jsv_JcInputAutomationConfiguration[X_JcInputAutomationConfiguration_f_FILENAME])
  Null
}
fn i_JcInputAutomationConfiguration_m_jm__isInstalled_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__installed)
  Null
}
fn i_JcInputAutomationConfiguration_m_jm__setInstalled_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__installed : JV = a1
  ignore(jr_setf(this, Q_f__installed, v_l__installed))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(S("Installed: ")), jr_str(v_l__installed)), this, S("setIntalled")]))
  Null
}
fn i_JcInputAutomationConfiguration_m_jm__getInputAutomationModuleConfigurationList_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__inputAutomationModuleConfigurationList)
  Null
}
fn i_JcInputAutomationConfiguration_m_jm__save_0(this : JV) -> JV raise JErr {
  let mut v_l__document : JV = Null
  let mut v_l__file : JV = Null
  let mut v_l__jaxbContext : JV = Null
  let mut v_l__marshaller : JV = Null
  v_l__document = s_JcDomDocumentHelper_m_jm__create_0()
  v_l__file = s_JcFile_m_jnew_1(jsv_JcInputAutomationConfiguration[X_JcInputAutomationConfiguration_f_FILENAME])
  ignore(jr_send(s_JcFileUtil_m_jm__getInstance_0(), Z_jm__copy_2, [s_JcAbPath_m_jnew_2(jr_send(v_l__file, Z_jm__getAbsolutePath_0, []), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)), s_JcAbPath_m_jnew_2(jr_cat(jr_str(jr_send(v_l__file, Z_jm__getAbsolutePath_0, [])), jr_str(S(".bak.xml"))), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING))]))
  v_l__jaxbContext = s_JcJAXBContext_m_jm__newInstance_1(jr_class_named("JcInputAutomationConfiguration"))
  v_l__marshaller = jr_send(v_l__jaxbContext, Z_jm__createMarshaller_0, [])
  ignore(jr_send(v_l__marshaller, Z_jm__setProperty_2, [jss_JcMarshaller()[X_JcMarshaller_f_JAXB__FORMATTED__OUTPUT], B(true)]))
  ignore(jr_send(v_l__marshaller, Z_jm__marshal_2, [this, v_l__document]))
  ignore(s_JcDomDocumentFileHelper_m_jm__save_2(s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file), v_l__document))
  Null
}

