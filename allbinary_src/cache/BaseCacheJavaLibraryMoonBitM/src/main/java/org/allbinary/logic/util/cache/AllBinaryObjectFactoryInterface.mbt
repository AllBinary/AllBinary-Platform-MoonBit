// Generated Code Do Not Modify

//@class JcAllBinaryObjectFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcAllBinaryObjectFactoryInterface : FixedArray[JV] = [Null]
let jci_JcAllBinaryObjectFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcAllBinaryObjectFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryObjectFactoryInterface() -> JDesc {
  match jdc_JcAllBinaryObjectFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryObjectFactoryInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcAllBinaryObjectFactoryInterface, jdisp_JcAllBinaryObjectFactoryInterface, jr_no_new_instance)
      jdc_JcAllBinaryObjectFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryObjectFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryObjectFactoryInterface_m_jclinit_0())
  jsv_JcAllBinaryObjectFactoryInterface
}
fn jhas_JcAllBinaryObjectFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryObjectFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcAllBinaryObjectFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryObjectFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryObjectFactoryInterface.val {
    jci_JcAllBinaryObjectFactoryInterface.val = true
  }
  Null
}
fn i_JcAllBinaryObjectFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryObjectFactoryInterface.getInstance")
  Null
}

