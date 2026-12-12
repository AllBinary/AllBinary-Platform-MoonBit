// Generated Code Do Not Modify

//@class JcHorizontalManeuverAIFactory class
//@sel Z_jinit__JcHorizontalManeuverAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcHorizontalManeuverAIFactory : FixedArray[JV] = [Null]
let jci_JcHorizontalManeuverAIFactory : Ref[Bool] = { val: false }
let jdc_JcHorizontalManeuverAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalManeuverAIFactory() -> JDesc {
  match jdc_JcHorizontalManeuverAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalManeuverAIFactory", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcHorizontalManeuverAIFactory, jdisp_JcHorizontalManeuverAIFactory, jnewi_JcHorizontalManeuverAIFactory)
      jdc_JcHorizontalManeuverAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalManeuverAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalManeuverAIFactory_m_jclinit_0())
  jsv_JcHorizontalManeuverAIFactory
}
fn jnewi_JcHorizontalManeuverAIFactory() -> JV raise JErr {
  s_JcHorizontalManeuverAIFactory_m_jnew_0()
}
fn jhas_JcHorizontalManeuverAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalManeuverAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcHorizontalManeuverAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalManeuverAIFactory_0 => i_JcHorizontalManeuverAIFactory_m_jinit__JcHorizontalManeuverAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcHorizontalManeuverAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalManeuverAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalManeuverAIFactory.val {
    jci_JcHorizontalManeuverAIFactory.val = true
  }
  Null
}
fn s_JcHorizontalManeuverAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHorizontalManeuverAIFactory_m_jclinit_0())
  return { ignore(s_JcHorizontalManeuverAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHorizontalManeuverAIFactory(), false); ignore(i_JcHorizontalManeuverAIFactory_m_jinit__JcHorizontalManeuverAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHorizontalManeuverAIFactory_m_jinit__JcHorizontalManeuverAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHorizontalManeuverAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return s_JcHorizontalManeuverAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

