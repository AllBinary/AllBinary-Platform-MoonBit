// Generated Code Do Not Modify

//@class JcArtificialIntelligenceCompositeInterface interface
//@sel Z_jm__getArtificialIntelligenceInterface_0
let jsv_JcArtificialIntelligenceCompositeInterface : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceCompositeInterface() -> JDesc {
  match jdc_JcArtificialIntelligenceCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceCompositeInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceCompositeInterface, jdisp_JcArtificialIntelligenceCompositeInterface, jr_no_new_instance)
      jdc_JcArtificialIntelligenceCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceCompositeInterface_m_jclinit_0())
  jsv_JcArtificialIntelligenceCompositeInterface
}
fn jhas_JcArtificialIntelligenceCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getArtificialIntelligenceInterface_0 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getArtificialIntelligenceInterface_0 => i_JcArtificialIntelligenceCompositeInterface_m_jm__getArtificialIntelligenceInterface_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceCompositeInterface.val {
    jci_JcArtificialIntelligenceCompositeInterface.val = true
  }
  Null
}
fn i_JcArtificialIntelligenceCompositeInterface_m_jm__getArtificialIntelligenceInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcArtificialIntelligenceCompositeInterface.getArtificialIntelligenceInterface")
  Null
}

