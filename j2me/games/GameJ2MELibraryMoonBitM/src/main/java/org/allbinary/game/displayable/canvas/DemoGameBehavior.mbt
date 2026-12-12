// Generated Code Do Not Modify

//@class JcDemoGameBehavior class
//@sel Z_jinit__JcDemoGameBehavior_0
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
//@fld Q_f__logUtil
let jsv_JcDemoGameBehavior : FixedArray[JV] = [Null]
const X_JcDemoGameBehavior_f_instance : Int = 0
let jci_JcDemoGameBehavior : Ref[Bool] = { val: false }
let jdc_JcDemoGameBehavior : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoGameBehavior() -> JDesc {
  match jdc_JcDemoGameBehavior.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoGameBehavior", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoGameBehavior, jdisp_JcDemoGameBehavior, jnewi_JcDemoGameBehavior)
      jdc_JcDemoGameBehavior.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoGameBehavior() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoGameBehavior_m_jclinit_0())
  jsv_JcDemoGameBehavior
}
fn jnewi_JcDemoGameBehavior() -> JV raise JErr {
  s_JcDemoGameBehavior_m_jnew_0()
}
fn jhas_JcDemoGameBehavior(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoGameBehavior_0 | Z_jm__init_0 | Z_jm__pause_1 | Z_jm__unPause_1 | 
    Z_jm__updateTouch_1 | Z_jm__updateScreenButtonPaintable_1 | Z_jm__setGameState_1 | Z_jm__removeAllGameKeyInputListeners_1 | 
    Z_jm__updateEndGameProcessor_1 | Z_jm__buildGame_1 | Z_jm__run_1 | Z_jm__setHighScore_6 => true
    _ => false
  }
}
fn jdisp_JcDemoGameBehavior(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoGameBehavior_0 => i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(this)
    Z_jm__init_0 => i_JcDemoGameBehavior_m_jm__init_0(this)
    Z_jm__pause_1 => i_JcDemoGameBehavior_m_jm__pause_1(this, a[0])
    Z_jm__unPause_1 => i_JcDemoGameBehavior_m_jm__unPause_1(this, a[0])
    Z_jm__updateTouch_1 => i_JcDemoGameBehavior_m_jm__updateTouch_1(this, a[0])
    Z_jm__updateScreenButtonPaintable_1 => i_JcDemoGameBehavior_m_jm__updateScreenButtonPaintable_1(this, a[0])
    Z_jm__setGameState_1 => i_JcDemoGameBehavior_m_jm__setGameState_1(this, a[0])
    Z_jm__removeAllGameKeyInputListeners_1 => i_JcDemoGameBehavior_m_jm__removeAllGameKeyInputListeners_1(this, a[0])
    Z_jm__updateEndGameProcessor_1 => i_JcDemoGameBehavior_m_jm__updateEndGameProcessor_1(this, a[0])
    Z_jm__buildGame_1 => i_JcDemoGameBehavior_m_jm__buildGame_1(this, a[0])
    Z_jm__run_1 => i_JcDemoGameBehavior_m_jm__run_1(this, a[0])
    Z_jm__setHighScore_6 => i_JcDemoGameBehavior_m_jm__setHighScore_6(this, a[0], a[1], a[2], a[3], a[4], a[5])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoGameBehavior_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoGameBehavior.val {
    jci_JcDemoGameBehavior.val = true
    ignore(jr_sput(jsv_JcDemoGameBehavior, X_JcDemoGameBehavior_f_instance, s_JcDemoGameBehavior_m_jnew_0()))
  }
  Null
}
fn s_JcDemoGameBehavior_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDemoGameBehavior_m_jclinit_0())
  return { ignore(s_JcDemoGameBehavior_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDemoGameBehavior(), false); ignore(i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(jo1)); jo1 }
  Null
}
fn i_JcDemoGameBehavior_m_jinit__JcDemoGameBehavior_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn s_JcDemoGameBehavior_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcDemoGameBehavior_m_jclinit_0())
  return jsv_JcDemoGameBehavior[X_JcDemoGameBehavior_f_instance]
  Null
}
fn i_JcDemoGameBehavior_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDemoGameBehavior_m_jm__pause_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__unPause_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__updateTouch_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__updateScreenButtonPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(jr_send(v_l__allBinaryGameCanvas, Z_jm__setTouchPaintableP_1, [s_JcNullPaintable_m_jm__getInstance_0()]))
  Null
}
fn i_JcDemoGameBehavior_m_jm__setGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__removeAllGameKeyInputListeners_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__updateEndGameProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__buildGame_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  Null
}
fn i_JcDemoGameBehavior_m_jm__run_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  let mut v_l__commonStrings : JV = Null
  v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_getf(s_JcGameTypeFactory_m_jm__getInstance_0(), Q_f__BOT), Z_jm__toString_0, []), this, jr_getf(v_l__commonStrings, Q_f__RUN)]))
  Null
}
fn i_JcDemoGameBehavior_m_jm__setHighScore_6(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__allBinaryGameCanvas : JV = a2
  let mut v_l__name : JV = a3
  let mut v_l__score : JV = a4
  let mut v_l__autoSubmit : JV = a5
  let mut v_l__isLast : JV = a6
  Null
}

