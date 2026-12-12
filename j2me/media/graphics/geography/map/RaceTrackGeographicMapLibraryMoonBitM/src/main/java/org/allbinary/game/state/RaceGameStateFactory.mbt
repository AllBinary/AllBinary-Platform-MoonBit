// Generated Code Do Not Modify

//@class JcRaceGameStateFactory class
//@sel Z_jinit__JcRaceGameStateFactory_0
//@fld Q_f__START__GAME__STATE
//@fld Q_f__YELLOW__LIGHT__GAME__STATE
//@fld Q_f__RED__LIGHT__GAME__STATE
let jsv_JcRaceGameStateFactory : FixedArray[JV] = [Null]
const X_JcRaceGameStateFactory_f_instance : Int = 0
let jci_JcRaceGameStateFactory : Ref[Bool] = { val: false }
let jdc_JcRaceGameStateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRaceGameStateFactory() -> JDesc {
  match jdc_JcRaceGameStateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRaceGameStateFactory", "org.allbinary.game.state", "class", jhas_JcRaceGameStateFactory, jdisp_JcRaceGameStateFactory, jnewi_JcRaceGameStateFactory)
      jdc_JcRaceGameStateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__START__GAME__STATE, Null)
      d.add_slot(Q_f__YELLOW__LIGHT__GAME__STATE, Null)
      d.add_slot(Q_f__RED__LIGHT__GAME__STATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcRaceGameStateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRaceGameStateFactory_m_jclinit_0())
  jsv_JcRaceGameStateFactory
}
fn jnewi_JcRaceGameStateFactory() -> JV raise JErr {
  s_JcRaceGameStateFactory_m_jnew_0()
}
fn jhas_JcRaceGameStateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRaceGameStateFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRaceGameStateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRaceGameStateFactory_0 => i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRaceGameStateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRaceGameStateFactory.val {
    jci_JcRaceGameStateFactory.val = true
    ignore(jr_sput(jsv_JcRaceGameStateFactory, X_JcRaceGameStateFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcRaceGameStateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRaceGameStateFactory_m_jclinit_0())
  return { ignore(s_JcRaceGameStateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRaceGameStateFactory(), false); ignore(i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRaceGameStateFactory_m_jinit__JcRaceGameStateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__START__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("START_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__YELLOW__LIGHT__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("YELLOW_LIGHT_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__RED__LIGHT__GAME__STATE, jr_send(s_JcGameStateFactory_m_jm__getInstance_0(), Z_jm__createGameState_1, [S("RED_LIGHT_GAME_STATE")])))
  Null
}
fn s_JcRaceGameStateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcRaceGameStateFactory_m_jclinit_0())
  if jr_jeq(jsv_JcRaceGameStateFactory[X_JcRaceGameStateFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcRaceGameStateFactory, X_JcRaceGameStateFactory_f_instance, s_JcRaceGameStateFactory_m_jnew_0()))
  }
  return jsv_JcRaceGameStateFactory[X_JcRaceGameStateFactory_f_instance]
  Null
}

