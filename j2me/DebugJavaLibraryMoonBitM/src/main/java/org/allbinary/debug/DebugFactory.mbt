// Generated Code Do Not Modify

//@class JcDebugFactory class
//@sel Z_jinit__JcDebugFactory_0
let jsv_JcDebugFactory : FixedArray[JV] = [Null]
let jci_JcDebugFactory : Ref[Bool] = { val: false }
let jdc_JcDebugFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDebugFactory() -> JDesc {
  match jdc_JcDebugFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDebugFactory", "org.allbinary.debug", "class", jhas_JcDebugFactory, jdisp_JcDebugFactory, jnewi_JcDebugFactory)
      jdc_JcDebugFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcDebugFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDebugFactory_m_jclinit_0())
  jsv_JcDebugFactory
}
fn jnewi_JcDebugFactory() -> JV raise JErr {
  s_JcDebugFactory_m_jnew_0()
}
fn jhas_JcDebugFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDebugFactory_0 => true
    _ => false
  }
}
fn jdisp_JcDebugFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDebugFactory_0 => i_JcDebugFactory_m_jinit__JcDebugFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDebugFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDebugFactory.val {
    jci_JcDebugFactory.val = true
  }
  Null
}
fn s_JcDebugFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDebugFactory_m_jclinit_0())
  return { ignore(s_JcDebugFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDebugFactory(), false); ignore(i_JcDebugFactory_m_jinit__JcDebugFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDebugFactory_m_jinit__JcDebugFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcDebugFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDebugFactory_m_jclinit_0())
  return s_JcNoDebug_m_jm__getInstance_0()
  Null
}

