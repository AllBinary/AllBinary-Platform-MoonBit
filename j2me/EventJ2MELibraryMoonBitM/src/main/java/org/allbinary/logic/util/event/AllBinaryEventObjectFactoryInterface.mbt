// Generated Code Do Not Modify

//@class JcAllBinaryEventObjectFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcAllBinaryEventObjectFactoryInterface : FixedArray[JV] = [Null]
let jci_JcAllBinaryEventObjectFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcAllBinaryEventObjectFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryEventObjectFactoryInterface() -> JDesc {
  match jdc_JcAllBinaryEventObjectFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryEventObjectFactoryInterface", "org.allbinary.logic.util.event", "interface", jhas_JcAllBinaryEventObjectFactoryInterface, jdisp_JcAllBinaryEventObjectFactoryInterface, jr_no_new_instance)
      jdc_JcAllBinaryEventObjectFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryEventObjectFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryEventObjectFactoryInterface_m_jclinit_0())
  jsv_JcAllBinaryEventObjectFactoryInterface
}
fn jhas_JcAllBinaryEventObjectFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryEventObjectFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcAllBinaryEventObjectFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryEventObjectFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryEventObjectFactoryInterface.val {
    jci_JcAllBinaryEventObjectFactoryInterface.val = true
  }
  Null
}
fn i_JcAllBinaryEventObjectFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryEventObjectFactoryInterface.getInstance")
  Null
}

