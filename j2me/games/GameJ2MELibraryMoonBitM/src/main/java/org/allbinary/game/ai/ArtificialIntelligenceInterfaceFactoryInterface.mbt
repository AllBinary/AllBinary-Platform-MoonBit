// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterface interface
//@sel Z_jm__getInstance_3
let jsv_JcArtificialIntelligenceInterfaceFactoryInterface : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceInterfaceFactoryInterface : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceInterfaceFactoryInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceInterfaceFactoryInterface() -> JDesc {
  match jdc_JcArtificialIntelligenceInterfaceFactoryInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceInterfaceFactoryInterface", "org.allbinary.game.ai", "interface", jhas_JcArtificialIntelligenceInterfaceFactoryInterface, jdisp_JcArtificialIntelligenceInterfaceFactoryInterface, jr_no_new_instance)
      jdc_JcArtificialIntelligenceInterfaceFactoryInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceInterfaceFactoryInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceInterfaceFactoryInterface_m_jclinit_0())
  jsv_JcArtificialIntelligenceInterfaceFactoryInterface
}
fn jhas_JcArtificialIntelligenceInterfaceFactoryInterface(s : Int) -> Bool {
  match s {
    Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceInterfaceFactoryInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getInstance_3 => i_JcArtificialIntelligenceInterfaceFactoryInterface_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceInterfaceFactoryInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceInterfaceFactoryInterface.val {
    jci_JcArtificialIntelligenceInterfaceFactoryInterface.val = true
  }
  Null
}
fn i_JcArtificialIntelligenceInterfaceFactoryInterface_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return jr_abstract_method("JcArtificialIntelligenceInterfaceFactoryInterface.getInstance")
  Null
}

