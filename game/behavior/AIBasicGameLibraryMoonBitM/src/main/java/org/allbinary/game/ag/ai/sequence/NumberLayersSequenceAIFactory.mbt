// Generated Code Do Not Modify

//@class JcNumberLayersSequenceAIFactory class
//@sel Z_jinit__JcNumberLayersSequenceAIFactory_0
//@sel Z_jm__getInstance_4
let jsv_JcNumberLayersSequenceAIFactory : FixedArray[JV] = [Null]
let jci_JcNumberLayersSequenceAIFactory : Ref[Bool] = { val: false }
let jdc_JcNumberLayersSequenceAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNumberLayersSequenceAIFactory() -> JDesc {
  match jdc_JcNumberLayersSequenceAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNumberLayersSequenceAIFactory", "org.allbinary.game.ag.ai.sequence", "class", jhas_JcNumberLayersSequenceAIFactory, jdisp_JcNumberLayersSequenceAIFactory, jnewi_JcNumberLayersSequenceAIFactory)
      jdc_JcNumberLayersSequenceAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNumberLayersSequenceAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNumberLayersSequenceAIFactory_m_jclinit_0())
  jsv_JcNumberLayersSequenceAIFactory
}
fn jnewi_JcNumberLayersSequenceAIFactory() -> JV raise JErr {
  s_JcNumberLayersSequenceAIFactory_m_jnew_0()
}
fn jhas_JcNumberLayersSequenceAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNumberLayersSequenceAIFactory_0 | Z_jm__getInstance_4 => true
    _ => false
  }
}
fn jdisp_JcNumberLayersSequenceAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNumberLayersSequenceAIFactory_0 => i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(this)
    Z_jm__getInstance_4 => i_JcNumberLayersSequenceAIFactory_m_jm__getInstance_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNumberLayersSequenceAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNumberLayersSequenceAIFactory.val {
    jci_JcNumberLayersSequenceAIFactory.val = true
  }
  Null
}
fn s_JcNumberLayersSequenceAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNumberLayersSequenceAIFactory_m_jclinit_0())
  return { ignore(s_JcNumberLayersSequenceAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNumberLayersSequenceAIFactory(), false); ignore(i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNumberLayersSequenceAIFactory_m_jinit__JcNumberLayersSequenceAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNumberLayersSequenceAIFactory_m_jm__getInstance_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__numberOfEnemiesLeft : JV = a1
  let mut v_l__artificialIntelligenceInterface : JV = a2
  let mut v_l__ownerLayerInterface : JV = a3
  let mut v_l__gameInput : JV = a4
  return s_JcNumberLayersSequenceAI_m_jnew_4(v_l__numberOfEnemiesLeft, v_l__artificialIntelligenceInterface, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

