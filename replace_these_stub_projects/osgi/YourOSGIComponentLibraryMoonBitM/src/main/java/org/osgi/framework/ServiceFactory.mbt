// Generated Code Do Not Modify

//@class JcServiceFactory interface
let jsv_JcServiceFactory : FixedArray[JV] = [Null]
let jci_JcServiceFactory : Ref[Bool] = { val: false }
let jdc_JcServiceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcServiceFactory() -> JDesc {
  match jdc_JcServiceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcServiceFactory", "org.osgi.framework", "interface", jhas_JcServiceFactory, jdisp_JcServiceFactory, jr_no_new_instance)
      jdc_JcServiceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcServiceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcServiceFactory_m_jclinit_0())
  jsv_JcServiceFactory
}
fn jhas_JcServiceFactory(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcServiceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcServiceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcServiceFactory.val {
    jci_JcServiceFactory.val = true
  }
  Null
}

