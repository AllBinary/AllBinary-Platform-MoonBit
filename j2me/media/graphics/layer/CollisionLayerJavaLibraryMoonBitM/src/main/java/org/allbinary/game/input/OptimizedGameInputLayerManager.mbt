// Generated Code Do Not Modify

//@class JcOptimizedGameInputLayerManager class
//@sel Z_jinit__JcOptimizedGameInputLayerManager_0
let jsv_JcOptimizedGameInputLayerManager : FixedArray[JV] = [Null]
let jci_JcOptimizedGameInputLayerManager : Ref[Bool] = { val: false }
let jdc_JcOptimizedGameInputLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcOptimizedGameInputLayerManager() -> JDesc {
  match jdc_JcOptimizedGameInputLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOptimizedGameInputLayerManager", "org.allbinary.game.input", "class", jhas_JcOptimizedGameInputLayerManager, jdisp_JcOptimizedGameInputLayerManager, jnewi_JcOptimizedGameInputLayerManager)
      jdc_JcOptimizedGameInputLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcOptimizedGameInputLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcOptimizedGameInputLayerManager_m_jclinit_0())
  jsv_JcOptimizedGameInputLayerManager
}
fn jnewi_JcOptimizedGameInputLayerManager() -> JV raise JErr {
  s_JcOptimizedGameInputLayerManager_m_jnew_0()
}
fn jhas_JcOptimizedGameInputLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcOptimizedGameInputLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcOptimizedGameInputLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOptimizedGameInputLayerManager_0 => i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOptimizedGameInputLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOptimizedGameInputLayerManager.val {
    jci_JcOptimizedGameInputLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcOptimizedGameInputLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOptimizedGameInputLayerManager_m_jclinit_0())
  return { ignore(s_JcOptimizedGameInputLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOptimizedGameInputLayerManager(), false); ignore(i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcOptimizedGameInputLayerManager_m_jinit__JcOptimizedGameInputLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

