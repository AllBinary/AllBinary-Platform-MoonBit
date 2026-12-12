// Generated Code Do Not Modify

//@class JcArtificialIntelligenceLayerManager class
//@sel Z_jinit__JcArtificialIntelligenceLayerManager_0
let jsv_JcArtificialIntelligenceLayerManager : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceLayerManager : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceLayerManager() -> JDesc {
  match jdc_JcArtificialIntelligenceLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceLayerManager", "org.allbinary.ai", "class", jhas_JcArtificialIntelligenceLayerManager, jdisp_JcArtificialIntelligenceLayerManager, jnewi_JcArtificialIntelligenceLayerManager)
      jdc_JcArtificialIntelligenceLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceLayerManager_m_jclinit_0())
  jsv_JcArtificialIntelligenceLayerManager
}
fn jnewi_JcArtificialIntelligenceLayerManager() -> JV raise JErr {
  s_JcArtificialIntelligenceLayerManager_m_jnew_0()
}
fn jhas_JcArtificialIntelligenceLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcArtificialIntelligenceLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArtificialIntelligenceLayerManager_0 => i_JcArtificialIntelligenceLayerManager_m_jinit__JcArtificialIntelligenceLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceLayerManager.val {
    jci_JcArtificialIntelligenceLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcArtificialIntelligenceLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligenceLayerManager_m_jclinit_0())
  return { ignore(s_JcArtificialIntelligenceLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcArtificialIntelligenceLayerManager(), false); ignore(i_JcArtificialIntelligenceLayerManager_m_jinit__JcArtificialIntelligenceLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcArtificialIntelligenceLayerManager_m_jinit__JcArtificialIntelligenceLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

