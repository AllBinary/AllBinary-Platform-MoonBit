// Generated Code Do Not Modify

//@class JcRemoteHighScoresSubmissionProcessorFactory class
//@sel Z_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0
let jsv_JcRemoteHighScoresSubmissionProcessorFactory : FixedArray[JV] = [Null]
const X_JcRemoteHighScoresSubmissionProcessorFactory_f_SINGLETON : Int = 0
let jci_JcRemoteHighScoresSubmissionProcessorFactory : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresSubmissionProcessorFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresSubmissionProcessorFactory() -> JDesc {
  match jdc_JcRemoteHighScoresSubmissionProcessorFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresSubmissionProcessorFactory", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresSubmissionProcessorFactory, jdisp_JcRemoteHighScoresSubmissionProcessorFactory, jnewi_JcRemoteHighScoresSubmissionProcessorFactory)
      jdc_JcRemoteHighScoresSubmissionProcessorFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresSubmissionProcessorFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0())
  jsv_JcRemoteHighScoresSubmissionProcessorFactory
}
fn jnewi_JcRemoteHighScoresSubmissionProcessorFactory() -> JV raise JErr {
  s_JcRemoteHighScoresSubmissionProcessorFactory_m_jnew_0()
}
fn jhas_JcRemoteHighScoresSubmissionProcessorFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresSubmissionProcessorFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0 => i_JcRemoteHighScoresSubmissionProcessorFactory_m_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresSubmissionProcessorFactory.val {
    jci_JcRemoteHighScoresSubmissionProcessorFactory.val = true
    ignore(jr_sput(jsv_JcRemoteHighScoresSubmissionProcessorFactory, X_JcRemoteHighScoresSubmissionProcessorFactory_f_SINGLETON, s_JcRemoteHighScoresSubmissionProcessor_m_jnew_0()))
  }
  Null
}
fn s_JcRemoteHighScoresSubmissionProcessorFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0())
  return { ignore(s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRemoteHighScoresSubmissionProcessorFactory(), false); ignore(i_JcRemoteHighScoresSubmissionProcessorFactory_m_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRemoteHighScoresSubmissionProcessorFactory_m_jinit__JcRemoteHighScoresSubmissionProcessorFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRemoteHighScoresSubmissionProcessorFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresSubmissionProcessorFactory_m_jclinit_0())
  return jsv_JcRemoteHighScoresSubmissionProcessorFactory[X_JcRemoteHighScoresSubmissionProcessorFactory_f_SINGLETON]
  Null
}

