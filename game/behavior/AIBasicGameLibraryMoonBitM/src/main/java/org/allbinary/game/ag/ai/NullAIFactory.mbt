// Generated Code Do Not Modify

//@class JcNullAIFactory class
//@sel Z_jinit__JcNullAIFactory_0
//@sel Z_jm__getInstance_3
let jsv_JcNullAIFactory : FixedArray[JV] = [Null]
const X_JcNullAIFactory_f_NULL__AI : Int = 0
let jci_JcNullAIFactory : Ref[Bool] = { val: false }
let jdc_JcNullAIFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullAIFactory() -> JDesc {
  match jdc_JcNullAIFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullAIFactory", "org.allbinary.game.ag.ai", "class", jhas_JcNullAIFactory, jdisp_JcNullAIFactory, jnewi_JcNullAIFactory)
      jdc_JcNullAIFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceInterfaceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcNullAIFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullAIFactory_m_jclinit_0())
  jsv_JcNullAIFactory
}
fn jnewi_JcNullAIFactory() -> JV raise JErr {
  s_JcNullAIFactory_m_jnew_0()
}
fn jhas_JcNullAIFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullAIFactory_0 | Z_jm__getInstance_3 => true
    _ => false
  }
}
fn jdisp_JcNullAIFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullAIFactory_0 => i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(this)
    Z_jm__getInstance_3 => i_JcNullAIFactory_m_jm__getInstance_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullAIFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullAIFactory.val {
    jci_JcNullAIFactory.val = true
    ignore(jr_sput(jsv_JcNullAIFactory, X_JcNullAIFactory_f_NULL__AI, s_JcNullAI_m_jnew_0()))
  }
  Null
}
fn s_JcNullAIFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullAIFactory_m_jclinit_0())
  return { ignore(s_JcNullAIFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullAIFactory(), false); ignore(i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullAIFactory_m_jinit__JcNullAIFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcNullAIFactory_m_jm__getInstance_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  let mut v_l__ownerLayerInterface : JV = a2
  let mut v_l__gameInput : JV = a3
  return jsv_JcNullAIFactory[X_JcNullAIFactory_f_NULL__AI]
  Null
}
fn s_JcNullAIFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullAIFactory_m_jclinit_0())
  return jsv_JcNullAIFactory[X_JcNullAIFactory_f_NULL__AI]
  Null
}

