// Generated Code Do Not Modify

//@class JcNullGameCanvasRunnable class
//@sel Z_jinit__JcNullGameCanvasRunnable_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__unPause_0
//@sel Z_jm__pause_0
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getType_0
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
//@sel Z_jm__itemStateChanged_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__setThread_1
//@sel Z_jm__run_0
//@fld Q_f__gameStateFactory
let jsv_JcNullGameCanvasRunnable : FixedArray[JV] = [Null]
const X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE : Int = 0
let jci_JcNullGameCanvasRunnable : Ref[Bool] = { val: false }
let jdc_JcNullGameCanvasRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcNullGameCanvasRunnable() -> JDesc {
  match jdc_JcNullGameCanvasRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullGameCanvasRunnable", "org.allbinary.game.displayable.canvas", "class", jhas_JcNullGameCanvasRunnable, jdisp_JcNullGameCanvasRunnable, jnewi_JcNullGameCanvasRunnable)
      jdc_JcNullGameCanvasRunnable.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGameCanvasRunnableInterface")
      d.add_slot(Q_f__gameStateFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullGameCanvasRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullGameCanvasRunnable_m_jclinit_0())
  jsv_JcNullGameCanvasRunnable
}
fn jnewi_JcNullGameCanvasRunnable() -> JV raise JErr {
  s_JcNullGameCanvasRunnable_m_jnew_0()
}
fn jhas_JcNullGameCanvasRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullGameCanvasRunnable_0 | Z_jm__getTitle_0 | Z_jm__isInitialized_0 | Z_jm__isPaused_0 | 
    Z_jm__unPause_0 | Z_jm__pause_0 | Z_jm__isHighScoreSubmitted_0 | Z_jm__setHighScoreSubmitted_1 | 
    Z_jm__processGameOver_0 | Z_jm__isGameOver_0 | Z_jm__initCommands_1 | Z_jm__getCurrentStateHashtable_0 | 
    Z_jm__getLoadStateHashtable_0 | Z_jm__setLoadStateHashtable_1 | Z_jm__getType_0 | Z_jm__setGameState_1 | 
    Z_jm__getGameState_0 | Z_jm__itemStateChanged_1 | Z_jm__paint_1 | Z_jm__paintThreed_1 | 
    Z_jm__isRunning_0 | Z_jm__setRunning_1 | Z_jm__setThread_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcNullGameCanvasRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullGameCanvasRunnable_0 => i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(this)
    Z_jm__getTitle_0 => i_JcNullGameCanvasRunnable_m_jm__getTitle_0(this)
    Z_jm__isInitialized_0 => i_JcNullGameCanvasRunnable_m_jm__isInitialized_0(this)
    Z_jm__isPaused_0 => i_JcNullGameCanvasRunnable_m_jm__isPaused_0(this)
    Z_jm__unPause_0 => i_JcNullGameCanvasRunnable_m_jm__unPause_0(this)
    Z_jm__pause_0 => i_JcNullGameCanvasRunnable_m_jm__pause_0(this)
    Z_jm__isHighScoreSubmitted_0 => i_JcNullGameCanvasRunnable_m_jm__isHighScoreSubmitted_0(this)
    Z_jm__setHighScoreSubmitted_1 => i_JcNullGameCanvasRunnable_m_jm__setHighScoreSubmitted_1(this, a[0])
    Z_jm__processGameOver_0 => i_JcNullGameCanvasRunnable_m_jm__processGameOver_0(this)
    Z_jm__isGameOver_0 => i_JcNullGameCanvasRunnable_m_jm__isGameOver_0(this)
    Z_jm__initCommands_1 => i_JcNullGameCanvasRunnable_m_jm__initCommands_1(this, a[0])
    Z_jm__getCurrentStateHashtable_0 => i_JcNullGameCanvasRunnable_m_jm__getCurrentStateHashtable_0(this)
    Z_jm__getLoadStateHashtable_0 => i_JcNullGameCanvasRunnable_m_jm__getLoadStateHashtable_0(this)
    Z_jm__setLoadStateHashtable_1 => i_JcNullGameCanvasRunnable_m_jm__setLoadStateHashtable_1(this, a[0])
    Z_jm__getType_0 => i_JcNullGameCanvasRunnable_m_jm__getType_0(this)
    Z_jm__setGameState_1 => i_JcNullGameCanvasRunnable_m_jm__setGameState_1(this, a[0])
    Z_jm__getGameState_0 => i_JcNullGameCanvasRunnable_m_jm__getGameState_0(this)
    Z_jm__itemStateChanged_1 => i_JcNullGameCanvasRunnable_m_jm__itemStateChanged_1(this, a[0])
    Z_jm__paint_1 => i_JcNullGameCanvasRunnable_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcNullGameCanvasRunnable_m_jm__paintThreed_1(this, a[0])
    Z_jm__isRunning_0 => i_JcNullGameCanvasRunnable_m_jm__isRunning_0(this)
    Z_jm__setRunning_1 => i_JcNullGameCanvasRunnable_m_jm__setRunning_1(this, a[0])
    Z_jm__setThread_1 => i_JcNullGameCanvasRunnable_m_jm__setThread_1(this, a[0])
    Z_jm__run_0 => i_JcNullGameCanvasRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullGameCanvasRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullGameCanvasRunnable.val {
    jci_JcNullGameCanvasRunnable.val = true
    ignore(jr_sput(jsv_JcNullGameCanvasRunnable, X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE, s_JcNullGameCanvasRunnable_m_jnew_0()))
  }
  Null
}
fn s_JcNullGameCanvasRunnable_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullGameCanvasRunnable_m_jclinit_0())
  return { ignore(s_JcNullGameCanvasRunnable_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullGameCanvasRunnable(), false); ignore(i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(jo1)); jo1 }
  Null
}
fn i_JcNullGameCanvasRunnable_m_jinit__JcNullGameCanvasRunnable_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__gameStateFactory, s_JcGameStateFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__isPaused_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__unPause_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__pause_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__isHighScoreSubmitted_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__setHighScoreSubmitted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__highScoreSubmitted : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__processGameOver_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__isGameOver_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__getCurrentStateHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__getLoadStateHashtable_0(this : JV) -> JV raise JErr {
  return jr_getf(s_JcStdUtil_m_jm__getInstance_0(), Q_f__NULL__TABLE)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__setLoadStateHashtable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__setGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameState : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__getGameState_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__NO__GAME__STATE)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__itemStateChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__isRunning_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isRunning : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__setThread_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__thread : JV = a1
  Null
}
fn i_JcNullGameCanvasRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  Null
}

