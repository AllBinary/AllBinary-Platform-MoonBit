// Generated Code Do Not Modify

//@class JcGameMidletStateFactory class
//@sel Z_jinit__JcGameMidletStateFactory_0
//@sel Z_jm__getCurrentGameState_0
//@sel Z_jm__setCurrentGameState_1
//@fld Q_f__logUtil
//@fld Q_f__currentGameState
let jsv_JcGameMidletStateFactory : FixedArray[JV] = [Null]
const X_JcGameMidletStateFactory_f_INSTANCE : Int = 0
let jci_JcGameMidletStateFactory : Ref[Bool] = { val: false }
let jdc_JcGameMidletStateFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcGameMidletStateFactory() -> JDesc {
  match jdc_JcGameMidletStateFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameMidletStateFactory", "org.allbinary.game.midlet", "class", jhas_JcGameMidletStateFactory, jdisp_JcGameMidletStateFactory, jnewi_JcGameMidletStateFactory)
      jdc_JcGameMidletStateFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__currentGameState, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameMidletStateFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameMidletStateFactory_m_jclinit_0())
  jsv_JcGameMidletStateFactory
}
fn jnewi_JcGameMidletStateFactory() -> JV raise JErr {
  s_JcGameMidletStateFactory_m_jnew_0()
}
fn jhas_JcGameMidletStateFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameMidletStateFactory_0 | Z_jm__getCurrentGameState_0 | Z_jm__setCurrentGameState_1 => true
    _ => false
  }
}
fn jdisp_JcGameMidletStateFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameMidletStateFactory_0 => i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(this)
    Z_jm__getCurrentGameState_0 => i_JcGameMidletStateFactory_m_jm__getCurrentGameState_0(this)
    Z_jm__setCurrentGameState_1 => i_JcGameMidletStateFactory_m_jm__setCurrentGameState_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameMidletStateFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameMidletStateFactory.val {
    jci_JcGameMidletStateFactory.val = true
    ignore(jr_sput(jsv_JcGameMidletStateFactory, X_JcGameMidletStateFactory_f_INSTANCE, s_JcGameMidletStateFactory_m_jnew_0()))
  }
  Null
}
fn s_JcGameMidletStateFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGameMidletStateFactory_m_jclinit_0())
  return { ignore(s_JcGameMidletStateFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGameMidletStateFactory(), false); ignore(i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(jo1)); jo1 }
  Null
}
fn i_JcGameMidletStateFactory_m_jinit__JcGameMidletStateFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__currentGameState, jr_getf(s_JcGameStateFactory_m_jm__getInstance_0(), Q_f__NO__GAME__STATE)))
  Null
}
fn s_JcGameMidletStateFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcGameMidletStateFactory_m_jclinit_0())
  return jsv_JcGameMidletStateFactory[X_JcGameMidletStateFactory_f_INSTANCE]
  Null
}
fn i_JcGameMidletStateFactory_m_jm__getCurrentGameState_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__currentGameState)
  Null
}
fn i_JcGameMidletStateFactory_m_jm__setCurrentGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__currentGameState : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(s_JcCommonLabels_m_jm__getInstance_0(), Q_f__CURRENT)]), Z_jm__append_1, [S(" GameState: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__currentGameState])]), Z_jm__toString_0, []), this, S("setCurrentGameState")]))
  ignore(jr_setf(this, Q_f__currentGameState, v_l__currentGameState))
  Null
}

