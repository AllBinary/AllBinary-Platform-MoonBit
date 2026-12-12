// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolFiringAIFactory class
//@sel Z_jinit__JcHorizontalScreenPatrolFiringAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcHorizontalScreenPatrolFiringAIFactory : FixedArray[JV] = [Null]
let jci_JcHorizontalScreenPatrolFiringAIFactory : Ref[Bool] = { val: false }
let jdc_JcHorizontalScreenPatrolFiringAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalScreenPatrolFiringAIFactory() -> JDesc {
  match jdc_JcHorizontalScreenPatrolFiringAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalScreenPatrolFiringAIFactory", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcHorizontalScreenPatrolFiringAIFactory, jdisp_JcHorizontalScreenPatrolFiringAIFactory, jnewi_JcHorizontalScreenPatrolFiringAIFactory)
      jdc_JcHorizontalScreenPatrolFiringAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalScreenPatrolFiringAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0())
  jsv_JcHorizontalScreenPatrolFiringAIFactory
}
fn jnewi_JcHorizontalScreenPatrolFiringAIFactory() -> JV raise JErr {
  s_JcHorizontalScreenPatrolFiringAIFactory_m_jnew_0()
}
fn jhas_JcHorizontalScreenPatrolFiringAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalScreenPatrolFiringAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcHorizontalScreenPatrolFiringAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalScreenPatrolFiringAIFactory_0 => i_JcHorizontalScreenPatrolFiringAIFactory_m_jinit__JcHorizontalScreenPatrolFiringAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcHorizontalScreenPatrolFiringAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalScreenPatrolFiringAIFactory.val {
    jci_JcHorizontalScreenPatrolFiringAIFactory.val = true
  }
  Null
}
fn s_JcHorizontalScreenPatrolFiringAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0())
  return { ignore(s_JcHorizontalScreenPatrolFiringAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHorizontalScreenPatrolFiringAIFactory(), false); ignore(i_JcHorizontalScreenPatrolFiringAIFactory_m_jinit__JcHorizontalScreenPatrolFiringAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHorizontalScreenPatrolFiringAIFactory_m_jinit__JcHorizontalScreenPatrolFiringAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHorizontalScreenPatrolFiringAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return s_JcHorizontalScreenPatrolAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

