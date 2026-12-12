// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAIFactory class
//@sel Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcDiveAndDirectionalTrackingAIFactory : FixedArray[JV] = [Null]
let jci_JcDiveAndDirectionalTrackingAIFactory : Ref[Bool] = { val: false }
let jdc_JcDiveAndDirectionalTrackingAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDiveAndDirectionalTrackingAIFactory() -> JDesc {
  match jdc_JcDiveAndDirectionalTrackingAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDiveAndDirectionalTrackingAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcDiveAndDirectionalTrackingAIFactory, jdisp_JcDiveAndDirectionalTrackingAIFactory, jnewi_JcDiveAndDirectionalTrackingAIFactory)
      jdc_JcDiveAndDirectionalTrackingAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDiveAndDirectionalTrackingAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0())
  jsv_JcDiveAndDirectionalTrackingAIFactory
}
fn jnewi_JcDiveAndDirectionalTrackingAIFactory() -> JV raise JErr {
  s_JcDiveAndDirectionalTrackingAIFactory_m_jnew_0()
}
fn jhas_JcDiveAndDirectionalTrackingAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcDiveAndDirectionalTrackingAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDiveAndDirectionalTrackingAIFactory_0 => i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcDiveAndDirectionalTrackingAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDiveAndDirectionalTrackingAIFactory.val {
    jci_JcDiveAndDirectionalTrackingAIFactory.val = true
  }
  Null
}
fn s_JcDiveAndDirectionalTrackingAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0())
  return { ignore(s_JcDiveAndDirectionalTrackingAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDiveAndDirectionalTrackingAIFactory(), false); ignore(i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDiveAndDirectionalTrackingAIFactory_m_jinit__JcDiveAndDirectionalTrackingAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDiveAndDirectionalTrackingAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__visitorCanBeNull : JV = Null
  let mut v_l__hashtable2 : JV = Null
  let mut v_l__artificialIntelligenceInterface : JV = Null
  v_l__visitorCanBeNull = jr_send(v_l__hashtable, Z_jm__get_1, [jss_JcBasicAI()[X_JcBasicAI_f_AI__VISITOR]])
  if jr_jeq(v_l__visitorCanBeNull, Null) {
    v_l__visitorCanBeNull = s_JcThrustAIVisitorFactory_m_jm__getInstance_0()
  }
  v_l__hashtable2 = jr_send(s_JcBasicProbabilityAIDataFactory_m_jnew_0(), Z_jm__getInstance_0, [])
  ignore(jr_send(v_l__hashtable2, Z_jm__put_2, [jss_JcBasicAI()[X_JcBasicAI_f_AI__VISITOR], s_JcLastKeyAIVisitorFactory_m_jm__getInstance_0()]))
  v_l__artificialIntelligenceInterface = jr_send(s_JcBasicRandomAIFactory_m_jnew_0(), Z_jm__getInstance_3, [v_l__hashtable2, v_l__ownerLayerInterface, v_l__gameInput])
  return s_JcDiveAndDirectionalTrackingAI_m_jnew_4(v_l__ownerLayerInterface, v_l__artificialIntelligenceInterface, v_l__gameInput, v_l__visitorCanBeNull)
  Null
}

