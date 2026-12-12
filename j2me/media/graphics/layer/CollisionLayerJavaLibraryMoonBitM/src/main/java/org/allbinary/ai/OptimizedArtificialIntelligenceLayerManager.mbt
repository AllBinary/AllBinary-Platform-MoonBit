// Generated Code Do Not Modify

//@class JcOptimizedArtificialIntelligenceLayerManager class
//@sel Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0
let jsv_JcOptimizedArtificialIntelligenceLayerManager : FixedArray[JV] = [Null]
let jci_JcOptimizedArtificialIntelligenceLayerManager : Ref[Bool] = { val: false }
let jdc_JcOptimizedArtificialIntelligenceLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcOptimizedArtificialIntelligenceLayerManager() -> JDesc {
  match jdc_JcOptimizedArtificialIntelligenceLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOptimizedArtificialIntelligenceLayerManager", "org.allbinary.ai", "class", jhas_JcOptimizedArtificialIntelligenceLayerManager, jdisp_JcOptimizedArtificialIntelligenceLayerManager, jnewi_JcOptimizedArtificialIntelligenceLayerManager)
      jdc_JcOptimizedArtificialIntelligenceLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcOptimizedArtificialIntelligenceLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0())
  jsv_JcOptimizedArtificialIntelligenceLayerManager
}
fn jnewi_JcOptimizedArtificialIntelligenceLayerManager() -> JV raise JErr {
  s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0()
}
fn jhas_JcOptimizedArtificialIntelligenceLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcOptimizedArtificialIntelligenceLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOptimizedArtificialIntelligenceLayerManager_0 => i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOptimizedArtificialIntelligenceLayerManager.val {
    jci_JcOptimizedArtificialIntelligenceLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcOptimizedArtificialIntelligenceLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0())
  return { ignore(s_JcOptimizedArtificialIntelligenceLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOptimizedArtificialIntelligenceLayerManager(), false); ignore(i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcOptimizedArtificialIntelligenceLayerManager_m_jinit__JcOptimizedArtificialIntelligenceLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

