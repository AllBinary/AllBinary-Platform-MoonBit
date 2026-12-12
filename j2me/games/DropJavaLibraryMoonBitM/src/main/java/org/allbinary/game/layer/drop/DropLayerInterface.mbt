// Generated Code Do Not Modify

//@class JcDropLayerInterface interface
//@sel Z_jm__getDroppedLayer_0
let jsv_JcDropLayerInterface : FixedArray[JV] = [Null]
let jci_JcDropLayerInterface : Ref[Bool] = { val: false }
let jdc_JcDropLayerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcDropLayerInterface() -> JDesc {
  match jdc_JcDropLayerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDropLayerInterface", "org.allbinary.game.layer.drop", "interface", jhas_JcDropLayerInterface, jdisp_JcDropLayerInterface, jr_no_new_instance)
      jdc_JcDropLayerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcLayerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDropLayerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcDropLayerInterface_m_jclinit_0())
  jsv_JcDropLayerInterface
}
fn jhas_JcDropLayerInterface(s : Int) -> Bool {
  match s {
    Z_jm__getDroppedLayer_0 => true
    _ => false
  }
}
fn jdisp_JcDropLayerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getDroppedLayer_0 => i_JcDropLayerInterface_m_jm__getDroppedLayer_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDropLayerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDropLayerInterface.val {
    jci_JcDropLayerInterface.val = true
  }
  Null
}
fn i_JcDropLayerInterface_m_jm__getDroppedLayer_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcDropLayerInterface.getDroppedLayer")
  Null
}

