// Generated Code Do Not Modify

//@class JcLastKeyAIVisitorFactory class
//@sel Z_jinit__JcLastKeyAIVisitorFactory_0
let jsv_JcLastKeyAIVisitorFactory : FixedArray[JV] = [Null]
const X_JcLastKeyAIVisitorFactory_f_instance : Int = 0
let jci_JcLastKeyAIVisitorFactory : Ref[Bool] = { val: false }
let jdc_JcLastKeyAIVisitorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcLastKeyAIVisitorFactory() -> JDesc {
  match jdc_JcLastKeyAIVisitorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLastKeyAIVisitorFactory", "org.allbinary.game.ag.ai", "class", jhas_JcLastKeyAIVisitorFactory, jdisp_JcLastKeyAIVisitorFactory, jnewi_JcLastKeyAIVisitorFactory)
      jdc_JcLastKeyAIVisitorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLastKeyAIVisitorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcLastKeyAIVisitorFactory_m_jclinit_0())
  jsv_JcLastKeyAIVisitorFactory
}
fn jnewi_JcLastKeyAIVisitorFactory() -> JV raise JErr {
  s_JcLastKeyAIVisitorFactory_m_jnew_0()
}
fn jhas_JcLastKeyAIVisitorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcLastKeyAIVisitorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcLastKeyAIVisitorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLastKeyAIVisitorFactory_0 => i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLastKeyAIVisitorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLastKeyAIVisitorFactory.val {
    jci_JcLastKeyAIVisitorFactory.val = true
    ignore(jr_sput(jsv_JcLastKeyAIVisitorFactory, X_JcLastKeyAIVisitorFactory_f_instance, s_JcLastKeyAIVisitor_m_jnew_0()))
  }
  Null
}
fn s_JcLastKeyAIVisitorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLastKeyAIVisitorFactory_m_jclinit_0())
  return { ignore(s_JcLastKeyAIVisitorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLastKeyAIVisitorFactory(), false); ignore(i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcLastKeyAIVisitorFactory_m_jinit__JcLastKeyAIVisitorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcLastKeyAIVisitorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcLastKeyAIVisitorFactory_m_jclinit_0())
  return jsv_JcLastKeyAIVisitorFactory[X_JcLastKeyAIVisitorFactory_f_instance]
  Null
}

