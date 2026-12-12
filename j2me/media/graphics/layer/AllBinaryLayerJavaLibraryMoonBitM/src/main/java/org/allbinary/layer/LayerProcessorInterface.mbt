// Generated Code Do Not Modify

//@class JcLayerProcessorInterface interface
//@sel Z_jm__getLayerManager_0
//@sel Z_jm__processAt_3
//@sel Z_jm__isProcessorLayer_1
let jsv_JcLayerProcessorInterface : FixedArray[JV] = [Null]
let jci_JcLayerProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcLayerProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerProcessorInterface() -> JDesc {
  match jdc_JcLayerProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerProcessorInterface", "org.allbinary.layer", "interface", jhas_JcLayerProcessorInterface, jdisp_JcLayerProcessorInterface, jr_no_new_instance)
      jdc_JcLayerProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicLayerProcessorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLayerProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerProcessorInterface_m_jclinit_0())
  jsv_JcLayerProcessorInterface
}
fn jhas_JcLayerProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__getLayerManager_0 | Z_jm__processAt_3 | Z_jm__isProcessorLayer_1 => true
    _ => false
  }
}
fn jdisp_JcLayerProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getLayerManager_0 => i_JcLayerProcessorInterface_m_jm__getLayerManager_0(this)
    Z_jm__processAt_3 => i_JcLayerProcessorInterface_m_jm__processAt_3(this, a[0], a[1], a[2])
    Z_jm__isProcessorLayer_1 => i_JcLayerProcessorInterface_m_jm__isProcessorLayer_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerProcessorInterface.val {
    jci_JcLayerProcessorInterface.val = true
  }
  Null
}
fn i_JcLayerProcessorInterface_m_jm__getLayerManager_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcLayerProcessorInterface.getLayerManager")
  Null
}
fn i_JcLayerProcessorInterface_m_jm__processAt_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__allBinaryLayerManager : JV = a1
  let mut v_l__layerInterface : JV = a2
  let mut v_l__index : JV = a3
  return jr_abstract_method("JcLayerProcessorInterface.processAt")
  Null
}
fn i_JcLayerProcessorInterface_m_jm__isProcessorLayer_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_abstract_method("JcLayerProcessorInterface.isProcessorLayer")
  Null
}

