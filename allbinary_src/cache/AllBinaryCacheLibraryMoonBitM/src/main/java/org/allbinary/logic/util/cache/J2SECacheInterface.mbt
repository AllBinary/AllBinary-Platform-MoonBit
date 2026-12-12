// Generated Code Do Not Modify

//@class JcJ2SECacheInterface interface
//@sel Z_jm__keySet_0
let jsv_JcJ2SECacheInterface : FixedArray[JV] = [Null]
let jci_JcJ2SECacheInterface : Ref[Bool] = { val: false }
let jdc_JcJ2SECacheInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcJ2SECacheInterface() -> JDesc {
  match jdc_JcJ2SECacheInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJ2SECacheInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcJ2SECacheInterface, jdisp_JcJ2SECacheInterface, jr_no_new_instance)
      jdc_JcJ2SECacheInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcAutomaticCacheInterface")
      d.link()
      d
    }
  }
}
fn jss_JcJ2SECacheInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcJ2SECacheInterface_m_jclinit_0())
  jsv_JcJ2SECacheInterface
}
fn jhas_JcJ2SECacheInterface(s : Int) -> Bool {
  match s {
    Z_jm__keySet_0 => true
    _ => false
  }
}
fn jdisp_JcJ2SECacheInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__keySet_0 => i_JcJ2SECacheInterface_m_jm__keySet_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJ2SECacheInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJ2SECacheInterface.val {
    jci_JcJ2SECacheInterface.val = true
  }
  Null
}
fn i_JcJ2SECacheInterface_m_jm__keySet_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcJ2SECacheInterface.keySet")
  Null
}

