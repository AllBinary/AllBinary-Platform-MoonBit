// Generated Code Do Not Modify

//@class JcRandomPatrolFlockingFiringAIFactory class
//@sel Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcRandomPatrolFlockingFiringAIFactory : FixedArray[JV] = [Null]
let jci_JcRandomPatrolFlockingFiringAIFactory : Ref[Bool] = { val: false }
let jdc_JcRandomPatrolFlockingFiringAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRandomPatrolFlockingFiringAIFactory() -> JDesc {
  match jdc_JcRandomPatrolFlockingFiringAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRandomPatrolFlockingFiringAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcRandomPatrolFlockingFiringAIFactory, jdisp_JcRandomPatrolFlockingFiringAIFactory, jnewi_JcRandomPatrolFlockingFiringAIFactory)
      jdc_JcRandomPatrolFlockingFiringAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcRandomPatrolFlockingFiringAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0())
  jsv_JcRandomPatrolFlockingFiringAIFactory
}
fn jnewi_JcRandomPatrolFlockingFiringAIFactory() -> JV raise JErr {
  s_JcRandomPatrolFlockingFiringAIFactory_m_jnew_0()
}
fn jhas_JcRandomPatrolFlockingFiringAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcRandomPatrolFlockingFiringAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRandomPatrolFlockingFiringAIFactory_0 => i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcRandomPatrolFlockingFiringAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRandomPatrolFlockingFiringAIFactory.val {
    jci_JcRandomPatrolFlockingFiringAIFactory.val = true
  }
  Null
}
fn s_JcRandomPatrolFlockingFiringAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0())
  return { ignore(s_JcRandomPatrolFlockingFiringAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRandomPatrolFlockingFiringAIFactory(), false); ignore(i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRandomPatrolFlockingFiringAIFactory_m_jinit__JcRandomPatrolFlockingFiringAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcRandomPatrolFlockingFiringAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__artificialIntelligenceInterface : JV = Null
  v_l__artificialIntelligenceInterface = jr_newarr([I(2L)], Null)
  ignore(jr_aset(v_l__artificialIntelligenceInterface, I(0L), s_JcRandomPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput)))
  ignore(jr_aset(v_l__artificialIntelligenceInterface, I(1L), s_JcTimedFireAI_m_jnew_3(I(1800L), v_l__ownerLayerInterface, v_l__gameInput)))
  return s_JcArrayAI_m_jnew_3(v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

