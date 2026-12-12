// Generated Code Do Not Modify

//@class JcAdminConfiguration class
//@sel Z_jinit__JcAdminConfiguration_0
//@sel Z_jinit__JcAdminConfiguration_1
//@sel Z_jinit__JcAdminConfiguration____1_1
//@sel Z_jinit__JcAdminConfiguration____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__write_0
//@sel Z_jm__getContextConfigurationInterface_0
//@sel Z_jm__setContextConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__contextConfigurationInterface
let jsv_JcAdminConfiguration : FixedArray[JV] = [Null]
let jci_JcAdminConfiguration : Ref[Bool] = { val: false }
let jdc_JcAdminConfiguration : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfiguration() -> JDesc {
  match jdc_JcAdminConfiguration.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfiguration", "org.allbinary.business.user.modules.admin.configuration", "class", jhas_JcAdminConfiguration, jdisp_JcAdminConfiguration, jnewi_JcAdminConfiguration)
      jdc_JcAdminConfiguration.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAdminConfigurationInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__contextConfigurationInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfiguration() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfiguration_m_jclinit_0())
  jsv_JcAdminConfiguration
}
fn jnewi_JcAdminConfiguration() -> JV raise JErr {
  s_JcAdminConfiguration_m_jnew_0()
}
fn jhas_JcAdminConfiguration(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminConfiguration_0 | Z_jinit__JcAdminConfiguration_1 | Z_jinit__JcAdminConfiguration____1_1 | Z_jinit__JcAdminConfiguration____2_1 | 
    Z_jm__getFormData_1 | Z_jm__write_0 | Z_jm__getContextConfigurationInterface_0 | Z_jm__setContextConfigurationInterface_1 => true
    _ => false
  }
}
fn jdisp_JcAdminConfiguration(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminConfiguration_0 => i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_0(this)
    Z_jinit__JcAdminConfiguration_1 => i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_1(this, a[0])
    Z_jinit__JcAdminConfiguration____1_1 => i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____1_1(this, a[0])
    Z_jinit__JcAdminConfiguration____2_1 => i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____2_1(this, a[0])
    Z_jm__getFormData_1 => i_JcAdminConfiguration_m_jm__getFormData_1(this, a[0])
    Z_jm__write_0 => i_JcAdminConfiguration_m_jm__write_0(this)
    Z_jm__getContextConfigurationInterface_0 => i_JcAdminConfiguration_m_jm__getContextConfigurationInterface_0(this)
    Z_jm__setContextConfigurationInterface_1 => i_JcAdminConfiguration_m_jm__setContextConfigurationInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfiguration_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfiguration.val {
    jci_JcAdminConfiguration.val = true
  }
  Null
}
fn s_JcAdminConfiguration_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminConfiguration_m_jclinit_0())
  return { ignore(s_JcAdminConfiguration_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminConfiguration(), false); ignore(i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_0(jo1)); jo1 }
  Null
}
fn i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, jr_send(s_JcContextConfigurationInterfaceFactory_m_jm__getInstance_0(), Z_jm__getInstance_1, [jss_JcAdminConfigurationData()[X_JcAdminConfigurationData_f_CONTEXTNAME]])))
  Null
}
fn s_JcAdminConfiguration_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(s_JcAdminConfiguration_m_jclinit_0())
  return { let jo1 = v_l__request; ignore(s_JcAdminConfiguration_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcAdminConfiguration(), false); ignore(i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcAdminConfiguration_m_jinit__JcAdminConfiguration_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  return jr_overload_send(this, [Z_jinit__JcAdminConfiguration____1_1, Z_jinit__JcAdminConfiguration____2_1], ["jinit_JcAdminConfiguration__1", "jinit_JcAdminConfiguration__2"], ["L:JcHttpServletRequest", "L:JcHashMap"], [v_l__request])
  Null
}
fn i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____1_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__getFormData_1, [jr_send(s_JcRequestParams_m_jnew_1(v_l__request), Z_jm__toHashMap_0, [])]))
  Null
}
fn i_JcAdminConfiguration_m_jinit__JcAdminConfiguration____2_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeHashMap : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CONSTRUCTOR)]))
  ignore(jr_send(this, Z_jm__getFormData_1, [v_l__storeHashMap]))
  Null
}
fn i_JcAdminConfiguration_m_jm__getFormData_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__storeHashMap : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getFormData")]))
  ignore(jr_send(this, Z_jm__setContextConfigurationInterface_1, [s_JcContextConfiguration_m_jnew_1(v_l__storeHashMap)]))
  Null
}
fn i_JcAdminConfiguration_m_jm__write_0(this : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationDomDocumentMapping : JV = Null
  let mut v_l__cryptFileWriter : JV = Null
  v_l__contextConfigurationDomDocumentMapping = s_JcContextConfigurationDomDocumentMapping_m_jnew_1(jr_send(this, Z_jm__getContextConfigurationInterface_0, []))
  v_l__cryptFileWriter = s_JcCryptFileWriter_m_jnew_2(jr_getf(s_JcContextConfigurationData_m_jm__getInstance_0(), Q_f__UNCRYPTED__EXTENSION), jr_getf(s_JcContextConfigurationData_m_jm__getInstance_0(), Q_f__ENCRYPTED__EXTENSION))
  ignore(jr_send(v_l__cryptFileWriter, Z_jm__write_2, [s_JcContextConfigurationPathUtil_m_jm__getAbPath_1(jss_JcAdminConfigurationData()[X_JcAdminConfigurationData_f_CONTEXTNAME]), jr_send(v_l__contextConfigurationDomDocumentMapping, Z_jm__toXmlDoc_0, [])]))
  Null
}
fn i_JcAdminConfiguration_m_jm__getContextConfigurationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__contextConfigurationInterface)
  Null
}
fn i_JcAdminConfiguration_m_jm__setContextConfigurationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__contextConfigurationInterface : JV = a1
  ignore(jr_setf(this, Q_f__contextConfigurationInterface, v_l__contextConfigurationInterface))
  Null
}

