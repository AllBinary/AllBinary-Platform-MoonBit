// Generated Code Do Not Modify

//@class JcCollidableInterfaceLayerManager class
//@sel Z_jinit__JcCollidableInterfaceLayerManager_0
let jsv_JcCollidableInterfaceLayerManager : FixedArray[JV] = [Null]
let jci_JcCollidableInterfaceLayerManager : Ref[Bool] = { val: false }
let jdc_JcCollidableInterfaceLayerManager : Ref[JDesc?] = { val: None }
fn jdesc_JcCollidableInterfaceLayerManager() -> JDesc {
  match jdc_JcCollidableInterfaceLayerManager.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCollidableInterfaceLayerManager", "org.allbinary.game.collision.layer", "class", jhas_JcCollidableInterfaceLayerManager, jdisp_JcCollidableInterfaceLayerManager, jnewi_JcCollidableInterfaceLayerManager)
      jdc_JcCollidableInterfaceLayerManager.val = Some(d)
      d.set_super(jdesc_JcLayerManager())
      d.link()
      d
    }
  }
}
fn jss_JcCollidableInterfaceLayerManager() -> FixedArray[JV] raise JErr {
  ignore(s_JcCollidableInterfaceLayerManager_m_jclinit_0())
  jsv_JcCollidableInterfaceLayerManager
}
fn jnewi_JcCollidableInterfaceLayerManager() -> JV raise JErr {
  s_JcCollidableInterfaceLayerManager_m_jnew_0()
}
fn jhas_JcCollidableInterfaceLayerManager(s : Int) -> Bool {
  match s {
    Z_jinit__JcCollidableInterfaceLayerManager_0 => true
    _ => false
  }
}
fn jdisp_JcCollidableInterfaceLayerManager(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCollidableInterfaceLayerManager_0 => i_JcCollidableInterfaceLayerManager_m_jinit__JcCollidableInterfaceLayerManager_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCollidableInterfaceLayerManager_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCollidableInterfaceLayerManager.val {
    jci_JcCollidableInterfaceLayerManager.val = true
    ignore(s_JcLayerManager_m_jclinit_0())
  }
  Null
}
fn s_JcCollidableInterfaceLayerManager_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCollidableInterfaceLayerManager_m_jclinit_0())
  return { ignore(s_JcCollidableInterfaceLayerManager_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCollidableInterfaceLayerManager(), false); ignore(i_JcCollidableInterfaceLayerManager_m_jinit__JcCollidableInterfaceLayerManager_0(jo1)); jo1 }
  Null
}
fn i_JcCollidableInterfaceLayerManager_m_jinit__JcCollidableInterfaceLayerManager_0(this : JV) -> JV raise JErr {
  ignore(i_JcLayerManager_m_jinit__JcLayerManager_1(this, s_JcLayerManagerNoDebug_m_jm__getInstance_0()))
  Null
}

