// Generated Code Do Not Modify

//@class JcAutomaticCacheInterface interface
//@sel Z_jm__get_1
let jsv_JcAutomaticCacheInterface : FixedArray[JV] = [Null]
let jci_JcAutomaticCacheInterface : Ref[Bool] = { val: false }
let jdc_JcAutomaticCacheInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAutomaticCacheInterface() -> JDesc {
  match jdc_JcAutomaticCacheInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAutomaticCacheInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcAutomaticCacheInterface, jdisp_JcAutomaticCacheInterface, jr_no_new_instance)
      jdc_JcAutomaticCacheInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCacheInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAutomaticCacheInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAutomaticCacheInterface_m_jclinit_0())
  jsv_JcAutomaticCacheInterface
}
fn jhas_JcAutomaticCacheInterface(s : Int) -> Bool {
  match s {
    Z_jm__get_1 => true
    _ => false
  }
}
fn jdisp_JcAutomaticCacheInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__get_1 => i_JcAutomaticCacheInterface_m_jm__get_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAutomaticCacheInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAutomaticCacheInterface.val {
    jci_JcAutomaticCacheInterface.val = true
  }
  Null
}
fn i_JcAutomaticCacheInterface_m_jm__get_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_abstract_method("JcAutomaticCacheInterface.get")
  Null
}

