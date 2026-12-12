// Generated Code Do Not Modify

//@class JcGameStateFactory class
//@sel Z_jinit__JcGameStateFactory_0
//@sel Z_jm__createGameState_1
//@fld Q_f__index
//@fld Q_f__NO__GAME__STATE
//@fld Q_f__PLAYING__GAME__STATE
//@fld Q_f__SHOW__END__RESULT__GAME__STATE
//@fld Q_f__SHOW__HIGH__SCORE__GAME__STATE
let jsv_JcGameStateFactory : FixedArray[JV] = [Null]
const X_JcGameStateFactory_f_instance : Int = 0
let jci_JcGameStateFactory : Ref[Bool] = { val: false }
let jdc_JcGameStateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameStateFactory() -> JDesc {
  match jdc_JcGameStateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameStateFactory", "org.allbinary.game.state", "class", jhas_JcGameStateFactory, jdisp_JcGameStateFactory, jnewi_JcGameStateFactory)
      jdc_JcGameStateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__index, I(0L))
      d.add_slot(Q_f__NO__GAME__STATE, Null)
      d.add_slot(Q_f__PLAYING__GAME__STATE, Null)
      d.add_slot(Q_f__SHOW__END__RESULT__GAME__STATE, Null)
      d.add_slot(Q_f__SHOW__HIGH__SCORE__GAME__STATE, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameStateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameStateFactory_m_jclinit_0())
  jsv_JcGameStateFactory
}
fn jnewi_JcGameStateFactory() -> JV raise JErr {
  s_JcGameStateFactory_m_jnew_0()
}
fn jhas_JcGameStateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameStateFactory_0 | Z_jm__createGameState_1 => true
    _ => false
  }
}
fn jdisp_JcGameStateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameStateFactory_0 => i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(this)
    Z_jm__createGameState_1 => i_JcGameStateFactory_m_jm__createGameState_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameStateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameStateFactory.val {
    jci_JcGameStateFactory.val = true
    ignore(jr_sput(jsv_JcGameStateFactory, X_JcGameStateFactory_f_instance, jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)))
  }
  Null
}
fn s_JcGameStateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameStateFactory_m_jclinit_0())
  if jr_jeq(jsv_JcGameStateFactory[X_JcGameStateFactory_f_instance], jr_getf(s_JcNullUtil_m_jm__getInstance_0(), Q_f__NULL__OBJECT)) {
    ignore(jr_sput(jsv_JcGameStateFactory, X_JcGameStateFactory_f_instance, s_JcGameStateFactory_m_jnew_0()))
  }
  return jsv_JcGameStateFactory[X_JcGameStateFactory_f_instance]
  Null
}
fn s_JcGameStateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameStateFactory_m_jclinit_0())
  return { ignore(s_JcGameStateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameStateFactory(), false); ignore(i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameStateFactory_m_jinit__JcGameStateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__index, I(0L)))
  ignore(jr_setf(this, Q_f__NO__GAME__STATE, jr_send(this, Z_jm__createGameState_1, [S("NO_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__PLAYING__GAME__STATE, jr_send(this, Z_jm__createGameState_1, [S("PLAYING_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__SHOW__END__RESULT__GAME__STATE, jr_send(this, Z_jm__createGameState_1, [S("SHOW_END_RESULT_GAME_STATE")])))
  ignore(jr_setf(this, Q_f__SHOW__HIGH__SCORE__GAME__STATE, jr_send(this, Z_jm__createGameState_1, [S("SHOW_HIGH_SCORE_GAME_STATE")])))
  Null
}
fn i_JcGameStateFactory_m_jm__createGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__name : JV = a1
  return s_JcGameState_m_jnew_2(v_l__name, jr_incf(this, Q_f__index, 'i', I(1L), true))
  Null
}

