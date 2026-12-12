// Generated Code Do Not Modify

//@class JcBaseGameBehavior class
//@sel Z_jinit__JcBaseGameBehavior_0
//@sel Z_jm__init_0
//@sel Z_jm__pause_1
//@sel Z_jm__unPause_1
//@sel Z_jm__updateTouch_1
//@sel Z_jm__updateScreenButtonPaintable_1
//@sel Z_jm__setGameState_1
//@sel Z_jm__removeAllGameKeyInputListeners_1
//@sel Z_jm__updateEndGameProcessor_1
//@sel Z_jm__buildGame_1
//@sel Z_jm__run_1
//@sel Z_jm__setHighScore_6
let jsv_JcBaseGameBehavior : FixedArray[JV] = [Null]
const X_JcBaseGameBehavior_f_instanceC : Int = 0
let jci_JcBaseGameBehavior : Ref[Bool] = { val: false }
let jdc_JcBaseGameBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcBaseGameBehavior() -> JDesc {
  match jdc_JcBaseGameBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBaseGameBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcBaseGameBehavior, jdisp_JcBaseGameBehavior, jnewi_JcBaseGameBehavior)
      jdc_JcBaseGameBehavior.val = Some(d)
      d.set_super(jdesc_JcDemoGameBehavior())
      d.link()
      d
    }
  }
}
fn jss_JcBaseGameBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcBaseGameBehavior_m_jclinit_0())
  jsv_JcBaseGameBehavior
}
fn jnewi_JcBaseGameBehavior() -> JV raise JErr {
  s_JcBaseGameBehavior_m_jnew_0()
}
fn jhas_JcBaseGameBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcBaseGameBehavior_0 | Z_jm__init_0 | Z_jm__pause_1 | Z_jm__unPause_1 | 
    Z_jm__updateTouch_1 | Z_jm__updateScreenButtonPaintable_1 | Z_jm__setGameState_1 | Z_jm__removeAllGameKeyInputListeners_1 | 
    Z_jm__updateEndGameProcessor_1 | Z_jm__buildGame_1 | Z_jm__run_1 | Z_jm__setHighScore_6 => true
    _ => false
  }
}
fn jdisp_JcBaseGameBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBaseGameBehavior_0 => i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(this)
    Z_jm__init_0 => i_JcBaseGameBehavior_m_jm__init_0(this)
    Z_jm__pause_1 => i_JcBaseGameBehavior_m_jm__pause_1(this, a[0])
    Z_jm__unPause_1 => i_JcBaseGameBehavior_m_jm__unPause_1(this, a[0])
    Z_jm__updateTouch_1 => i_JcBaseGameBehavior_m_jm__updateTouch_1(this, a[0])
    Z_jm__updateScreenButtonPaintable_1 => i_JcBaseGameBehavior_m_jm__updateScreenButtonPaintable_1(this, a[0])
    Z_jm__setGameState_1 => i_JcBaseGameBehavior_m_jm__setGameState_1(this, a[0])
    Z_jm__removeAllGameKeyInputListeners_1 => i_JcBaseGameBehavior_m_jm__removeAllGameKeyInputListeners_1(this, a[0])
    Z_jm__updateEndGameProcessor_1 => i_JcBaseGameBehavior_m_jm__updateEndGameProcessor_1(this, a[0])
    Z_jm__buildGame_1 => i_JcBaseGameBehavior_m_jm__buildGame_1(this, a[0])
    Z_jm__run_1 => i_JcBaseGameBehavior_m_jm__run_1(this, a[0])
    Z_jm__setHighScore_6 => i_JcBaseGameBehavior_m_jm__setHighScore_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBaseGameBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBaseGameBehavior.val {
    jci_JcBaseGameBehavior.val = true
    ignore(s_JcDemoGameBehavior_m_jclinit_0())
    ignore(jr_sput(jsv_JcBaseGameBehavior, X_JcBaseGameBehavior_f_instanceC, s_JcBaseGameBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcBaseGameBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBaseGameBehavior_m_jclinit_0())
  return { ignore(s_JcBaseGameBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBaseGameBehavior(), false); ignore(i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcBaseGameBehavior_m_jinit__JcBaseGameBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(this))
  Null
}
fn s_JcBaseGameBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcBaseGameBehavior_m_jclinit_0())
  return jsv_JcBaseGameBehavior[X_JcBaseGameBehavior_f_instanceC]
  Null
}
fn i_JcBaseGameBehavior_m_jm__init_0(this : JV) -> JV raise JErr {
  let mut v_l__gameAdState : JV = Null
  v_l__gameAdState = jr_send(s_JcGameAdStateFactory_m_jm__getInstance_0(), Z_jm__getCurrentInstance_0, [])
  ignore(jr_send(v_l__gameAdState, Z_jm__playingAdState_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__pause_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__currentDisplayableFactory : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__pause_1, [v_l__allBinaryGameCanvas])
  }
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__AS__GAME__THREAD)])) {
    v_l__currentDisplayableFactory = s_JcCurrentDisplayableFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, [jr_getf(v_l__allBinaryGameCanvas, Q_f__gamePauseRunnable)]))
  }
  Null
}
fn i_JcBaseGameBehavior_m_jm__unPause_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  let mut v_l__currentDisplayableFactory : JV = Null
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__unPause_1, [v_l__allBinaryGameCanvas])
  }
  if jr_tb(jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isDefault_1, [jr_getf(s_JcOpenGLFeatureFactory_m_jm__getInstance_0(), Q_f__OPENGL__AS__GAME__THREAD)])) {
    v_l__currentDisplayableFactory = s_JcCurrentDisplayableFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, [jr_getf(v_l__allBinaryGameCanvas, Q_f__gameRunnable)]))
    ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setDisplayable_1, [v_l__allBinaryGameCanvas]))
  }
  Null
}
fn i_JcBaseGameBehavior_m_jm__updateTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__updateTouch_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__updateTouch2_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__updateScreenButtonPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__updateScreenButtonPaintable_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__updateScreenButtonPaintable2_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__setGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__setGameState_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__updateGameState_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__removeAllGameKeyInputListeners_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__removeAllGameKeyInputListeners_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__removeAllGameKeyInputListeners2_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__updateEndGameProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__updateEndGameProcessor_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__updateEndGameProcessor2_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__buildGame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__buildGame_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__buildGame2_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__run_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__run_1, [v_l__allBinaryGameCanvas])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__run2_0, []))
  Null
}
fn i_JcBaseGameBehavior_m_jm__setHighScore_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__allBinaryGameCanvas : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__score : JV = a4
  let mut v_l__autoSubmit : JV = a5
  let mut v_l__isLast : JV = a6
  if ((!jr_jeq(v_l__allBinaryGameCanvas, Null) && !(jr_inst(v_l__allBinaryGameCanvas, "JcAllBinaryGameCanvas")))) {
    return jr_supsend(this, jdesc_JcDemoGameBehavior(), Z_jm__setHighScore_6, [v_l__abeClientInformation, v_l__allBinaryGameCanvas, v_l__name, v_l__score, v_l__autoSubmit, v_l__isLast])
  }
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__setHighScore2_5, [v_l__abeClientInformation, v_l__name, v_l__score, v_l__autoSubmit, v_l__isLast]))
  Null
}

