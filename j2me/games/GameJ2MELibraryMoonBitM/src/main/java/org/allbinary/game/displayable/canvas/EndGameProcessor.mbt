// Generated Code Do Not Modify

//@class JcEndGameProcessor class
//@sel Z_jinit__JcEndGameProcessor_1
//@sel Z_jm__process_0
//@fld Q_f__gameStateFactory
//@fld Q_f__gameCanvas
//@fld Q_f__WAIT
let jsv_JcEndGameProcessor : FixedArray[JV] = [Null]
let jci_JcEndGameProcessor : Ref[Bool] = { val: false }
let jdc_JcEndGameProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcEndGameProcessor() -> JDesc {
  match jdc_JcEndGameProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcEndGameProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndGameProcessor, jdisp_JcEndGameProcessor, jr_no_new_instance)
      jdc_JcEndGameProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_slot(Q_f__gameStateFactory, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__WAIT, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcEndGameProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcEndGameProcessor_m_jclinit_0())
  jsv_JcEndGameProcessor
}
fn jhas_JcEndGameProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcEndGameProcessor_1 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcEndGameProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcEndGameProcessor_1 => i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(this, a[0])
    Z_jm__process_0 => i_JcEndGameProcessor_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcEndGameProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcEndGameProcessor.val {
    jci_JcEndGameProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcEndGameProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(s_JcEndGameProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; ignore(s_JcEndGameProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcEndGameProcessor(), false); ignore(i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcEndGameProcessor_m_jinit__JcEndGameProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__gameStateFactory, s_JcGameStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__WAIT, I(5000L)))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  Null
}
fn i_JcEndGameProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__highScoresBase : JV = Null
  let mut v_l__highScores : JV = Null
  if jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isHighScoreSubmitted_0, [])) {
    if jr_tb(jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getGameStateTimeHelper_0, []), Z_jm__isElapsedTNT_1, [jr_getf(this, Q_f__WAIT)])) {
      if jr_jeq(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getGameState_0, []), jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__SHOW__END__RESULT__GAME__STATE)) {
        v_l__highScoresBase = jr_getf(jr_getf(this, Q_f__gameCanvas), Q_f__highScoresHelper)
        v_l__highScores = jr_send(v_l__highScoresBase, Z_jm__getSelectedHighScores_0, [])
        if !jr_jeq(v_l__highScores, s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()) {
          ignore(jr_send(v_l__highScoresBase, Z_jm__selectHighScores_0, []))
          ignore(jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getRealHighScoresPaintable_0, []), Z_jm__setHighScores_1, [v_l__highScores]))
          ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setGameState_1, [jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__SHOW__HIGH__SCORE__GAME__STATE)]))
          ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setHighScoresPaintable_1, [jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getRealHighScoresPaintable_0, [])]))
        }
      } else {
        if jr_jeq(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getGameState_0, []), jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__SHOW__HIGH__SCORE__GAME__STATE)) {
          ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setGameState_1, [jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__SHOW__END__RESULT__GAME__STATE)]))
          ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setHighScoresPaintable_1, [s_JcNullPaintable_m_jm__getInstance_0()]))
        }
      }
    }
  }
  Null
}

