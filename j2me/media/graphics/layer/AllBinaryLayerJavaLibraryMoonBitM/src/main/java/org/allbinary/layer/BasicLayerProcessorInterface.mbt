// Generated Code Do Not Modify

//@class JcBasicLayerProcessorInterface interface
//@sel Z_jm__process_1
let jsv_JcBasicLayerProcessorInterface : FixedArray[JV] = [Null]
let jci_JcBasicLayerProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcBasicLayerProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicLayerProcessorInterface() -> JDesc {
  match jdc_JcBasicLayerProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicLayerProcessorInterface", "org.allbinary.layer", "interface", jhas_JcBasicLayerProcessorInterface, jdisp_JcBasicLayerProcessorInterface, jr_no_new_instance)
      jdc_JcBasicLayerProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicLayerProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicLayerProcessorInterface_m_jclinit_0())
  jsv_JcBasicLayerProcessorInterface
}
fn jhas_JcBasicLayerProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcBasicLayerProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_1 => i_JcBasicLayerProcessorInterface_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicLayerProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicLayerProcessorInterface.val {
    jci_JcBasicLayerProcessorInterface.val = true
  }
  Null
}
fn i_JcBasicLayerProcessorInterface_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  return jr_abstract_method("JcBasicLayerProcessorInterface.process")
  Null
}

