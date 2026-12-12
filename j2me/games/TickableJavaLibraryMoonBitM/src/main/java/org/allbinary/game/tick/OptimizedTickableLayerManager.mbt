// Generated Code Do Not Modify

//@class JcOptimizedTickableLayerManager class
//@sel Z_jinit__JcOptimizedTickableLayerManager_0
let jsv_JcOptimizedTickableLayerManager : FixedArray[JV] = [Null]
let jci_JcOptimizedTickableLayerManager : Ref[Bool] = { val: false }
let jdc_JcOptimizedTickableLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcOptimizedTickableLayerManager() -> JDesc {
  match jdc_JcOptimizedTickableLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOptimizedTickableLayerManager", "org.allbinary.game.tick", "class", jhas_JcOptimizedTickableLayerManager, jdisp_JcOptimizedTickableLayerManager, jnewi_JcOptimizedTickableLayerManager)
      jdc_JcOptimizedTickableLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcOptimizedTickableLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcOptimizedTickableLayerManager_m_jclinit_0())
  jsv_JcOptimizedTickableLayerManager
}
fn jnewi_JcOptimizedTickableLayerManager() -> JV raise JErr {
  s_JcOptimizedTickableLayerManager_m_jnew_0()
}
fn jhas_JcOptimizedTickableLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcOptimizedTickableLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcOptimizedTickableLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOptimizedTickableLayerManager_0 => i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcOptimizedTickableLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOptimizedTickableLayerManager.val {
    jci_JcOptimizedTickableLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcOptimizedTickableLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOptimizedTickableLayerManager_m_jclinit_0())
  return { ignore(s_JcOptimizedTickableLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOptimizedTickableLayerManager(), false); ignore(i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcOptimizedTickableLayerManager_m_jinit__JcOptimizedTickableLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

