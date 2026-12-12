// Generated Code Do Not Modify

//@class JcBasicColorUtilFactory class
//@sel Z_jinit__JcBasicColorUtilFactory_0
let jsv_JcBasicColorUtilFactory : FixedArray[JV] = [Null]
let jci_JcBasicColorUtilFactory : Ref[Bool] = { val: false }
let jdc_JcBasicColorUtilFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicColorUtilFactory() -> JDesc {
  match jdc_JcBasicColorUtilFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicColorUtilFactory", "org.allbinary.graphics.color", "class", jhas_JcBasicColorUtilFactory, jdisp_JcBasicColorUtilFactory, jnewi_JcBasicColorUtilFactory)
      jdc_JcBasicColorUtilFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcBasicColorUtilFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicColorUtilFactory_m_jclinit_0())
  jsv_JcBasicColorUtilFactory
}
fn jnewi_JcBasicColorUtilFactory() -> JV raise JErr {
  s_JcBasicColorUtilFactory_m_jnew_0()
}
fn jhas_JcBasicColorUtilFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicColorUtilFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicColorUtilFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicColorUtilFactory_0 => i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicColorUtilFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicColorUtilFactory.val {
    jci_JcBasicColorUtilFactory.val = true
  }
  Null
}
fn s_JcBasicColorUtilFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicColorUtilFactory_m_jclinit_0())
  return { ignore(s_JcBasicColorUtilFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicColorUtilFactory(), false); ignore(i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicColorUtilFactory_m_jinit__JcBasicColorUtilFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcBasicColorUtilFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicColorUtilFactory_m_jclinit_0())
  return s_JcBasicColorUtil_m_jm__getInstance_0()
  Null
}

