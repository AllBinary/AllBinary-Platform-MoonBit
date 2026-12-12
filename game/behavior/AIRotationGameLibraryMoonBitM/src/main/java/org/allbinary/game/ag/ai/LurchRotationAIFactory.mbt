// Generated Code Do Not Modify

//@class JcLurchRotationAIFactory class
//@sel Z_jinit__JcLurchRotationAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcLurchRotationAIFactory : FixedArray[JV] = [Null]
let jci_JcLurchRotationAIFactory : Ref[Bool] = { val: false }
let jdc_JcLurchRotationAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLurchRotationAIFactory() -> JDesc {
  match jdc_JcLurchRotationAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLurchRotationAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcLurchRotationAIFactory, jdisp_JcLurchRotationAIFactory, jnewi_JcLurchRotationAIFactory)
      jdc_JcLurchRotationAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcLurchRotationAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLurchRotationAIFactory_m_jclinit_0())
  jsv_JcLurchRotationAIFactory
}
fn jnewi_JcLurchRotationAIFactory() -> JV raise JErr {
  s_JcLurchRotationAIFactory_m_jnew_0()
}
fn jhas_JcLurchRotationAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLurchRotationAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcLurchRotationAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLurchRotationAIFactory_0 => i_JcLurchRotationAIFactory_m_jinit__JcLurchRotationAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcLurchRotationAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLurchRotationAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLurchRotationAIFactory.val {
    jci_JcLurchRotationAIFactory.val = true
  }
  Null
}
fn s_JcLurchRotationAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLurchRotationAIFactory_m_jclinit_0())
  return { ignore(s_JcLurchRotationAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLurchRotationAIFactory(), false); ignore(i_JcLurchRotationAIFactory_m_jinit__JcLurchRotationAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLurchRotationAIFactory_m_jinit__JcLurchRotationAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcLurchRotationAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return s_JcLurchRotationAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

