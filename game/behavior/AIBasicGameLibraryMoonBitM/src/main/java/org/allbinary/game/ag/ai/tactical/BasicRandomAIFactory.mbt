// Generated Code Do Not Modify

//@class JcBasicRandomAIFactory class
//@sel Z_jinit__JcBasicRandomAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcBasicRandomAIFactory : FixedArray[JV] = [Null]
let jci_JcBasicRandomAIFactory : Ref[Bool] = { val: false }
let jdc_JcBasicRandomAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicRandomAIFactory() -> JDesc {
  match jdc_JcBasicRandomAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicRandomAIFactory", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcBasicRandomAIFactory, jdisp_JcBasicRandomAIFactory, jnewi_JcBasicRandomAIFactory)
      jdc_JcBasicRandomAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicRandomAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicRandomAIFactory_m_jclinit_0())
  jsv_JcBasicRandomAIFactory
}
fn jnewi_JcBasicRandomAIFactory() -> JV raise JErr {
  s_JcBasicRandomAIFactory_m_jnew_0()
}
fn jhas_JcBasicRandomAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicRandomAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcBasicRandomAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicRandomAIFactory_0 => i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcBasicRandomAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicRandomAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicRandomAIFactory.val {
    jci_JcBasicRandomAIFactory.val = true
  }
  Null
}
fn s_JcBasicRandomAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicRandomAIFactory_m_jclinit_0())
  return { ignore(s_JcBasicRandomAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicRandomAIFactory(), false); ignore(i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicRandomAIFactory_m_jinit__JcBasicRandomAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicRandomAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__visitor : JV = Null
  let mut v_l__inputProbability : JV = Null
  v_l__visitor = jr_send(v_l__hashtable, Z_jm__get_1, [jss_JcBasicAI()[X_JcBasicAI_f_AI__VISITOR]])
  if jr_jeq(v_l__visitor, Null) {
    jr_throw(s_JcException_m_jnew_1(S("No Visitor Provided")))
  }
  v_l__inputProbability = jr_send(v_l__hashtable, Z_jm__get_1, [jss_JcInputProbability()[X_JcInputProbability_f_INPUT__PROBABILITY]])
  return s_JcBasicRandomAI_m_jnew_4(v_l__ownerLayerInterface, v_l__gameInput, v_l__inputProbability, v_l__visitor)
  Null
}

