// Generated Code Do Not Modify

//@class JcRemoteHighScoresProcessorFactory class
//@sel Z_jinit__JcRemoteHighScoresProcessorFactory_0
let jsv_JcRemoteHighScoresProcessorFactory : FixedArray[JV] = [Null]
const X_JcRemoteHighScoresProcessorFactory_f_SINGLETON : Int = 0
let jci_JcRemoteHighScoresProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresProcessorFactory() -> JDesc {
  match jdc_JcRemoteHighScoresProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresProcessorFactory", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresProcessorFactory, jdisp_JcRemoteHighScoresProcessorFactory, jnewi_JcRemoteHighScoresProcessorFactory)
      jdc_JcRemoteHighScoresProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresProcessorFactory_m_jclinit_0())
  jsv_JcRemoteHighScoresProcessorFactory
}
fn jnewi_JcRemoteHighScoresProcessorFactory() -> JV raise JErr {
  s_JcRemoteHighScoresProcessorFactory_m_jnew_0()
}
fn jhas_JcRemoteHighScoresProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteHighScoresProcessorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteHighScoresProcessorFactory_0 => i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresProcessorFactory.val {
    jci_JcRemoteHighScoresProcessorFactory.val = true
    ignore(jr_sput(jsv_JcRemoteHighScoresProcessorFactory, X_JcRemoteHighScoresProcessorFactory_f_SINGLETON, s_JcRemoteHighScoresProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcRemoteHighScoresProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresProcessorFactory_m_jclinit_0())
  return { ignore(s_JcRemoteHighScoresProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRemoteHighScoresProcessorFactory(), false); ignore(i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRemoteHighScoresProcessorFactory_m_jinit__JcRemoteHighScoresProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRemoteHighScoresProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresProcessorFactory_m_jclinit_0())
  return jsv_JcRemoteHighScoresProcessorFactory[X_JcRemoteHighScoresProcessorFactory_f_SINGLETON]
  Null
}

