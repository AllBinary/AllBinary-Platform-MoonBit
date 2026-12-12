// Generated Code Do Not Modify

//@class JcArtificialIntelligenceTransitionInterface interface
//@sel Z_jm__transition_0
let jsv_JcArtificialIntelligenceTransitionInterface : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceTransitionInterface : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceTransitionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceTransitionInterface() -> JDesc {
  match jdc_JcArtificialIntelligenceTransitionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceTransitionInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceTransitionInterface, jdisp_JcArtificialIntelligenceTransitionInterface, jr_no_new_instance)
      jdc_JcArtificialIntelligenceTransitionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceTransitionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceTransitionInterface_m_jclinit_0())
  jsv_JcArtificialIntelligenceTransitionInterface
}
fn jhas_JcArtificialIntelligenceTransitionInterface(s : Int) -> Bool {
  match s {
    Z_jm__transition_0 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceTransitionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__transition_0 => i_JcArtificialIntelligenceTransitionInterface_m_jm__transition_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceTransitionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceTransitionInterface.val {
    jci_JcArtificialIntelligenceTransitionInterface.val = true
  }
  Null
}
fn i_JcArtificialIntelligenceTransitionInterface_m_jm__transition_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcArtificialIntelligenceTransitionInterface.transition")
  Null
}

