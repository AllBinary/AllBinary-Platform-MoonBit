// Generated Code Do Not Modify

//@class JcArtificialIntelligenceFactory class
//@sel Z_jinit__JcArtificialIntelligenceFactory_0
//@sel Z_jm__getInstance_1
let jsv_JcArtificialIntelligenceFactory : FixedArray[JV] = [Null]
let jci_JcArtificialIntelligenceFactory : Ref[Bool] = { val: false }
let jdc_JcArtificialIntelligenceFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcArtificialIntelligenceFactory() -> JDesc {
  match jdc_JcArtificialIntelligenceFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcArtificialIntelligenceFactory", "org.allbinary.ai", "class", jhas_JcArtificialIntelligenceFactory, jdisp_JcArtificialIntelligenceFactory, jnewi_JcArtificialIntelligenceFactory)
      jdc_JcArtificialIntelligenceFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcArtificialIntelligenceFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcArtificialIntelligenceFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcArtificialIntelligenceFactory_m_jclinit_0())
  jsv_JcArtificialIntelligenceFactory
}
fn jnewi_JcArtificialIntelligenceFactory() -> JV raise JErr {
  s_JcArtificialIntelligenceFactory_m_jnew_0()
}
fn jhas_JcArtificialIntelligenceFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcArtificialIntelligenceFactory_0 | Z_jm__getInstance_1 => true
    _ => false
  }
}
fn jdisp_JcArtificialIntelligenceFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcArtificialIntelligenceFactory_0 => i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(this)
    Z_jm__getInstance_1 => i_JcArtificialIntelligenceFactory_m_jm__getInstance_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcArtificialIntelligenceFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcArtificialIntelligenceFactory.val {
    jci_JcArtificialIntelligenceFactory.val = true
  }
  Null
}
fn s_JcArtificialIntelligenceFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcArtificialIntelligenceFactory_m_jclinit_0())
  return { ignore(s_JcArtificialIntelligenceFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcArtificialIntelligenceFactory(), false); ignore(i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(jo1)); jo1 }
  Null
}
fn i_JcArtificialIntelligenceFactory_m_jinit__JcArtificialIntelligenceFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcArtificialIntelligenceFactory_m_jm__getInstance_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

