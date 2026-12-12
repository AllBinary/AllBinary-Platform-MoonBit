// Generated Code Do Not Modify

//@class JcSpinnerAIFactory class
//@sel Z_jinit__JcSpinnerAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcSpinnerAIFactory : FixedArray[JV] = [Null]
let jci_JcSpinnerAIFactory : Ref[Bool] = { val: false }
let jdc_JcSpinnerAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSpinnerAIFactory() -> JDesc {
  match jdc_JcSpinnerAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpinnerAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcSpinnerAIFactory, jdisp_JcSpinnerAIFactory, jnewi_JcSpinnerAIFactory)
      jdc_JcSpinnerAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpinnerAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpinnerAIFactory_m_jclinit_0())
  jsv_JcSpinnerAIFactory
}
fn jnewi_JcSpinnerAIFactory() -> JV raise JErr {
  s_JcSpinnerAIFactory_m_jnew_0()
}
fn jhas_JcSpinnerAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpinnerAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcSpinnerAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpinnerAIFactory_0 => i_JcSpinnerAIFactory_m_jinit__JcSpinnerAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcSpinnerAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpinnerAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpinnerAIFactory.val {
    jci_JcSpinnerAIFactory.val = true
  }
  Null
}
fn s_JcSpinnerAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpinnerAIFactory_m_jclinit_0())
  return { ignore(s_JcSpinnerAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpinnerAIFactory(), false); ignore(i_JcSpinnerAIFactory_m_jinit__JcSpinnerAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSpinnerAIFactory_m_jinit__JcSpinnerAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSpinnerAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__direction : JV = Null
  v_l__direction = jr_arr([jss_JcCanvas()[X_JcCanvas_f_LEFT]])
  return s_JcSpinnerAI_m_jnew_3(v_l__direction, v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

