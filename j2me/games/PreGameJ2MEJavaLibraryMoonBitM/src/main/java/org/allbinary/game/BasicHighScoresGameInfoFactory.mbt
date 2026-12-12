// Generated Code Do Not Modify

//@class JcBasicHighScoresGameInfoFactory class
//@sel Z_jinit__JcBasicHighScoresGameInfoFactory_0
//@fld Q_f__MULTI__PLAYER__SERVER
//@fld Q_f__SINGLE__PLAYER__SERVER
let jsv_JcBasicHighScoresGameInfoFactory : FixedArray[JV] = [Null]
const X_JcBasicHighScoresGameInfoFactory_f_SINGLETON : Int = 0
let jci_JcBasicHighScoresGameInfoFactory : Ref[Bool] = { val: false }
let jdc_JcBasicHighScoresGameInfoFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicHighScoresGameInfoFactory() -> JDesc {
  match jdc_JcBasicHighScoresGameInfoFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicHighScoresGameInfoFactory", "org.allbinary.game", "class", jhas_JcBasicHighScoresGameInfoFactory, jdisp_JcBasicHighScoresGameInfoFactory, jnewi_JcBasicHighScoresGameInfoFactory)
      jdc_JcBasicHighScoresGameInfoFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MULTI__PLAYER__SERVER, Null)
      d.add_slot(Q_f__SINGLE__PLAYER__SERVER, Null)
      d.link()
      d
    }
  }
}
fn jss_JcBasicHighScoresGameInfoFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicHighScoresGameInfoFactory_m_jclinit_0())
  jsv_JcBasicHighScoresGameInfoFactory
}
fn jnewi_JcBasicHighScoresGameInfoFactory() -> JV raise JErr {
  s_JcBasicHighScoresGameInfoFactory_m_jnew_0()
}
fn jhas_JcBasicHighScoresGameInfoFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicHighScoresGameInfoFactory_0 => true
    _ => false
  }
}
fn jdisp_JcBasicHighScoresGameInfoFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicHighScoresGameInfoFactory_0 => i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicHighScoresGameInfoFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicHighScoresGameInfoFactory.val {
    jci_JcBasicHighScoresGameInfoFactory.val = true
    ignore(jr_sput(jsv_JcBasicHighScoresGameInfoFactory, X_JcBasicHighScoresGameInfoFactory_f_SINGLETON, s_JcBasicHighScoresGameInfoFactory_m_jnew_0()))
  }
  Null
}
fn s_JcBasicHighScoresGameInfoFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicHighScoresGameInfoFactory_m_jclinit_0())
  return { ignore(s_JcBasicHighScoresGameInfoFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicHighScoresGameInfoFactory(), false); ignore(i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicHighScoresGameInfoFactory_m_jinit__JcBasicHighScoresGameInfoFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MULTI__PLAYER__SERVER, s_JcGameInfo_m_jnew_5(jr_getf(s_JcGameTypeFactory_m_jm__getInstance_0(), Q_f__MULTI__PLAYER), jss_JcGameMode()[X_JcGameMode_f_SERVER], jr_getf(s_JcPlayerTypesFactory_m_jm__getInstance_0(), Q_f__PLAYER__TYPE__ONE), I(0L), I(0L))))
  ignore(jr_setf(this, Q_f__SINGLE__PLAYER__SERVER, s_JcGameInfo_m_jnew_5(jr_getf(s_JcGameTypeFactory_m_jm__getInstance_0(), Q_f__SINGLE__PLAYER), jss_JcGameMode()[X_JcGameMode_f_SERVER], jr_getf(s_JcPlayerTypesFactory_m_jm__getInstance_0(), Q_f__PLAYER__TYPE__ONE), I(0L), I(0L))))
  Null
}
fn s_JcBasicHighScoresGameInfoFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBasicHighScoresGameInfoFactory_m_jclinit_0())
  return jsv_JcBasicHighScoresGameInfoFactory[X_JcBasicHighScoresGameInfoFactory_f_SINGLETON]
  Null
}

