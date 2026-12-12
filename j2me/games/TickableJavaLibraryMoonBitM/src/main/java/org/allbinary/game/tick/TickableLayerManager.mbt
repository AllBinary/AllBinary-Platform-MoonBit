// Generated Code Do Not Modify

//@class JcTickableLayerManager class
//@sel Z_jinit__JcTickableLayerManager_0
let jsv_JcTickableLayerManager : FixedArray[JV] = [Null]
let jci_JcTickableLayerManager : Ref[Bool] = { val: false }
let jdc_JcTickableLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcTickableLayerManager() -> JDesc {
  match jdc_JcTickableLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTickableLayerManager", "org.allbinary.game.tick", "class", jhas_JcTickableLayerManager, jdisp_JcTickableLayerManager, jnewi_JcTickableLayerManager)
      jdc_JcTickableLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcTickableLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcTickableLayerManager_m_jclinit_0())
  jsv_JcTickableLayerManager
}
fn jnewi_JcTickableLayerManager() -> JV raise JErr {
  s_JcTickableLayerManager_m_jnew_0()
}
fn jhas_JcTickableLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcTickableLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcTickableLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTickableLayerManager_0 => i_JcTickableLayerManager_m_jinit__JcTickableLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTickableLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTickableLayerManager.val {
    jci_JcTickableLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcTickableLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTickableLayerManager_m_jclinit_0())
  return { ignore(s_JcTickableLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTickableLayerManager(), false); ignore(i_JcTickableLayerManager_m_jinit__JcTickableLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcTickableLayerManager_m_jinit__JcTickableLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

