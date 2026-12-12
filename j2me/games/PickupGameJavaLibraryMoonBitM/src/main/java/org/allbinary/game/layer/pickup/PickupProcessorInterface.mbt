// Generated Code Do Not Modify

//@class JcPickupProcessorInterface interface
//@sel Z_jm__process_1
let jsv_JcPickupProcessorInterface : FixedArray[JV] = [Null]
let jci_JcPickupProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcPickupProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcPickupProcessorInterface() -> JDesc {
  match jdc_JcPickupProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPickupProcessorInterface", "org.allbinary.game.layer.pickup", "interface", jhas_JcPickupProcessorInterface, jdisp_JcPickupProcessorInterface, jr_no_new_instance)
      jdc_JcPickupProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcPickupProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcPickupProcessorInterface_m_jclinit_0())
  jsv_JcPickupProcessorInterface
}
fn jhas_JcPickupProcessorInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcPickupProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_1 => i_JcPickupProcessorInterface_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPickupProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPickupProcessorInterface.val {
    jci_JcPickupProcessorInterface.val = true
  }
  Null
}
fn i_JcPickupProcessorInterface_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__sourceLayerInterface : JV = a1
  return jr_abstract_method("JcPickupProcessorInterface.process")
  Null
}

