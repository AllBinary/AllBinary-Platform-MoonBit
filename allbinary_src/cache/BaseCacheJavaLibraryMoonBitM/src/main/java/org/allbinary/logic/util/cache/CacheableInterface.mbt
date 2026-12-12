// Generated Code Do Not Modify

//@class JcCacheableInterface interface
//@sel Z_jm__getKey_0
let jsv_JcCacheableInterface : FixedArray[JV] = [Null]
let jci_JcCacheableInterface : Ref[Bool] = { val: false }
let jdc_JcCacheableInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCacheableInterface() -> JDesc {
  match jdc_JcCacheableInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCacheableInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcCacheableInterface, jdisp_JcCacheableInterface, jr_no_new_instance)
      jdc_JcCacheableInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCacheableInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCacheableInterface_m_jclinit_0())
  jsv_JcCacheableInterface
}
fn jhas_JcCacheableInterface(s : Int) -> Bool {
  match s {
    Z_jm__getKey_0 => true
    _ => false
  }
}
fn jdisp_JcCacheableInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getKey_0 => i_JcCacheableInterface_m_jm__getKey_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCacheableInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCacheableInterface.val {
    jci_JcCacheableInterface.val = true
  }
  Null
}
fn i_JcCacheableInterface_m_jm__getKey_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcCacheableInterface.getKey")
  Null
}

