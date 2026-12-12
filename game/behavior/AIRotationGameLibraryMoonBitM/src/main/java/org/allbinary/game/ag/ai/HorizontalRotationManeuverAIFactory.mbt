// Generated Code Do Not Modify

//@class JcHorizontalRotationManeuverAIFactory class
//@sel Z_jinit__JcHorizontalRotationManeuverAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcHorizontalRotationManeuverAIFactory : FixedArray[JV] = [Null]
let jci_JcHorizontalRotationManeuverAIFactory : Ref[Bool] = { val: false }
let jdc_JcHorizontalRotationManeuverAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHorizontalRotationManeuverAIFactory() -> JDesc {
  match jdc_JcHorizontalRotationManeuverAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHorizontalRotationManeuverAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcHorizontalRotationManeuverAIFactory, jdisp_JcHorizontalRotationManeuverAIFactory, jnewi_JcHorizontalRotationManeuverAIFactory)
      jdc_JcHorizontalRotationManeuverAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcHorizontalRotationManeuverAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0())
  jsv_JcHorizontalRotationManeuverAIFactory
}
fn jnewi_JcHorizontalRotationManeuverAIFactory() -> JV raise JErr {
  s_JcHorizontalRotationManeuverAIFactory_m_jnew_0()
}
fn jhas_JcHorizontalRotationManeuverAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHorizontalRotationManeuverAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcHorizontalRotationManeuverAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHorizontalRotationManeuverAIFactory_0 => i_JcHorizontalRotationManeuverAIFactory_m_jinit__JcHorizontalRotationManeuverAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcHorizontalRotationManeuverAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHorizontalRotationManeuverAIFactory.val {
    jci_JcHorizontalRotationManeuverAIFactory.val = true
  }
  Null
}
fn s_JcHorizontalRotationManeuverAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0())
  return { ignore(s_JcHorizontalRotationManeuverAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHorizontalRotationManeuverAIFactory(), false); ignore(i_JcHorizontalRotationManeuverAIFactory_m_jinit__JcHorizontalRotationManeuverAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHorizontalRotationManeuverAIFactory_m_jinit__JcHorizontalRotationManeuverAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcHorizontalRotationManeuverAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return s_JcHorizontaRotationManeuverAI_m_jnew_2(v_l__ownerLayerInterface, v_l__gameInput)
  Null
}

