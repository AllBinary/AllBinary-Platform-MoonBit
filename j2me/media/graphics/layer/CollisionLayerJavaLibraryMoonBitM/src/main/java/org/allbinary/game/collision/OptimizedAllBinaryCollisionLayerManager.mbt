// Generated Code Do Not Modify

//@class JcOptimizedAllBinaryCollisionLayerManager class
//@sel Z_jinit__JcOptimizedAllBinaryCollisionLayerManager_0
let jsv_JcOptimizedAllBinaryCollisionLayerManager : FixedArray[JV] = [Null]
let jci_JcOptimizedAllBinaryCollisionLayerManager : Ref[Bool] = { val: false }
let jdc_JcOptimizedAllBinaryCollisionLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcOptimizedAllBinaryCollisionLayerManager() -> JDesc {
  match jdc_JcOptimizedAllBinaryCollisionLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOptimizedAllBinaryCollisionLayerManager", "org.allbinary.game.collision", "class", jhas_JcOptimizedAllBinaryCollisionLayerManager, jdisp_JcOptimizedAllBinaryCollisionLayerManager, jnewi_JcOptimizedAllBinaryCollisionLayerManager)
      jdc_JcOptimizedAllBinaryCollisionLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcOptimizedAllBinaryCollisionLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0())
  jsv_JcOptimizedAllBinaryCollisionLayerManager
}
fn jnewi_JcOptimizedAllBinaryCollisionLayerManager() -> JV raise JErr {
  s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0()
}
fn jhas_JcOptimizedAllBinaryCollisionLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcOptimizedAllBinaryCollisionLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcOptimizedAllBinaryCollisionLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOptimizedAllBinaryCollisionLayerManager_0 => i_JcOptimizedAllBinaryCollisionLayerManager_m_jinit__JcOptimizedAllBinaryCollisionLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOptimizedAllBinaryCollisionLayerManager.val {
    jci_JcOptimizedAllBinaryCollisionLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcOptimizedAllBinaryCollisionLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0())
  return { ignore(s_JcOptimizedAllBinaryCollisionLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOptimizedAllBinaryCollisionLayerManager(), false); ignore(i_JcOptimizedAllBinaryCollisionLayerManager_m_jinit__JcOptimizedAllBinaryCollisionLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcOptimizedAllBinaryCollisionLayerManager_m_jinit__JcOptimizedAllBinaryCollisionLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

