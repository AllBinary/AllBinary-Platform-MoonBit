// Generated Code Do Not Modify

//@class JcBundleActivator interface
let jsv_JcBundleActivator : FixedArray[JV] = [Null]
let jci_JcBundleActivator : Ref[Bool] = { val: false }
let jdc_JcBundleActivator : Ref[JDesc?] = { val: None }
fn jdesc_JcBundleActivator() -> JDesc {
  match jdc_JcBundleActivator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBundleActivator", "org.osgi.framework", "interface", jhas_JcBundleActivator, jdisp_JcBundleActivator, jr_no_new_instance)
      jdc_JcBundleActivator.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBundleActivator() -> FixedArray[JV] raise JErr {
  ignore(s_JcBundleActivator_m_jclinit_0())
  jsv_JcBundleActivator
}
fn jhas_JcBundleActivator(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcBundleActivator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcBundleActivator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBundleActivator.val {
    jci_JcBundleActivator.val = true
  }
  Null
}

