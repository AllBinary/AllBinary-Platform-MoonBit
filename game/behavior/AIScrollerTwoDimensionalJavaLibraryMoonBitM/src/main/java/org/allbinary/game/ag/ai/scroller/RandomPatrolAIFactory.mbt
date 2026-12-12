// Generated Code Do Not Modify

//@class JcRandomPatrolAIFactory class
//@sel Z_jinit__JcRandomPatrolAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcRandomPatrolAIFactory : FixedArray[JV] = [Null]
let jci_JcRandomPatrolAIFactory : Ref[Bool] = { val: false }
let jdc_JcRandomPatrolAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRandomPatrolAIFactory() -> JDesc {
  match jdc_JcRandomPatrolAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRandomPatrolAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcRandomPatrolAIFactory, jdisp_JcRandomPatrolAIFactory, jnewi_JcRandomPatrolAIFactory)
      jdc_JcRandomPatrolAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRandomPatrolAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRandomPatrolAIFactory_m_jclinit_0())
  jsv_JcRandomPatrolAIFactory
}
fn jnewi_JcRandomPatrolAIFactory() -> JV raise JErr {
  s_JcRandomPatrolAIFactory_m_jnew_0()
}
fn jhas_JcRandomPatrolAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRandomPatrolAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcRandomPatrolAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRandomPatrolAIFactory_0 => i_JcRandomPatrolAIFactory_m_jinit__JcRandomPatrolAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcRandomPatrolAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRandomPatrolAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRandomPatrolAIFactory.val {
    jci_JcRandomPatrolAIFactory.val = true
  }
  Null
}
fn s_JcRandomPatrolAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRandomPatrolAIFactory_m_jclinit_0())
  return { ignore(s_JcRandomPatrolAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRandomPatrolAIFactory(), false); ignore(i_JcRandomPatrolAIFactory_m_jinit__JcRandomPatrolAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRandomPatrolAIFactory_m_jinit__JcRandomPatrolAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRandomPatrolAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return s_JcRandomPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

