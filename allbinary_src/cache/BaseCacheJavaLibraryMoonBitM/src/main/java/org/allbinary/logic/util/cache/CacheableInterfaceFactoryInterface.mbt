// Generated Code Do Not Modify

//@class JcCacheableInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcCacheableInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcCacheableInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcCacheableInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCacheableInterfaceFactoryInterface() -> JDesc {
  match jdc_JcCacheableInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCacheableInterfaceFactoryInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcCacheableInterfaceFactoryInterface, jdisp_JcCacheableInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcCacheableInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcCacheableInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCacheableInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcCacheableInterfaceFactoryInterface
}
fn jhas_JcCacheableInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcCacheableInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcCacheableInterfaceFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCacheableInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCacheableInterfaceFactoryInterface.val {
    jci_JcCacheableInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcCacheableInterfaceFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__key : JV = a1
  return jr_abstract_method("JcCacheableInterfaceFactoryInterface.getInstance")
  Null
}

