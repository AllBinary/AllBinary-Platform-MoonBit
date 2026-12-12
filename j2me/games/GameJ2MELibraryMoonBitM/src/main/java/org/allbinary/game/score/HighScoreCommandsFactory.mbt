// Generated Code Do Not Modify

//@class JcHighScoreCommandsFactory class
//@sel Z_jinit__JcHighScoreCommandsFactory_0
let jsv_JcHighScoreCommandsFactory : FixedArray[JV] = [Null]
const X_JcHighScoreCommandsFactory_f_instance : Int = 0
let jci_JcHighScoreCommandsFactory : Ref[Bool] = { val: false }
let jdc_JcHighScoreCommandsFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreCommandsFactory() -> JDesc {
  match jdc_JcHighScoreCommandsFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreCommandsFactory", "org.allbinary.game.score", "class", jhas_JcHighScoreCommandsFactory, jdisp_JcHighScoreCommandsFactory, jnewi_JcHighScoreCommandsFactory)
      jdc_JcHighScoreCommandsFactory.val = Some(d)
      d.set_super(jdesc_JcHighScoreCommandsBaseFactory())
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreCommandsFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreCommandsFactory_m_jclinit_0())
  jsv_JcHighScoreCommandsFactory
}
fn jnewi_JcHighScoreCommandsFactory() -> JV raise JErr {
  s_JcHighScoreCommandsFactory_m_jnew_0()
}
fn jhas_JcHighScoreCommandsFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreCommandsFactory_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoreCommandsFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreCommandsFactory_0 => i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreCommandsFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreCommandsFactory.val {
    jci_JcHighScoreCommandsFactory.val = true
    ignore(s_JcHighScoreCommandsBaseFactory_m_jclinit_0())
    ignore(jr_sput(jsv_JcHighScoreCommandsFactory, X_JcHighScoreCommandsFactory_f_instance, s_JcHighScoreCommandsFactory_m_jnew_0()))
  }
  Null
}
fn s_JcHighScoreCommandsFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHighScoreCommandsFactory_m_jclinit_0())
  return jsv_JcHighScoreCommandsFactory[X_JcHighScoreCommandsFactory_f_instance]
  Null
}
fn s_JcHighScoreCommandsFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHighScoreCommandsFactory_m_jclinit_0())
  return { ignore(s_JcHighScoreCommandsFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHighScoreCommandsFactory(), false); ignore(i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(jo1)); jo1 }
  Null
}
fn i_JcHighScoreCommandsFactory_m_jinit__JcHighScoreCommandsFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JcHighScoreCommandsBaseFactory_m_jinit__JcHighScoreCommandsBaseFactory_1(this, jr_arr([jr_getf(s_JcHighScoreCommands_m_jm__getInstance_0(), Q_f__PERSONAL), jr_getf(s_JcHighScoreCommands_m_jm__getInstance_0(), Q_f__WORLD)])))
  Null
}

