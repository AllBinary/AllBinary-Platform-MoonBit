// Generated Code Do Not Modify

//@class JcHighScoreCommands class
//@sel Z_jinit__JcHighScoreCommands_0
//@fld Q_f__DISPLAY
//@fld Q_f__PERSONAL
//@fld Q_f__WORLD
let jsv_JcHighScoreCommands : FixedArray[JV] = [Null]
const X_JcHighScoreCommands_f_instance : Int = 0
let jci_JcHighScoreCommands : Ref[Bool] = { val: false }
let jdc_JcHighScoreCommands : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreCommands() -> JDesc {
  match jdc_JcHighScoreCommands.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreCommands", "org.allbinary.game.score", "class", jhas_JcHighScoreCommands, jdisp_JcHighScoreCommands, jnewi_JcHighScoreCommands)
      jdc_JcHighScoreCommands.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__DISPLAY, Null)
      d.add_slot(Q_f__PERSONAL, Null)
      d.add_slot(Q_f__WORLD, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreCommands() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreCommands_m_jclinit_0())
  jsv_JcHighScoreCommands
}
fn jnewi_JcHighScoreCommands() -> JV raise JErr {
  s_JcHighScoreCommands_m_jnew_0()
}
fn jhas_JcHighScoreCommands(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreCommands_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoreCommands(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreCommands_0 => i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreCommands_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreCommands.val {
    jci_JcHighScoreCommands.val = true
    ignore(jr_sput(jsv_JcHighScoreCommands, X_JcHighScoreCommands_f_instance, s_JcHighScoreCommands_m_jnew_0()))
  }
  Null
}
fn s_JcHighScoreCommands_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoreCommands_m_jclinit_0())
  return { ignore(s_JcHighScoreCommands_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoreCommands(), false); ignore(i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoreCommands_m_jinit__JcHighScoreCommands_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__DISPLAY, s_JcCommand_m_jnew_4(S("Scores"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__PERSONAL, s_JcCommand_m_jnew_4(S("Personal"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  ignore(jr_setf(this, Q_f__WORLD, s_JcCommand_m_jnew_4(S("World"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(1L))))
  Null
}
fn s_JcHighScoreCommands_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHighScoreCommands_m_jclinit_0())
  return jsv_JcHighScoreCommands[X_JcHighScoreCommands_f_instance]
  Null
}

