// Generated Code Do Not Modify

//@class JcArtificialIntelligenceFactoryInterface interface
//@sel Z_jm__getInstance_1
let jsv_JcArtificialIntelligenceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceFactoryInterface() -> JDesc {
  match jdc_JcArtificialIntelligenceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceFactoryInterface", "org.allbinary.ai", "interface", jhas_JcArtificialIntelligenceFactoryInterface, jdisp_JcArtificialIntelligenceFactoryInterface, jr_no_new_instance)
      jdc_JcArtificialIntelligenceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceFactoryInterface_m_jclinit_0())
  jsv_JcArtificialIntelligenceFactoryInterface
}
fn jhas_JcArtificialIntelligenceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_1 => i_JcArtificialIntelligenceFactoryInterface_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceFactoryInterface.val {
    jci_JcArtificialIntelligenceFactoryInterface.val = true
  }
  Null
}
fn i_JcArtificialIntelligenceFactoryInterface_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_abstract_method("JcArtificialIntelligenceFactoryInterface.getInstance")
  Null
}

