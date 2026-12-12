// Generated Code Do Not Modify

//@class JcAllBinaryLayerFactoryInterface interface
//@sel Z_jm__getInstance_0
let jsv_JcAllBinaryLayerFactoryInterface : FixedArray[JV] = [Null]
let jci_JcAllBinaryLayerFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcAllBinaryLayerFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAllBinaryLayerFactoryInterface() -> JDesc {
  match jdc_JcAllBinaryLayerFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAllBinaryLayerFactoryInterface", "org.allbinary.layer", "interface", jhas_JcAllBinaryLayerFactoryInterface, jdisp_JcAllBinaryLayerFactoryInterface, jr_no_new_instance)
      jdc_JcAllBinaryLayerFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAllBinaryLayerFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAllBinaryLayerFactoryInterface_m_jclinit_0())
  jsv_JcAllBinaryLayerFactoryInterface
}
fn jhas_JcAllBinaryLayerFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_0 => true
    _ => false
  }
}
fn jdisp_JcAllBinaryLayerFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_0 => i_JcAllBinaryLayerFactoryInterface_m_jm__getInstance_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAllBinaryLayerFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAllBinaryLayerFactoryInterface.val {
    jci_JcAllBinaryLayerFactoryInterface.val = true
  }
  Null
}
fn i_JcAllBinaryLayerFactoryInterface_m_jm__getInstance_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAllBinaryLayerFactoryInterface.getInstance")
  Null
}

