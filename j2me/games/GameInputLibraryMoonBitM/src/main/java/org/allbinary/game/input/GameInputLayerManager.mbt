// Generated Code Do Not Modify

//@class JcGameInputLayerManager class
//@sel Z_jinit__JcGameInputLayerManager_0
let jsv_JcGameInputLayerManager : FixedArray[JV] = [Null]
let jci_JcGameInputLayerManager : Ref[Bool] = { val: false }
let jdc_JcGameInputLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcGameInputLayerManager() -> JDesc {
  match jdc_JcGameInputLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameInputLayerManager", "org.allbinary.game.input", "class", jhas_JcGameInputLayerManager, jdisp_JcGameInputLayerManager, jnewi_JcGameInputLayerManager)
      jdc_JcGameInputLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcGameInputLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameInputLayerManager_m_jclinit_0())
  jsv_JcGameInputLayerManager
}
fn jnewi_JcGameInputLayerManager() -> JV raise JErr {
  s_JcGameInputLayerManager_m_jnew_0()
}
fn jhas_JcGameInputLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameInputLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcGameInputLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameInputLayerManager_0 => i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameInputLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameInputLayerManager.val {
    jci_JcGameInputLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcGameInputLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameInputLayerManager_m_jclinit_0())
  return { ignore(s_JcGameInputLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameInputLayerManager(), false); ignore(i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcGameInputLayerManager_m_jinit__JcGameInputLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

