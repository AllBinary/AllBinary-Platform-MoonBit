// Generated Code Do Not Modify

//@class JcTerrainPatrolAIFactory class
//@sel Z_jinit__JcTerrainPatrolAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcTerrainPatrolAIFactory : FixedArray[JV] = [Null]
let jci_JcTerrainPatrolAIFactory : Ref[Bool] = { val: false }
let jdc_JcTerrainPatrolAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTerrainPatrolAIFactory() -> JDesc {
  match jdc_JcTerrainPatrolAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTerrainPatrolAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcTerrainPatrolAIFactory, jdisp_JcTerrainPatrolAIFactory, jnewi_JcTerrainPatrolAIFactory)
      jdc_JcTerrainPatrolAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcTerrainPatrolAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTerrainPatrolAIFactory_m_jclinit_0())
  jsv_JcTerrainPatrolAIFactory
}
fn jnewi_JcTerrainPatrolAIFactory() -> JV raise JErr {
  s_JcTerrainPatrolAIFactory_m_jnew_0()
}
fn jhas_JcTerrainPatrolAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTerrainPatrolAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcTerrainPatrolAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTerrainPatrolAIFactory_0 => i_JcTerrainPatrolAIFactory_m_jinit__JcTerrainPatrolAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcTerrainPatrolAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcTerrainPatrolAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTerrainPatrolAIFactory.val {
    jci_JcTerrainPatrolAIFactory.val = true
  }
  Null
}
fn s_JcTerrainPatrolAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTerrainPatrolAIFactory_m_jclinit_0())
  return { ignore(s_JcTerrainPatrolAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTerrainPatrolAIFactory(), false); ignore(i_JcTerrainPatrolAIFactory_m_jinit__JcTerrainPatrolAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTerrainPatrolAIFactory_m_jinit__JcTerrainPatrolAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcTerrainPatrolAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  ignore(jr_send(v_l__hashtable, Z_jm__put_2, [jss_JcBasePatrolAI()[X_JcBasePatrolAI_f_MAX__DISTANCE], jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__getAt_1, [I(220L)])]))
  return s_JcTerrainPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

