// Generated Code Do Not Modify

//@class JcRemoteHighScoresData class
//@sel Z_jinit__JcRemoteHighScoresData_0
//@fld Q_f__HIGH__SCORES
//@fld Q_f__CUSTOMER__USER__NAME
//@fld Q_f__DISPLAY__NAME
//@fld Q_f__SCORE
//@fld Q_f__GAME__INFO
//@fld Q_f__GAME__CONFIGURATION
let jsv_JcRemoteHighScoresData : FixedArray[JV] = [Null]
const X_JcRemoteHighScoresData_f_SINGLETON : Int = 0
let jci_JcRemoteHighScoresData : Ref[Bool] = { val: false }
let jdc_JcRemoteHighScoresData : Ref[JDesc?] = { val: None }
fn jdesc_JcRemoteHighScoresData() -> JDesc {
  match jdc_JcRemoteHighScoresData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRemoteHighScoresData", "org.allbinary.game.score.remote", "class", jhas_JcRemoteHighScoresData, jdisp_JcRemoteHighScoresData, jnewi_JcRemoteHighScoresData)
      jdc_JcRemoteHighScoresData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__HIGH__SCORES, Null)
      d.add_slot(Q_f__CUSTOMER__USER__NAME, Null)
      d.add_slot(Q_f__DISPLAY__NAME, Null)
      d.add_slot(Q_f__SCORE, Null)
      d.add_slot(Q_f__GAME__INFO, Null)
      d.add_slot(Q_f__GAME__CONFIGURATION, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRemoteHighScoresData() -> FixedArray[JV] raise JErr {
  ignore(s_JcRemoteHighScoresData_m_jclinit_0())
  jsv_JcRemoteHighScoresData
}
fn jnewi_JcRemoteHighScoresData() -> JV raise JErr {
  s_JcRemoteHighScoresData_m_jnew_0()
}
fn jhas_JcRemoteHighScoresData(s : Int) -> Bool {
  match s {
    Z_jinit__JcRemoteHighScoresData_0 => true
    _ => false
  }
}
fn jdisp_JcRemoteHighScoresData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRemoteHighScoresData_0 => i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRemoteHighScoresData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRemoteHighScoresData.val {
    jci_JcRemoteHighScoresData.val = true
    ignore(jr_sput(jsv_JcRemoteHighScoresData, X_JcRemoteHighScoresData_f_SINGLETON, s_JcRemoteHighScoresData_m_jnew_0()))
  }
  Null
}
fn s_JcRemoteHighScoresData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresData_m_jclinit_0())
  return { ignore(s_JcRemoteHighScoresData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRemoteHighScoresData(), false); ignore(i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(jo1)); jo1 }
  Null
}
fn i_JcRemoteHighScoresData_m_jinit__JcRemoteHighScoresData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__HIGH__SCORES, S("HIGH_SCORES")))
  ignore(jr_setf(this, Q_f__CUSTOMER__USER__NAME, S("CUSTOMER_USER_NAME")))
  ignore(jr_setf(this, Q_f__DISPLAY__NAME, S("DISPLAY_NAME")))
  ignore(jr_setf(this, Q_f__SCORE, S("SCORE")))
  ignore(jr_setf(this, Q_f__GAME__INFO, S("GAME_INFO")))
  ignore(jr_setf(this, Q_f__GAME__CONFIGURATION, S("GAME_CONFIGURATION")))
  Null
}
fn s_JcRemoteHighScoresData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRemoteHighScoresData_m_jclinit_0())
  return jsv_JcRemoteHighScoresData[X_JcRemoteHighScoresData_f_SINGLETON]
  Null
}

