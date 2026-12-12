// Generated Code Do Not Modify

//@class JcSingleLayerLayerManager class
//@sel Z_jinit__JcSingleLayerLayerManager_0
let jsv_JcSingleLayerLayerManager : FixedArray[JV] = [Null]
let jci_JcSingleLayerLayerManager : Ref[Bool] = { val: false }
let jdc_JcSingleLayerLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcSingleLayerLayerManager() -> JDesc {
  match jdc_JcSingleLayerLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSingleLayerLayerManager", "org.allbinary.layer", "class", jhas_JcSingleLayerLayerManager, jdisp_JcSingleLayerLayerManager, jnewi_JcSingleLayerLayerManager)
      jdc_JcSingleLayerLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcSingleLayerLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcSingleLayerLayerManager_m_jclinit_0())
  jsv_JcSingleLayerLayerManager
}
fn jnewi_JcSingleLayerLayerManager() -> JV raise JErr {
  s_JcSingleLayerLayerManager_m_jnew_0()
}
fn jhas_JcSingleLayerLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcSingleLayerLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcSingleLayerLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSingleLayerLayerManager_0 => i_JcSingleLayerLayerManager_m_jinit__JcSingleLayerLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcSingleLayerLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSingleLayerLayerManager.val {
    jci_JcSingleLayerLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcSingleLayerLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSingleLayerLayerManager_m_jclinit_0())
  return { ignore(s_JcSingleLayerLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSingleLayerLayerManager(), false); ignore(i_JcSingleLayerLayerManager_m_jinit__JcSingleLayerLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcSingleLayerLayerManager_m_jinit__JcSingleLayerLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

