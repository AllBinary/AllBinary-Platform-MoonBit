// Generated Code Do Not Modify

//@class JcConstants interface
let jsv_JcConstants : FixedArray[JV] = [Null]
const X_JcConstants_f_BUNDLE__SYMBOLICNAME : Int = 0
let jci_JcConstants : Ref[Bool] = { val: false }
let jdc_JcConstants : Ref[JDesc?] = { val: None }
fn jdesc_JcConstants() -> JDesc {
  match jdc_JcConstants.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcConstants", "org.osgi.framework", "interface", jhas_JcConstants, jdisp_JcConstants, jr_no_new_instance)
      jdc_JcConstants.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcConstants() -> FixedArray[JV] raise JErr {
  ignore(s_JcConstants_m_jclinit_0())
  jsv_JcConstants
}
fn jhas_JcConstants(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcConstants(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcConstants_m_jclinit_0() -> JV raise JErr {
  if !jci_JcConstants.val {
    jci_JcConstants.val = true
    ignore(jr_sput(jsv_JcConstants, X_JcConstants_f_BUNDLE__SYMBOLICNAME, jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)))
  }
  Null
}

