// Generated Code Do Not Modify

//@class JcIntermissionFactory class
//@sel Z_jinit__JcIntermissionFactory_0
//@fld Q_f__START__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE
//@fld Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE
let jsv_JcIntermissionFactory : FixedArray[JV] = [Null]
const X_JcIntermissionFactory_f_instance : Int = 0
let jci_JcIntermissionFactory : Ref[Bool] = { val: false }
let jdc_JcIntermissionFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcIntermissionFactory() -> JDesc {
  match jdc_JcIntermissionFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcIntermissionFactory", "org.allbinary.game", "class", jhas_JcIntermissionFactory, jdisp_JcIntermissionFactory, jnewi_JcIntermissionFactory)
      jdc_JcIntermissionFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__START__LEVEL__INTERMISSION__GAME__STATE, Null)
      d.add_slot(Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE, Null)
      d.add_slot(Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE, Null)
      d.add_slot(Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcIntermissionFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcIntermissionFactory_m_jclinit_0())
  jsv_JcIntermissionFactory
}
fn jnewi_JcIntermissionFactory() -> JV raise JErr {
  s_JcIntermissionFactory_m_jnew_0()
}
fn jhas_JcIntermissionFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcIntermissionFactory_0 => true
    _ => false
  }
}
fn jdisp_JcIntermissionFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcIntermissionFactory_0 => i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcIntermissionFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcIntermissionFactory.val {
    jci_JcIntermissionFactory.val = true
    ignore(jr_sput(jsv_JcIntermissionFactory, X_JcIntermissionFactory_f_instance, s_JcIntermissionFactory_m_jnew_0()))
  }
  Null
}
fn s_JcIntermissionFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcIntermissionFactory_m_jclinit_0())
  return { ignore(s_JcIntermissionFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcIntermissionFactory(), false); ignore(i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(jo1)); jo1 }
  Null
}
fn i_JcIntermissionFactory_m_jinit__JcIntermissionFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__START__LEVEL__INTERMISSION__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("START_LEVEL_INTERMISSION_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__WAIT__LEVEL__INTERMISSION__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("WAIT_LEVEL_INTERMISSION_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__SHOW__RESULTS__LEVEL__INTERMISSION__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__SHOW__HIGH__SCORE__LEVEL__INTERMISSION__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")])))
  Null
}
fn s_JcIntermissionFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcIntermissionFactory_m_jclinit_0())
  return jsv_JcIntermissionFactory[X_JcIntermissionFactory_f_instance]
  Null
}

