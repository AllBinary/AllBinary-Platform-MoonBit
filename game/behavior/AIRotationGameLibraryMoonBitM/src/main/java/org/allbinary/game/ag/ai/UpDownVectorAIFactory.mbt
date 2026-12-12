// Generated Code Do Not Modify

//@class JcUpDownVectorAIFactory class
//@sel Z_jinit__JcUpDownVectorAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcUpDownVectorAIFactory : FixedArray[JV] = [Null]
let jci_JcUpDownVectorAIFactory : Ref[Bool] = { val: false }
let jdc_JcUpDownVectorAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUpDownVectorAIFactory() -> JDesc {
  match jdc_JcUpDownVectorAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpDownVectorAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcUpDownVectorAIFactory, jdisp_JcUpDownVectorAIFactory, jnewi_JcUpDownVectorAIFactory)
      jdc_JcUpDownVectorAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUpDownVectorAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpDownVectorAIFactory_m_jclinit_0())
  jsv_JcUpDownVectorAIFactory
}
fn jnewi_JcUpDownVectorAIFactory() -> JV raise JErr {
  s_JcUpDownVectorAIFactory_m_jnew_0()
}
fn jhas_JcUpDownVectorAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpDownVectorAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcUpDownVectorAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpDownVectorAIFactory_0 => i_JcUpDownVectorAIFactory_m_jinit__JcUpDownVectorAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcUpDownVectorAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpDownVectorAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpDownVectorAIFactory.val {
    jci_JcUpDownVectorAIFactory.val = true
  }
  Null
}
fn s_JcUpDownVectorAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpDownVectorAIFactory_m_jclinit_0())
  return { ignore(s_JcUpDownVectorAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpDownVectorAIFactory(), false); ignore(i_JcUpDownVectorAIFactory_m_jinit__JcUpDownVectorAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUpDownVectorAIFactory_m_jinit__JcUpDownVectorAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUpDownVectorAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return s_JcUpDownVectorAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

