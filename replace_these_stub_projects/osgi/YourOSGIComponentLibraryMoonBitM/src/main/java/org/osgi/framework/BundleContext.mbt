// Generated Code Do Not Modify

//@class JcBundleContext interface
//@sel Z_jm__getBundles_0
//@sel Z_jm__installBundle_1
//@sel Z_jm__registerService_3
//@sel Z_jm__getService_1
//@sel Z_jm__getServiceReferences_2
//@sel Z_jm__getServiceReference_1
let jsv_JcBundleContext : FixedArray[JV] = [Null]
let jci_JcBundleContext : Ref[Bool] = { val: false }
let jdc_JcBundleContext : Ref[JDesc?] = { val: None }
fn jdesc_JcBundleContext() -> JDesc {
  match jdc_JcBundleContext.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBundleContext", "org.osgi.framework", "interface", jhas_JcBundleContext, jdisp_JcBundleContext, jr_no_new_instance)
      jdc_JcBundleContext.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBundleContext() -> FixedArray[JV] raise JErr {
  ignore(s_JcBundleContext_m_jclinit_0())
  jsv_JcBundleContext
}
fn jhas_JcBundleContext(s : Int) -> Bool {
  match s {
    Z_jm__getBundles_0 | Z_jm__installBundle_1 | Z_jm__registerService_3 | Z_jm__getService_1 | 
    Z_jm__getServiceReferences_2 | Z_jm__getServiceReference_1 => true
    _ => false
  }
}
fn jdisp_JcBundleContext(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getBundles_0 => i_JcBundleContext_m_jm__getBundles_0(this)
    Z_jm__installBundle_1 => i_JcBundleContext_m_jm__installBundle_1(this, a[0])
    Z_jm__registerService_3 => i_JcBundleContext_m_jm__registerService_3(this, a[0], a[1], a[2])
    Z_jm__getService_1 => i_JcBundleContext_m_jm__getService_1(this, a[0])
    Z_jm__getServiceReferences_2 => i_JcBundleContext_m_jm__getServiceReferences_2(this, a[0], a[1])
    Z_jm__getServiceReference_1 => i_JcBundleContext_m_jm__getServiceReference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBundleContext_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBundleContext.val {
    jci_JcBundleContext.val = true
  }
  Null
}
fn i_JcBundleContext_m_jm__getBundles_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcBundleContext.getBundles")
  Null
}
fn i_JcBundleContext_m_jm__installBundle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__location : JV = a1
  return jr_abstract_method("JcBundleContext.installBundle")
  Null
}
fn i_JcBundleContext_m_jm__registerService_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__clazz : JV = a1
  let mut v_l__service : JV = a2
  let mut v_l__properties : JV = a3
  return jr_abstract_method("JcBundleContext.registerService")
  Null
}
fn i_JcBundleContext_m_jm__getService_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__reference : JV = a1
  return jr_abstract_method("JcBundleContext.getService")
  Null
}
fn i_JcBundleContext_m_jm__getServiceReferences_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__clazz : JV = a1
  let mut v_l__filter : JV = a2
  return jr_abstract_method("JcBundleContext.getServiceReferences")
  Null
}
fn i_JcBundleContext_m_jm__getServiceReference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clazz : JV = a1
  return jr_abstract_method("JcBundleContext.getServiceReference")
  Null
}

