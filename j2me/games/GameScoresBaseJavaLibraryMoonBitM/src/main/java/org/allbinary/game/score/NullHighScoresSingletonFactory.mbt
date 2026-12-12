// Generated Code Do Not Modify

//@class JcNullHighScoresSingletonFactory class
//@sel Z_jinit__JcNullHighScoresSingletonFactory_0
let jsv_JcNullHighScoresSingletonFactory : FixedArray[JV] = [Null]
const X_JcNullHighScoresSingletonFactory_f_SINGLETON : Int = 0
let jci_JcNullHighScoresSingletonFactory : Ref[Bool] = { val: false }
let jdc_JcNullHighScoresSingletonFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcNullHighScoresSingletonFactory() -> JDesc {
  match jdc_JcNullHighScoresSingletonFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullHighScoresSingletonFactory", "org.allbinary.game.score", "class", jhas_JcNullHighScoresSingletonFactory, jdisp_JcNullHighScoresSingletonFactory, jnewi_JcNullHighScoresSingletonFactory)
      jdc_JcNullHighScoresSingletonFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNullHighScoresSingletonFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullHighScoresSingletonFactory_m_jclinit_0())
  jsv_JcNullHighScoresSingletonFactory
}
fn jnewi_JcNullHighScoresSingletonFactory() -> JV raise JErr {
  s_JcNullHighScoresSingletonFactory_m_jnew_0()
}
fn jhas_JcNullHighScoresSingletonFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullHighScoresSingletonFactory_0 => true
    _ => false
  }
}
fn jdisp_JcNullHighScoresSingletonFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullHighScoresSingletonFactory_0 => i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullHighScoresSingletonFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullHighScoresSingletonFactory.val {
    jci_JcNullHighScoresSingletonFactory.val = true
    ignore(jr_sput(jsv_JcNullHighScoresSingletonFactory, X_JcNullHighScoresSingletonFactory_f_SINGLETON, s_JcHighScores_m_jnew_3(jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__LOADING), S("High Scores Not Loaded"), jr_getf(s_JcCommonStrings_m_jm__getInstance_0(), Q_f__PERIODS))))
  }
  Null
}
fn s_JcNullHighScoresSingletonFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullHighScoresSingletonFactory_m_jclinit_0())
  return { ignore(s_JcNullHighScoresSingletonFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullHighScoresSingletonFactory(), false); ignore(i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(jo1)); jo1 }
  Null
}
fn i_JcNullHighScoresSingletonFactory_m_jinit__JcNullHighScoresSingletonFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcNullHighScoresSingletonFactory_m_jclinit_0())
  return jsv_JcNullHighScoresSingletonFactory[X_JcNullHighScoresSingletonFactory_f_SINGLETON]
  Null
}

