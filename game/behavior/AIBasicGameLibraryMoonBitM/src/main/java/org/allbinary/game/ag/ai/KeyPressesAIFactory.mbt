// Generated Code Do Not Modify

//@class JcKeyPressesAIFactory class
//@sel Z_jinit__JcKeyPressesAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcKeyPressesAIFactory : FixedArray[JV] = [Null]
let jci_JcKeyPressesAIFactory : Ref[Bool] = { val: false }
let jdc_JcKeyPressesAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcKeyPressesAIFactory() -> JDesc {
  match jdc_JcKeyPressesAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcKeyPressesAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcKeyPressesAIFactory, jdisp_JcKeyPressesAIFactory, jnewi_JcKeyPressesAIFactory)
      jdc_JcKeyPressesAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcKeyPressesAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcKeyPressesAIFactory_m_jclinit_0())
  jsv_JcKeyPressesAIFactory
}
fn jnewi_JcKeyPressesAIFactory() -> JV raise JErr {
  s_JcKeyPressesAIFactory_m_jnew_0()
}
fn jhas_JcKeyPressesAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcKeyPressesAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcKeyPressesAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcKeyPressesAIFactory_0 => i_JcKeyPressesAIFactory_m_jinit__JcKeyPressesAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcKeyPressesAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcKeyPressesAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcKeyPressesAIFactory.val {
    jci_JcKeyPressesAIFactory.val = true
  }
  Null
}
fn s_JcKeyPressesAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcKeyPressesAIFactory_m_jclinit_0())
  return { ignore(s_JcKeyPressesAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcKeyPressesAIFactory(), false); ignore(i_JcKeyPressesAIFactory_m_jinit__JcKeyPressesAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcKeyPressesAIFactory_m_jinit__JcKeyPressesAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcKeyPressesAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  let mut v_l__isSingleKeyProcessing : JV = Null
  v_l__isSingleKeyProcessing = jr_send(s_JcInputFeatureFactory_m_jm__getInstance_0(), Z_jm__isSingleKeyProcessing_0, [])
  if jr_tb(v_l__isSingleKeyProcessing) {
    return s_JcKeyPressesAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput)
  } else {
    return s_JcMultiKeyPressesAI_m_jnew_3(v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput)
  }
  Null
}

