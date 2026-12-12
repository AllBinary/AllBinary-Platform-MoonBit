// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterface interface
//@sel Z_jm__processAI_1
let jsv_JcArtificialIntelligenceInterface : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceInterface : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceInterface() -> JDesc {
  match jdc_JcArtificialIntelligenceInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceInterface, jdisp_JcArtificialIntelligenceInterface, jr_no_new_instance)
      jdc_JcArtificialIntelligenceInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcIdentifierInterface")
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceInterface_m_jclinit_0())
  jsv_JcArtificialIntelligenceInterface
}
fn jhas_JcArtificialIntelligenceInterface(s : Int) -> Bool {
  match s {
    Z_jm__processAI_1 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__processAI_1 => i_JcArtificialIntelligenceInterface_m_jm__processAI_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceInterface.val {
    jci_JcArtificialIntelligenceInterface.val = true
  }
  Null
}
fn i_JcArtificialIntelligenceInterface_m_jm__processAI_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  return jr_abstract_method("JcArtificialIntelligenceInterface.processAI")
  Null
}

