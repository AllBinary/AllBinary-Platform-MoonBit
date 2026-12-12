// Generated Code Do Not Modify

//@class JcInputAutomationServiceConsumer class
//@sel Z_jinit__JcInputAutomationServiceConsumer_3
//@sel Z_jm__process_0
//@sel Z_jm__getServiceReferences_0
//@sel Z_jm__getBundleContext_0
//@sel Z_jm__setBundleContext_1
//@sel Z_jm__getRegistryName_0
//@sel Z_jm__setRegistryName_1
//@sel Z_jm__getOsgiServiceVisitorInterface_0
//@sel Z_jm__setOsgiServiceVisitorInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__osgiServiceUtil
//@fld Q_f__registryName
//@fld Q_f__bundleContext
//@fld Q_f__osgiServiceVisitorInterface
let jsv_JcInputAutomationServiceConsumer : FixedArray[JV] = [Null]
let jci_JcInputAutomationServiceConsumer : Ref[Bool] = { val: false }
let jdc_JcInputAutomationServiceConsumer : Ref[JDesc?] = { val: None }
fn jdesc_JcInputAutomationServiceConsumer() -> JDesc {
  match jdc_JcInputAutomationServiceConsumer.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputAutomationServiceConsumer", "org.allbinary.osgi.service", "class", jhas_JcInputAutomationServiceConsumer, jdisp_JcInputAutomationServiceConsumer, jr_no_new_instance)
      jdc_JcInputAutomationServiceConsumer.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__osgiServiceUtil, Null)
      d.add_slot(Q_f__registryName, Null)
      d.add_slot(Q_f__bundleContext, Null)
      d.add_slot(Q_f__osgiServiceVisitorInterface, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputAutomationServiceConsumer() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputAutomationServiceConsumer_m_jclinit_0())
  jsv_JcInputAutomationServiceConsumer
}
fn jhas_JcInputAutomationServiceConsumer(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputAutomationServiceConsumer_3 | Z_jm__process_0 | Z_jm__getServiceReferences_0 | Z_jm__getBundleContext_0 | 
    Z_jm__setBundleContext_1 | Z_jm__getRegistryName_0 | Z_jm__setRegistryName_1 | Z_jm__getOsgiServiceVisitorInterface_0 | 
    Z_jm__setOsgiServiceVisitorInterface_1 => true
    _ => false
  }
}
fn jdisp_JcInputAutomationServiceConsumer(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputAutomationServiceConsumer_3 => i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(this, a[0], a[1], a[2])
    Z_jm__process_0 => i_JcInputAutomationServiceConsumer_m_jm__process_0(this)
    Z_jm__getServiceReferences_0 => i_JcInputAutomationServiceConsumer_m_jm__getServiceReferences_0(this)
    Z_jm__getBundleContext_0 => i_JcInputAutomationServiceConsumer_m_jm__getBundleContext_0(this)
    Z_jm__setBundleContext_1 => i_JcInputAutomationServiceConsumer_m_jm__setBundleContext_1(this, a[0])
    Z_jm__getRegistryName_0 => i_JcInputAutomationServiceConsumer_m_jm__getRegistryName_0(this)
    Z_jm__setRegistryName_1 => i_JcInputAutomationServiceConsumer_m_jm__setRegistryName_1(this, a[0])
    Z_jm__getOsgiServiceVisitorInterface_0 => i_JcInputAutomationServiceConsumer_m_jm__getOsgiServiceVisitorInterface_0(this)
    Z_jm__setOsgiServiceVisitorInterface_1 => i_JcInputAutomationServiceConsumer_m_jm__setOsgiServiceVisitorInterface_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputAutomationServiceConsumer_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputAutomationServiceConsumer.val {
    jci_JcInputAutomationServiceConsumer.val = true
  }
  Null
}
fn s_JcInputAutomationServiceConsumer_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__registryName : JV = a1
  let mut v_l__bundleContext : JV = a2
  let mut v_l__osgiServiceVisitorInterface : JV = a3
  ignore(s_JcInputAutomationServiceConsumer_m_jclinit_0())
  return { let jo1 = v_l__registryName; let jo2 = v_l__bundleContext; let jo3 = v_l__osgiServiceVisitorInterface; ignore(s_JcInputAutomationServiceConsumer_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcInputAutomationServiceConsumer(), false); ignore(i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jinit__JcInputAutomationServiceConsumer_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__registryName : JV = a1
  let mut v_l__bundleContext : JV = a2
  let mut v_l__osgiServiceVisitorInterface : JV = a3
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__osgiServiceUtil, s_JcOSGIServiceUtil_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__setRegistryName_1, [v_l__registryName]))
  ignore(jr_send(this, Z_jm__setBundleContext_1, [v_l__bundleContext]))
  ignore(jr_send(this, Z_jm__setOsgiServiceVisitorInterface_1, [v_l__osgiServiceVisitorInterface]))
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__vector : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__osgiServiceInterface : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  v_l__vector = jr_send(jr_getf(this, Q_f__osgiServiceUtil), Z_jm__getServicesObjectVector_2, [jr_send(this, Z_jm__getBundleContext_0, []), jr_send(this, Z_jm__getServiceReferences_0, [])])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(S("Processing ")), jr_str(jr_send(v_l__vector, Z_jm__size_0, [])))), jr_str(S(" Services"))), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PROCESS)]))
  v_l__size = jr_send(v_l__vector, Z_jm__size_0, [])
  v_l__osgiServiceInterface = Null
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__osgiServiceInterface = jr_send(v_l__vector, Z_jm__get_1, [v_l__index])
    if !(jr_tb(jr_send(jr_send(this, Z_jm__getOsgiServiceVisitorInterface_0, []), Z_jm__visit_1, [v_l__osgiServiceInterface]))) {
      jr_throw(s_JcException_m_jnew_1(jr_cat(jr_str(S("Unable to process service: ")), jr_str(v_l__osgiServiceInterface))))
    }
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__getServiceReferences_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getBundleContext_0, []), Z_jm__getServiceReferences_2, [jr_send(this, Z_jm__getRegistryName_0, []), Null])
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__getBundleContext_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__bundleContext)
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__setBundleContext_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__aBundleContext : JV = a1
  ignore(jr_setf(this, Q_f__bundleContext, v_l__aBundleContext))
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__getRegistryName_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__registryName)
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__setRegistryName_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__registryName : JV = a1
  ignore(jr_setf(this, Q_f__registryName, v_l__registryName))
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__getOsgiServiceVisitorInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__osgiServiceVisitorInterface)
  Null
}
fn i_JcInputAutomationServiceConsumer_m_jm__setOsgiServiceVisitorInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__osgiServiceVisitorInterface : JV = a1
  ignore(jr_setf(this, Q_f__osgiServiceVisitorInterface, v_l__osgiServiceVisitorInterface))
  Null
}

