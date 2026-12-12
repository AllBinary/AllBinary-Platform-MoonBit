// Generated Code Do Not Modify

//@class JcRemoteErrorHighScoresSingletonFactory class
//@sel Z_jinit__JcRemoteErrorHighScoresSingletonFactory_0
let jsv_JcRemoteErrorHighScoresSingletonFactory : FixedArray[JV] = [Null]
const X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON : Int = 0
let jci_JcRemoteErrorHighScoresSingletonFactory : Ref[Bool] = { val: false }
let jdc_JcRemoteErrorHighScoresSingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteErrorHighScoresSingletonFactory() -> JDesc {
  match jdc_JcRemoteErrorHighScoresSingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteErrorHighScoresSingletonFactory", "org.allbinary.game.score", "class", jhas_JcRemoteErrorHighScoresSingletonFactory, jdisp_JcRemoteErrorHighScoresSingletonFactory, jnewi_JcRemoteErrorHighScoresSingletonFactory)
      jdc_JcRemoteErrorHighScoresSingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRemoteErrorHighScoresSingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0())
  jsv_JcRemoteErrorHighScoresSingletonFactory
}
fn jnewi_JcRemoteErrorHighScoresSingletonFactory() -> JV raise JErr {
  s_JcRemoteErrorHighScoresSingletonFactory_m_jnew_0()
}
fn jhas_JcRemoteErrorHighScoresSingletonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteErrorHighScoresSingletonFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRemoteErrorHighScoresSingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteErrorHighScoresSingletonFactory_0 => i_JcRemoteErrorHighScoresSingletonFactory_m_jinit__JcRemoteErrorHighScoresSingletonFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteErrorHighScoresSingletonFactory.val {
    jci_JcRemoteErrorHighScoresSingletonFactory.val = true
    ignore(jr_sput(jsv_JcRemoteErrorHighScoresSingletonFactory, X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON, s_JcHighScores_m_jnew_3(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__LOADING), S("Remote High Scores Did Not Load"), jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__PERIODS))))
  }
  Null
}
fn s_JcRemoteErrorHighScoresSingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0())
  return { ignore(s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRemoteErrorHighScoresSingletonFactory(), false); ignore(i_JcRemoteErrorHighScoresSingletonFactory_m_jinit__JcRemoteErrorHighScoresSingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRemoteErrorHighScoresSingletonFactory_m_jinit__JcRemoteErrorHighScoresSingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRemoteErrorHighScoresSingletonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRemoteErrorHighScoresSingletonFactory_m_jclinit_0())
  return jsv_JcRemoteErrorHighScoresSingletonFactory[X_JcRemoteErrorHighScoresSingletonFactory_f_SINGLETON]
  Null
}

