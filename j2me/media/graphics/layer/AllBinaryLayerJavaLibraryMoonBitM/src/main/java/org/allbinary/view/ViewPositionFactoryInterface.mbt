// Generated Code Do Not Modify

//@class JcViewPositionFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcViewPositionFactoryInterface : FixedArray[JV] = [Null]
let jci_JcViewPositionFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcViewPositionFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcViewPositionFactoryInterface() -> JDesc {
  match jdc_JcViewPositionFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcViewPositionFactoryInterface", "org.allbinary.view", "interface", jhas_JcViewPositionFactoryInterface, jdisp_JcViewPositionFactoryInterface, jr_no_new_instance)
      jdc_JcViewPositionFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcViewPositionFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcViewPositionFactoryInterface_m_jclinit_0())
  jsv_JcViewPositionFactoryInterface
}
fn jhas_JcViewPositionFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcViewPositionFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcViewPositionFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcViewPositionFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcViewPositionFactoryInterface.val {
    jci_JcViewPositionFactoryInterface.val = true
  }
  Null
}
fn i_JcViewPositionFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcViewPositionFactoryInterface.getInstance")
  Null
}

