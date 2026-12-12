// Generated Code Do Not Modify

//@class JcGameMidlet class
//@sel Z_jinit__JcGameMidlet_1
//@sel Z_jm__init_0
//@sel Z_jm__setDemo_0
//@sel Z_jm__createGame_0
//@sel Z_jm__mediaShutdown_0
//@sel Z_jm__stopAll_0
//@sel Z_jm__pauseApp_0
//@sel Z_jm__pauseAppBackground_1
//@sel Z_jm__unPauseApp_0
//@sel Z_jm__unPauseAppBackground_1
//@sel Z_jm__destroyAppInRunnable_2
//@sel Z_jm__destroyApp_1
//@sel Z_jm__startApp_0
//@sel Z_jm__commandAction_2
//@sel Z_jm__updateFullScreen_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__getInputMappingInstructionsCanvas_0
//@sel Z_jm__getInputMappingCanvas_0
//@sel Z_jm__getAboutCanvas_0
//@sel Z_jm__getHelpPaintable_0
//@sel Z_jm__createHighScoresCanvas_0
//@sel Z_jm__startGameCanvasRunnableInterface_0
//@sel Z_jm__stopGameCanvasRunnableInterface_0
//@sel Z_jm__getGameCanvasRunnableInterface_0
//@sel Z_jm__setGameCanvasRunnableInterface_1
//@sel Z_jm__createGameLayerManager_0
//@sel Z_jm__getGameOptionsForm_0
//@sel Z_jm__save_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__setLoadGameForm_1
//@sel Z_jm__getLoadGameForm_0
//@sel Z_jm__setResized_1
//@sel Z_jm__isResized_0
//@sel Z_jm__isDemoLoading_0
//@fld Q_f__enumerationUtil
//@fld Q_f__basicColorFactory
//@fld Q_f__features
//@fld Q_f__midletStrings
//@fld Q_f__myCommandsFactory
//@fld Q_f__gameStrings
//@fld Q_f__gameAdStateFactory
//@fld Q_f__gameStateFactory
//@fld Q_f__tsUtil
//@fld Q_f__DISPLAYABLE
//@fld Q_f__COMMAND__NAME
//@fld Q_f__NO__COMMAND
//@fld Q_f__NO__DISPLAYABLE
//@fld Q_f__COMMAND__ACTION
//@fld Q_f__PAUSE__APP__BACKGROUND
//@fld Q_f__UN__PAUSE__APP__BACKGROUND
//@fld Q_f__aboutCommandProcessor
//@fld Q_f__webCommandProcessor
//@fld Q_f__gameMidletStateFactory
//@fld Q_f__gameStartTimeHelper
//@fld Q_f__fullScreenUtil
//@fld Q_f__debugInterface
//@fld Q_f__allbinaryGameCanvasRunnableInterface
//@fld Q_f__thread
//@fld Q_f__loadGameForm
//@fld Q_f__isFullScreen
//@fld Q_f__resized__GameMidlet
//@fld Q_f__startedBefore
let jsv_JcGameMidlet : FixedArray[JV] = [Null]
let jci_JcGameMidlet : Ref[Bool] = { val: false }
let jdc_JcGameMidlet : Ref[JDesc?] = { val: None }
fn jdesc_JcGameMidlet() -> JDesc {
  match jdc_JcGameMidlet.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameMidlet", "org.allbinary.game.midlet", "class", jhas_JcGameMidlet, jdisp_JcGameMidlet, jr_no_new_instance)
      jdc_JcGameMidlet.val = Some(d)
      d.set_super(jdesc_JcProgressMidlet())
      d.add_interface_name("JcCommandListener")
      d.add_slot(Q_f__enumerationUtil, Null)
      d.add_slot(Q_f__basicColorFactory, Null)
      d.add_slot(Q_f__features, Null)
      d.add_slot(Q_f__midletStrings, Null)
      d.add_slot(Q_f__myCommandsFactory, Null)
      d.add_slot(Q_f__gameStrings, Null)
      d.add_slot(Q_f__gameAdStateFactory, Null)
      d.add_slot(Q_f__gameStateFactory, Null)
      d.add_slot(Q_f__tsUtil, Null)
      d.add_slot(Q_f__DISPLAYABLE, Null)
      d.add_slot(Q_f__COMMAND__NAME, Null)
      d.add_slot(Q_f__NO__COMMAND, Null)
      d.add_slot(Q_f__NO__DISPLAYABLE, Null)
      d.add_slot(Q_f__COMMAND__ACTION, Null)
      d.add_slot(Q_f__PAUSE__APP__BACKGROUND, Null)
      d.add_slot(Q_f__UN__PAUSE__APP__BACKGROUND, Null)
      d.add_slot(Q_f__aboutCommandProcessor, Null)
      d.add_slot(Q_f__webCommandProcessor, Null)
      d.add_slot(Q_f__gameMidletStateFactory, Null)
      d.add_slot(Q_f__gameStartTimeHelper, Null)
      d.add_slot(Q_f__fullScreenUtil, Null)
      d.add_slot(Q_f__debugInterface, Null)
      d.add_slot(Q_f__allbinaryGameCanvasRunnableInterface, Null)
      d.add_slot(Q_f__thread, Null)
      d.add_slot(Q_f__loadGameForm, Null)
      d.add_slot(Q_f__isFullScreen, B(false))
      d.add_slot(Q_f__resized__GameMidlet, B(false))
      d.add_slot(Q_f__startedBefore, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcGameMidlet() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameMidlet_m_jclinit_0())
  jsv_JcGameMidlet
}
fn jhas_JcGameMidlet(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameMidlet_1 | Z_jm__init_0 | Z_jm__setDemo_0 | Z_jm__createGame_0 | 
    Z_jm__mediaShutdown_0 | Z_jm__stopAll_0 | Z_jm__pauseApp_0 | Z_jm__pauseAppBackground_1 | 
    Z_jm__unPauseApp_0 | Z_jm__unPauseAppBackground_1 | Z_jm__destroyAppInRunnable_2 | Z_jm__destroyApp_1 | 
    Z_jm__startApp_0 | Z_jm__commandAction_2 | Z_jm__updateFullScreen_0 | Z_jm__onEvent_1 | 
    Z_jm__getInputMappingInstructionsCanvas_0 | Z_jm__getInputMappingCanvas_0 | Z_jm__getAboutCanvas_0 | Z_jm__getHelpPaintable_0 | 
    Z_jm__createHighScoresCanvas_0 | Z_jm__startGameCanvasRunnableInterface_0 | Z_jm__stopGameCanvasRunnableInterface_0 | Z_jm__getGameCanvasRunnableInterface_0 | 
    Z_jm__setGameCanvasRunnableInterface_1 | Z_jm__createGameLayerManager_0 | Z_jm__getGameOptionsForm_0 | Z_jm__save_0 | 
    Z_jm__getCurrentStateHashtable_0 | Z_jm__setLoadGameForm_1 | Z_jm__getLoadGameForm_0 | Z_jm__setResized_1 | 
    Z_jm__isResized_0 | Z_jm__isDemoLoading_0 => true
    _ => false
  }
}
fn jdisp_JcGameMidlet(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameMidlet_1 => i_JcGameMidlet_m_jinit__JcGameMidlet_1(this, a[0])
    Z_jm__init_0 => i_JcGameMidlet_m_jm__init_0(this)
    Z_jm__setDemo_0 => i_JcGameMidlet_m_jm__setDemo_0(this)
    Z_jm__createGame_0 => i_JcGameMidlet_m_jm__createGame_0(this)
    Z_jm__mediaShutdown_0 => i_JcGameMidlet_m_jm__mediaShutdown_0(this)
    Z_jm__stopAll_0 => i_JcGameMidlet_m_jm__stopAll_0(this)
    Z_jm__pauseApp_0 => i_JcGameMidlet_m_jm__pauseApp_0(this)
    Z_jm__pauseAppBackground_1 => i_JcGameMidlet_m_jm__pauseAppBackground_1(this, a[0])
    Z_jm__unPauseApp_0 => i_JcGameMidlet_m_jm__unPauseApp_0(this)
    Z_jm__unPauseAppBackground_1 => i_JcGameMidlet_m_jm__unPauseAppBackground_1(this, a[0])
    Z_jm__destroyAppInRunnable_2 => i_JcGameMidlet_m_jm__destroyAppInRunnable_2(this, a[0], a[1])
    Z_jm__destroyApp_1 => i_JcGameMidlet_m_jm__destroyApp_1(this, a[0])
    Z_jm__startApp_0 => i_JcGameMidlet_m_jm__startApp_0(this)
    Z_jm__commandAction_2 => i_JcGameMidlet_m_jm__commandAction_2(this, a[0], a[1])
    Z_jm__updateFullScreen_0 => i_JcGameMidlet_m_jm__updateFullScreen_0(this)
    Z_jm__onEvent_1 => i_JcGameMidlet_m_jm__onEvent_1(this, a[0])
    Z_jm__getInputMappingInstructionsCanvas_0 => i_JcGameMidlet_m_jm__getInputMappingInstructionsCanvas_0(this)
    Z_jm__getInputMappingCanvas_0 => i_JcGameMidlet_m_jm__getInputMappingCanvas_0(this)
    Z_jm__getAboutCanvas_0 => i_JcGameMidlet_m_jm__getAboutCanvas_0(this)
    Z_jm__getHelpPaintable_0 => i_JcGameMidlet_m_jm__getHelpPaintable_0(this)
    Z_jm__createHighScoresCanvas_0 => i_JcGameMidlet_m_jm__createHighScoresCanvas_0(this)
    Z_jm__startGameCanvasRunnableInterface_0 => i_JcGameMidlet_m_jm__startGameCanvasRunnableInterface_0(this)
    Z_jm__stopGameCanvasRunnableInterface_0 => i_JcGameMidlet_m_jm__stopGameCanvasRunnableInterface_0(this)
    Z_jm__getGameCanvasRunnableInterface_0 => i_JcGameMidlet_m_jm__getGameCanvasRunnableInterface_0(this)
    Z_jm__setGameCanvasRunnableInterface_1 => i_JcGameMidlet_m_jm__setGameCanvasRunnableInterface_1(this, a[0])
    Z_jm__createGameLayerManager_0 => i_JcGameMidlet_m_jm__createGameLayerManager_0(this)
    Z_jm__getGameOptionsForm_0 => i_JcGameMidlet_m_jm__getGameOptionsForm_0(this)
    Z_jm__save_0 => i_JcGameMidlet_m_jm__save_0(this)
    Z_jm__getCurrentStateHashtable_0 => i_JcGameMidlet_m_jm__getCurrentStateHashtable_0(this)
    Z_jm__setLoadGameForm_1 => i_JcGameMidlet_m_jm__setLoadGameForm_1(this, a[0])
    Z_jm__getLoadGameForm_0 => i_JcGameMidlet_m_jm__getLoadGameForm_0(this)
    Z_jm__setResized_1 => i_JcGameMidlet_m_jm__setResized_1(this, a[0])
    Z_jm__isResized_0 => i_JcGameMidlet_m_jm__isResized_0(this)
    Z_jm__isDemoLoading_0 => i_JcGameMidlet_m_jm__isDemoLoading_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameMidlet_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameMidlet.val {
    jci_JcGameMidlet.val = true
    ignore(s_JcProgressMidlet_m_jclinit_0())
  }
  Null
}
fn s_JcGameMidlet_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  ignore(s_JcGameMidlet_m_jclinit_0())
  return { let jo1 = v_l__clientInformationFactory; ignore(s_JcGameMidlet_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameMidlet(), false); ignore(i_JcGameMidlet_m_jinit__JcGameMidlet_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameMidlet_m_jinit__JcGameMidlet_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__clientInformationFactory : JV = a1
  let mut v_l__progressCanvas : JV = Null
  ignore(i_JcProgressMidlet_m_jinit__JcProgressMidlet_1(this, v_l__clientInformationFactory))
  ignore(jr_setf(this, Q_f__enumerationUtil, s_JcEnumerationUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__features, s_JcFeatures_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__midletStrings, s_JcMidletStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myCommandsFactory, s_JcMyCommandsFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameStrings, s_JcGameStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameAdStateFactory, s_JcGameAdStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameStateFactory, s_JcGameStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__tsUtil, s_JcTsUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__DISPLAYABLE, S(" Displayable: ")))
  ignore(jr_setf(this, Q_f__COMMAND__NAME, S("command Name/Label: ")))
  ignore(jr_setf(this, Q_f__NO__COMMAND, S("No Command")))
  ignore(jr_setf(this, Q_f__NO__DISPLAYABLE, S("No Displayable")))
  ignore(jr_setf(this, Q_f__COMMAND__ACTION, jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("GameMidlet::")]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__midletStrings), Q_f__COMMAND__ACTION)]), Z_jm__toString_0, [])))
  ignore(jr_setf(this, Q_f__PAUSE__APP__BACKGROUND, S("pauseAppBackground")))
  ignore(jr_setf(this, Q_f__UN__PAUSE__APP__BACKGROUND, S("unPauseAppBackground")))
  ignore(jr_setf(this, Q_f__aboutCommandProcessor, s_JcAboutCommandProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__webCommandProcessor, s_JcWebCommandProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameMidletStateFactory, s_JcGameMidletStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameStartTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(240L))))
  ignore(jr_setf(this, Q_f__fullScreenUtil, s_JcFullScreenUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allbinaryGameCanvasRunnableInterface, jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]))
  ignore(jr_setf(this, Q_f__thread, jss_JcNullThread()[X_JcNullThread_f_NULL__THREAD]))
  ignore(jr_setf(this, Q_f__startedBefore, B(false)))
  ignore(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__initWithRange_2, [I(657L), I(6L)]))
  ignore(jr_setf(this, Q_f__loadGameForm, s_JcCommandForm_m_jm__getNullCommandForm_0()))
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__progressCanvas, Z_jm__init_1, [this]))
  ignore(jr_send(s_JcGameFeatureEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [s_JcChangedGameFeatureListener_m_jm__getInstance_0()]))
  ignore(jr_send(s_JcGamePersistanceSingleton_m_jm__getInstance_0(), Z_jm__clear_0, []))
  ignore(jr_setf(this, Q_f__debugInterface, s_JcDebugFactory_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__init_0, []))
  Null
}
fn i_JcGameMidlet_m_jm__init_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameMidlet_m_jm__setDemo_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcGameMidlet_m_jm__createGame_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcGameMidlet_m_jm__mediaShutdown_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcGameMidlet_m_jm__stopAll_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcGameMidlet_m_jm__pauseApp_0(this : JV) -> JV raise JErr {
  let mut v_l__gameAdState : JV = Null
  ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(true)]))
  v_l__gameAdState = jr_send(jr_getf(this, Q_f__gameAdStateFactory), Z_jm__getCurrentInstance_0, [])
  ignore(jr_send(jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, []), Z_jm__stopAll_0, []))
  Null
}
fn i_JcGameMidlet_m_jm__pauseAppBackground_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__background : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__PAUSE__APP__BACKGROUND)]))
  if !jr_jeq(jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface), jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]) {
    ignore(jr_send(jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface), Z_jm__pause_0, []))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("<<<<<< Null"), this, jr_getf(this, Q_f__PAUSE__APP__BACKGROUND)]))
  }
  ignore(jr_send(s_JcAllBinarySensorManager_m_jm__getInstance_0(), Z_jm__shutdown_0, []))
  Null
}
fn i_JcGameMidlet_m_jm__unPauseApp_0(this : JV) -> JV raise JErr {
  let mut v_l__gameAdState : JV = Null
  ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(true)]))
  v_l__gameAdState = jr_send(jr_getf(this, Q_f__gameAdStateFactory), Z_jm__getCurrentInstance_0, [])
  ignore(jr_send(jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, []), Z_jm__startAll_0, []))
  Null
}
fn i_JcGameMidlet_m_jm__unPauseAppBackground_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__background : JV = a1
  let mut v_l__gameCanvasRunnableInterface : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(this, Q_f__UN__PAUSE__APP__BACKGROUND)]))
  ignore(jr_send(s_JcAllBinarySensorManager_m_jm__getInstance_0(), Z_jm__init_0, []))
  v_l__gameCanvasRunnableInterface = jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface)
  if !jr_jeq(v_l__gameCanvasRunnableInterface, jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]) {
    ignore(jr_send(v_l__gameCanvasRunnableInterface, Z_jm__unPause_0, []))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("<<<<<< Null"), this, jr_getf(this, Q_f__UN__PAUSE__APP__BACKGROUND)]))
  }
  Null
}
fn i_JcGameMidlet_m_jm__destroyAppInRunnable_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__unconditional : JV = a1
  let mut v_l__isProgress : JV = a2
  let mut v_l__progressCanvas : JV = Null
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  if jr_tb(v_l__isProgress) {
    ignore(jr_send(v_l__progressCanvas, Z_jm__start_0, []))
    ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(jr_getf(this, Q_f__myCommandsFactory), Q_f__SET__DISPLAYABLE), v_l__progressCanvas]))
  }
  ignore(jr_send(this, Z_jm__destroyApp_1, [v_l__unconditional]))
  if jr_tb(v_l__isProgress) {
    ignore(jr_send(v_l__progressCanvas, Z_jm__end_0, []))
  }
  Null
}
fn i_JcGameMidlet_m_jm__destroyApp_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__unconditional : JV = a1
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__gameAdState : JV = Null
  let mut v_l__e : JV = Null
  v_l__METHOD__NAME = S("GameMidlet::destroyApp")
  try {
    jr_may_raise()
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(s_JcGameStatisticsFactory_m_jm__getInstance_0(), Z_jm__toString_0, []), this, v_l__METHOD__NAME))
    v_l__gameAdState = jr_send(jr_getf(this, Q_f__gameAdStateFactory), Z_jm__getCurrentInstance_0, [])
    ignore(jr_send(jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, []), Z_jm__stopAll_0, []))
    if !(jr_tb(jr_send(this, Z_jm__isDestroyed_0, []))) {
      ignore(jr_send(this, Z_jm__stopGameCanvasRunnableInterface_0, []))
      ignore(jr_send(this, Z_jm__setGameCanvasRunnableInterface_1, [jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]]))
      ignore(jr_send(this, Z_jm__mediaShutdown_0, []))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, v_l__METHOD__NAME]))
    }
    ignore(jr_supsend(this, jdesc_JcProgressMidlet(), Z_jm__destroyApp_1, [B(true)]))
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, v_l__METHOD__NAME))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, v_l__METHOD__NAME, v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, v_l__METHOD__NAME]))
  Null
}
fn i_JcGameMidlet_m_jm__startApp_0(this : JV) -> JV raise JErr {
  let mut v_l__gameAdState : JV = Null
  let mut v_l__START__APP : JV = Null
  let mut v_l__gameCanvasRunnableInterface : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameAdState = jr_send(jr_getf(this, Q_f__gameAdStateFactory), Z_jm__getCurrentInstance_0, [])
    ignore(jr_send(jr_send(v_l__gameAdState, Z_jm__getAdvertisements_0, []), Z_jm__startAll_0, []))
    v_l__START__APP = S("startApp")
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, v_l__START__APP]))
    v_l__gameCanvasRunnableInterface = jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface)
    if jr_jeq(v_l__gameCanvasRunnableInterface, jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]) {
      ignore(jr_send(jr_getf(this, Q_f__gameMidletStateFactory), Z_jm__setCurrentGameState_1, [jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__NO__GAME__STATE)]))
      ignore(jr_send(this, Z_jm__setDemo_0, []))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("GameCanvasRunnableInterface is available"), this, v_l__START__APP]))
      if jr_jeq(v_l__gameCanvasRunnableInterface, jr_send(this, Z_jm__getCurrentDisplayable_0, [])) {
        ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(false)]))
      } else {
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("GameCanvasRunnableInterface is not current displayable"), this, v_l__START__APP]))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("startApp"), v_l__e]))
        ignore(jr_send(this, Z_jm__destroyApp_1, [B(false)]))
        ignore(jr_send(this, Z_jm__notifyDestroyed_0, []))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameMidlet_m_jm__commandAction_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  let mut v_l__displayable : JV = a2
  let mut v_l__displayableAsString : JV = Null
  let mut v_l__label : JV = Null
  let mut v_l__gameCommandsFactory : JV = Null
  let mut v_l__allbinaryGameCanvasRunnableInterface : JV = Null
  let mut v_l__gameCanvasRunnableInterface : JV = Null
  let mut v_l__menuListener : JV = Null
  let mut v_l__inApplicationPurchaseFactory : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__lockableFeature : JV = Null
  let mut v_l__gameCanvas : JV = Null
  let mut v_l__tempDisplayable : JV = Null
  let mut v_l__gameInputMappingCanvas : JV = Null
  let mut v_l__highScoresCanvas : JV = Null
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__layerManager : JV = Null
  let mut v_l__inGameOptionsFormFactory : JV = Null
  let mut v_l__inGameOptionsForm : JV = Null
  let mut v_l__mainFeatureFactory : JV = Null
  let mut v_l__stringBuffer : JV = Null
  let mut v_l__keyValuePersistance : JV = Null
  let mut v_l__loadGameForm : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__highScoreTextBox : JV = Null
  let mut v_l__virtualKeyboardEventHandler : JV = Null
  let mut v_l__isFullScreen : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__displayableAsString = jr_getf(this, Q_f__NO__DISPLAYABLE)
    if !jr_jeq(v_l__displayable, Null) {
      v_l__displayableAsString = jr_send(v_l__displayable, Z_jm__toString_0, [])
    }
    v_l__label = jr_getf(this, Q_f__NO__COMMAND)
    if !jr_jeq(v_l__command, Null) {
      v_l__label = jr_send(v_l__command, Z_jm__getLabel_0, [])
    }
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(this, Q_f__COMMAND__NAME)]), Z_jm__append_1, [v_l__label]), Z_jm__append_1, [jr_getf(this, Q_f__DISPLAYABLE)]), Z_jm__append_1, [v_l__displayableAsString]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__COMMAND__ACTION)))
    v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
    v_l__allbinaryGameCanvasRunnableInterface = jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface)
    v_l__gameCanvasRunnableInterface = v_l__allbinaryGameCanvasRunnableInterface
    if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__SHOW__GAME__CANVAS)) {
      if (!jr_jeq(jr_send(jr_send(this, Z_jm__getDisplay_0, []), Z_jm__getCurrent_0, []), v_l__gameCanvasRunnableInterface) && !jr_jeq(jr_send(v_l__allbinaryGameCanvasRunnableInterface, Z_jm__getType_0, []), jr_send(jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE], Z_jm__getType_0, []))) {
        ignore(jr_send(this, Z_jm__setDisplay_1, [v_l__gameCanvasRunnableInterface]))
      }
      ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(false)]))
    } else {
      if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS)) {
        v_l__menuListener = v_l__displayable
        ignore(jr_send(v_l__menuListener, Z_jm__close_0, []))
        ignore(jr_send(this, Z_jm__setDisplay_1, [v_l__gameCanvasRunnableInterface]))
        ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(false)]))
      } else {
        if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__COMMAND)) {
          if jr_jeq(jr_send(jr_send(s_JcGameMidletEventHandler_m_jm__getInstance_0(), Z_jm__getEventListenerInterfaceListP_0, []), Z_jm__size_0, []), I(0L)) {
            ignore(jr_send(this, Z_jm__exitProgress_1, [B(true)]))
          }
          ignore(jr_send(s_JcGameMidletEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [s_JcDemoGameMidletEvent_m_jnew_2(this, jr_getf(s_JcDemoGameMidletStateFactory_m_jm__getInstance_0(), Q_f__NONE))]))
        } else {
          if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND)) {
            ignore(jr_send(this, Z_jm__exitProgress_1, [B(false)]))
          } else {
            if ((jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND)) || jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__RESTART__COMMAND))) || jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__CONTINUE__COMMAND))) {
              if (!jr_jeq(jr_send(jr_getf(this, Q_f__gameMidletStateFactory), Z_jm__getCurrentGameState_0, []), jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__PLAYING__GAME__STATE)) || jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__RESTART__COMMAND))) {
                if jr_tb(jr_send(jr_getf(this, Q_f__gameStartTimeHelper), Z_jm__isTimeTNT_0, [])) {
                  if (jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND)) && jr_tb(jr_send(this, Z_jm__isDemoLoading_0, []))) {
                    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Trying to Start Game Before Loading Complete"), this, jr_getf(jr_getf(this, Q_f__midletStrings), Q_f__COMMAND__ACTION)]))
                  } else {
                    ignore(jr_setf(this, Q_f__startedBefore, B(true)))
                    ignore(jr_send(this, Z_jm__createGame_0, []))
                    ignore(jr_send(jr_getf(this, Q_f__gameMidletStateFactory), Z_jm__setCurrentGameState_1, [jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__PLAYING__GAME__STATE)]))
                  }
                } else {
                  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Starting Game Too Often"), this, jr_getf(jr_getf(this, Q_f__midletStrings), Q_f__COMMAND__ACTION)]))
                }
              } else {
                ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Already in playing state"), this, jr_getf(this, Q_f__COMMAND__ACTION)]))
              }
            } else {
              if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__BUY__COMMAND)) {
                v_l__inApplicationPurchaseFactory = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0()
                v_l__list = jr_send(s_JcLockableFeatureFactory_m_jm__getInstance_0(), Z_jm__getList_0, [])
                v_l__lockableFeature = jr_send(v_l__list, Z_jm__get_1, [I(0L)])
                if (jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) && !(jr_tb(jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isPurchased_1, [v_l__lockableFeature])))) {
                  ignore(jr_send(v_l__inApplicationPurchaseFactory, Z_jm__purchase_1, [v_l__lockableFeature]))
                } else {
                  ignore(jr_send(s_JcTextNotificationUtil_m_jm__getInstance_0(), Z_jm__fireSuccess_1, [S("Already Purchased")]))
                }
              } else {
                if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__QUIT__COMMAND)) {
                  if jr_tb(jr_send(jr_getf(this, Q_f__gameStartTimeHelper), Z_jm__isTimeTNT_0, [])) {
                    if jr_inst(v_l__displayable, "JcHighScoreTextBox") {
                      v_l__menuListener = v_l__displayable
                      ignore(jr_send(v_l__menuListener, Z_jm__close_0, []))
                    }
                    ignore(jr_send(this, Z_jm__stopGameCanvasRunnableInterface_0, []))
                    ignore(jr_send(jr_getf(this, Q_f__gameMidletStateFactory), Z_jm__setCurrentGameState_1, [jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__NO__GAME__STATE)]))
                    ignore(jr_send(this, Z_jm__setDemo_0, []))
                  }
                } else {
                  if jr_jeq(v_l__command, jr_getf(jr_getf(this, Q_f__myCommandsFactory), Q_f__RESUME__COMMAND)) {
                    ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(false)]))
                  } else {
                    if jr_jeq(v_l__command, jr_getf(jr_getf(this, Q_f__myCommandsFactory), Q_f__PAUSE__COMMAND)) {
                      ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                    } else {
                      if jr_jeq(v_l__command, jr_getf(jr_getf(this, Q_f__myCommandsFactory), Q_f__SET__DISPLAYABLE)) {
                        ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                        ignore(jr_send(this, Z_jm__setDisplay_1, [v_l__displayable]))
                      } else {
                        if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE)) {
                          ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                          v_l__menuListener = v_l__displayable
                          ignore(jr_send(v_l__menuListener, Z_jm__open_0, []))
                          ignore(jr_send(this, Z_jm__setDisplay_1, [v_l__displayable]))
                        } else {
                          if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE)) {
                            ignore(jr_send(jr_getf(this, Q_f__debugInterface), Z_jm__start_0, []))
                            v_l__gameCanvas = v_l__allbinaryGameCanvasRunnableInterface
                            ignore(jr_send(v_l__gameCanvas, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE)]))
                            ignore(jr_send(v_l__gameCanvas, Z_jm__removeCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE)]))
                          } else {
                            if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE)) {
                              ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                              ignore(jr_send(jr_getf(this, Q_f__debugInterface), Z_jm__stop_0, []))
                              ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(false)]))
                              v_l__gameCanvas = v_l__allbinaryGameCanvasRunnableInterface
                              ignore(jr_send(v_l__gameCanvas, Z_jm__addCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__START__TRACE)]))
                              ignore(jr_send(v_l__gameCanvas, Z_jm__removeCommand_1, [jr_getf(v_l__gameCommandsFactory, Q_f__STOP__TRACE)]))
                            } else {
                              if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__DEFAULT__OPTIONS)) {
                                v_l__tempDisplayable = v_l__displayable
                                if jr_inst(v_l__tempDisplayable, "JcGameOptionsForm") {
                                  ignore(jr_send(s_JcGameFeatureFormUtil_m_jm__getInstance_0(), Z_jm__setDefault_1, [v_l__tempDisplayable]))
                                }
                              } else {
                                if jr_jeq(v_l__command, jss_JcGameInputMappingInstructionsCanvas()[X_JcGameInputMappingInstructionsCanvas_f_DISPLAY]) {
                                  v_l__tempDisplayable = v_l__displayable
                                  if jr_inst(v_l__tempDisplayable, "JcGameInputMappingCanvas") {
                                    v_l__gameInputMappingCanvas = v_l__tempDisplayable
                                    ignore(jr_send(v_l__gameInputMappingCanvas, Z_jm__update_0, []))
                                  }
                                  ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), jr_send(this, Z_jm__getInputMappingInstructionsCanvas_0, [])]))
                                } else {
                                  if jr_tb(jr_send(s_JcHighScoreCommandsFactory_m_jm__getInstance_0(), Z_jm__isHighScoreCommand_1, [v_l__command])) {
                                    v_l__tempDisplayable = v_l__displayable
                                    if jr_inst(v_l__tempDisplayable, "JcHighScoresCanvas") {
                                      v_l__highScoresCanvas = v_l__tempDisplayable
                                      ignore(jr_send(v_l__highScoresCanvas, Z_jm__updateCommand_1, [v_l__command]))
                                    }
                                  } else {
                                    if jr_jeq(v_l__command, jr_getf(s_JcHighScoreCommands_m_jm__getInstance_0(), Q_f__DISPLAY)) {
                                      ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), jr_send(this, Z_jm__createHighScoresCanvas_0, [])]))
                                    } else {
                                      if jr_jeq(v_l__command, jss_JcGameInputMappingInstructionsCanvas()[X_JcGameInputMappingInstructionsCanvas_f_CLOSE]) {
                                        v_l__menuListener = v_l__displayable
                                        ignore(jr_send(v_l__menuListener, Z_jm__close_0, []))
                                        ignore(jr_send(this, Z_jm__commandAction_2, [jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_DISPLAY], jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]]))
                                      } else {
                                        if jr_jeq(v_l__command, jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_DISPLAY]) {
                                          if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
                                            ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                                          }
                                          ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), jr_send(this, Z_jm__getInputMappingCanvas_0, [])]))
                                        } else {
                                          if jr_jeq(v_l__command, jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_DEFAULT]) {
                                            v_l__tempDisplayable = v_l__displayable
                                            if jr_inst(v_l__tempDisplayable, "JcGameInputMappingCanvas") {
                                              v_l__gameInputMappingCanvas = v_l__tempDisplayable
                                              ignore(jr_send(v_l__gameInputMappingCanvas, Z_jm__setDefault_0, []))
                                            }
                                          } else {
                                            if jr_jeq(v_l__command, jss_JcInGameOptionsForm()[X_JcInGameOptionsForm_f_DISPLAY]) {
                                              ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                                              v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
                                              ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("In Game Options")]))
                                              v_l__layerManager = jr_send(this, Z_jm__createGameLayerManager_0, [])
                                              v_l__inGameOptionsFormFactory = s_JcInGameOptionsFormFactory_m_jm__getInstance_0()
                                              ignore(jr_send(v_l__inGameOptionsFormFactory, Z_jm__init_5, [this, s_JcInGameFeatures_m_jnew_0(), S("Options In Game"), jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, [])]))
                                              v_l__inGameOptionsForm = jr_send(v_l__inGameOptionsFormFactory, Z_jm__get_0, [])
                                              ignore(jr_send(v_l__inGameOptionsForm, Z_jm__setItemStateListener_1, [v_l__allbinaryGameCanvasRunnableInterface]))
                                              ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), v_l__inGameOptionsForm]))
                                            } else {
                                              if jr_jeq(v_l__command, jss_JcInGameOptionsForm()[X_JcInGameOptionsForm_f_DEFAULT]) {
                                                v_l__inGameOptionsForm = jr_send(s_JcInGameOptionsFormFactory_m_jm__getInstance_0(), Z_jm__get_0, [])
                                                ignore(jr_send(s_JcGameFeatureFormUtil_m_jm__getInstance_0(), Z_jm__setDefault_1, [v_l__inGameOptionsForm]))
                                              } else {
                                                if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__OPTIONS)) {
                                                  ignore(s_JcAllBinaryMediaManager_m_jm__setMuted_1(B(true)))
                                                  ignore(jr_send(this, Z_jm__stopAll_0, []))
                                                  v_l__mainFeatureFactory = s_JcMainFeatureFactory_m_jm__getInstance_0()
                                                  ignore(jr_setf(this, Q_f__isFullScreen, jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)])))
                                                  ignore(jr_send(s_JcResizableListenerHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [B(true)]))
                                                  ignore(jr_send(this, Z_jm__setResized_1, [B(false)]))
                                                  ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), jr_send(this, Z_jm__getGameOptionsForm_0, [])]))
                                                } else {
                                                  if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__OPTIONS)) {
                                                    ignore(jr_send(s_JcResizableListenerHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [B(false)]))
                                                    ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS), v_l__displayable]))
                                                    v_l__stringBuffer = s_JcStringMaker_m_jnew_0()
                                                    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S("Close isFullScreen/change: ")]))
                                                    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_getf(this, Q_f__isFullScreen)]))
                                                    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(jr_getf(this, Q_f__fullScreenUtil), Z_jm__isScreenChange_1, [jr_getf(this, Q_f__isFullScreen)])]))
                                                    ignore(jr_send(v_l__stringBuffer, Z_jm__append_1, [S(" isResized: ")]))
                                                    ignore(jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, [jr_send(this, Z_jm__isResized_0, [])]))
                                                    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(v_l__stringBuffer, Z_jm__toString_0, []), this, jr_getf(this, Q_f__COMMAND__ACTION)))
                                                    if (jr_tb(jr_send(this, Z_jm__isResized_0, [])) || jr_tb(jr_send(jr_getf(this, Q_f__fullScreenUtil), Z_jm__isScreenChange_1, [jr_getf(this, Q_f__isFullScreen)]))) {
                                                      ignore(jr_send(this, Z_jm__updateFullScreen_0, []))
                                                    }
                                                    ignore(s_JcAllBinaryMediaManager_m_jm__setMuted_1(B(false)))
                                                  } else {
                                                    if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__LOAD__FORM)) {
                                                      ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                                                      v_l__keyValuePersistance = s_JcGamePersistanceSingleton_m_jm__getInstance_0()
                                                      ignore(jr_send(v_l__keyValuePersistance, Z_jm__clear_0, []))
                                                      ignore(jr_send(v_l__keyValuePersistance, Z_jm__loadAll_1, [jr_getf(this, Q_f__abeClientInformation)]))
                                                      if jr_jeq(jr_send(this, Z_jm__getLoadGameForm_0, []), s_JcCommandForm_m_jm__getNullCommandForm_0()) {
                                                        v_l__layerManager = jr_send(this, Z_jm__createGameLayerManager_0, [])
                                                        ignore(jr_send(this, Z_jm__setLoadGameForm_1, [s_JcLoadGameForm_m_jnew_4(this, S("Load Game"), jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, []))]))
                                                      } else {
                                                        ignore(jr_send(jr_send(this, Z_jm__getLoadGameForm_0, []), Z_jm__update_0, []))
                                                      }
                                                      ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), jr_send(this, Z_jm__getLoadGameForm_0, [])]))
                                                    } else {
                                                      if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__LOAD__FILE)) {
                                                        v_l__loadGameForm = jr_send(this, Z_jm__getLoadGameForm_0, [])
                                                        v_l__index = jr_send(v_l__loadGameForm, Z_jm__getSelectedId_0, [])
                                                        if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
                                                          v_l__keyValuePersistance = s_JcGamePersistanceSingleton_m_jm__getInstance_0()
                                                          ignore(jr_send(this, Z_jm__setStartStateHashtable_1, [jr_send(v_l__keyValuePersistance, Z_jm__get_1, [v_l__index])]))
                                                          v_l__menuListener = jr_send(this, Z_jm__getLoadGameForm_0, [])
                                                          ignore(jr_send(v_l__menuListener, Z_jm__close_0, []))
                                                          ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__toString_0, []), this, jr_getf(this, Q_f__COMMAND__ACTION)))
                                                          ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND), jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]]))
                                                          ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__toString_0, []), this, jr_getf(this, Q_f__COMMAND__ACTION)))
                                                        }
                                                      } else {
                                                        if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__DELETE__FILE)) {
                                                          v_l__loadGameForm = jr_send(this, Z_jm__getLoadGameForm_0, [])
                                                          v_l__index = jr_send(v_l__loadGameForm, Z_jm__getSelectedText_0, [])
                                                          if !jr_jeq(v_l__index, jr_neg(I(1L), 'i')) {
                                                            v_l__keyValuePersistance = s_JcGamePersistanceSingleton_m_jm__getInstance_0()
                                                            ignore(jr_send(v_l__keyValuePersistance, Z_jm__delete_2, [jr_getf(this, Q_f__abeClientInformation), v_l__index]))
                                                            ignore(jr_send(v_l__keyValuePersistance, Z_jm__clear_0, []))
                                                            ignore(jr_send(v_l__keyValuePersistance, Z_jm__loadAllSize_2, [jr_getf(this, Q_f__abeClientInformation), I(1L)]))
                                                            ignore(jr_send(jr_send(this, Z_jm__getLoadGameForm_0, []), Z_jm__update_0, []))
                                                          }
                                                        } else {
                                                          if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__SAVE)) {
                                                            v_l__keyValuePersistance = s_JcGamePersistanceSingleton_m_jm__getInstance_0()
                                                            ignore(jr_send(this, Z_jm__pauseAppBackground_1, [B(false)]))
                                                            ignore(jr_send(v_l__keyValuePersistance, Z_jm__save_2, [jr_getf(this, Q_f__abeClientInformation), jr_send(this, Z_jm__getCurrentStateHashtable_0, [])]))
                                                            ignore(jr_send(this, Z_jm__unPauseAppBackground_1, [B(false)]))
                                                          } else {
                                                            if jr_jeq(v_l__command, jss_JcHighScoreUtil()[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND]) {
                                                              ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Submitted Score"), this, jr_getf(this, Q_f__COMMAND__ACTION)]))
                                                              if jr_inst(v_l__displayable, "JcHighScoreTextBox") {
                                                                v_l__highScoreTextBox = v_l__displayable
                                                                ignore(jr_setf(v_l__highScoreTextBox, Q_f__submitted, B(true)))
                                                              }
                                                              ignore(jr_send(v_l__allbinaryGameCanvasRunnableInterface, Z_jm__setHighScoreSubmitted_1, [B(true)]))
                                                              ignore(jr_send(this, Z_jm__commandAction_2, [jr_getf(v_l__gameCommandsFactory, Q_f__CLOSE__AND__SHOW__GAME__CANVAS), v_l__displayable]))
                                                            } else {
                                                              if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT)) {
                                                                ignore(jr_send(jr_getf(this, Q_f__aboutCommandProcessor), Z_jm__process_3, [this, jr_getf(v_l__gameCommandsFactory, Q_f__SET__MENU__DISPLAYABLE), jr_send(this, Z_jm__getAboutCanvas_0, [])]))
                                                              } else {
                                                                if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__OPEN__WEB__URL)) {
                                                                  ignore(jr_send(jr_getf(this, Q_f__webCommandProcessor), Z_jm__process_3, [this, jr_getf(v_l__gameCommandsFactory, Q_f__OPEN__WEB__URL), jss_JcNullCanvas()[X_JcNullCanvas_f_NULL__CANVAS]]))
                                                                } else {
                                                                  if jr_jeq(v_l__command, jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__KEYBOARD)) {
                                                                    v_l__virtualKeyboardEventHandler = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0()
                                                                    ignore(jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, [jr_getf(v_l__virtualKeyboardEventHandler, Q_f__SHOW__EVENT)]))
                                                                  } else {
                                                                    if jr_jeq(jr_send(jr_getf(this, Q_f__tsUtil), Z_jm__compareTo_2, [jr_send(v_l__command, Z_jm__getLabel_0, []), jr_send(jr_getf(v_l__gameCommandsFactory, Q_f__TOGGLE__FULLSCREEN), Z_jm__getLabel_0, [])]), I(0L)) {
                                                                      v_l__mainFeatureFactory = s_JcMainFeatureFactory_m_jm__getInstance_0()
                                                                      v_l__isFullScreen = jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)])
                                                                      if jr_tb(v_l__isFullScreen) {
                                                                        ignore(jr_send(jr_getf(this, Q_f__features), Z_jm__removeDefault_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)]))
                                                                      } else {
                                                                        ignore(jr_send(jr_getf(this, Q_f__features), Z_jm__addDefault_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)]))
                                                                      }
                                                                      ignore(jr_send(this, Z_jm__updateFullScreen_0, []))
                                                                    }
                                                                  }
                                                                }
                                                              }
                                                            }
                                                          }
                                                        }
                                                      }
                                                    }
                                                  }
                                                }
                                              }
                                            }
                                          }
                                        }
                                      }
                                    }
                                  }
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION__LABEL)]), Z_jm__append_1, [jr_send(v_l__command, Z_jm__getLabel_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__midletStrings), Q_f__COMMAND__ACTION), v_l__e]))
        if !jr_jeq(v_l__command, jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__EXIT__COMMAND)) {
          ignore(jr_send(this, Z_jm__exitProgress_1, [B(false)]))
        }
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcGameMidlet_m_jm__updateFullScreen_0(this : JV) -> JV raise JErr {
  let mut v_l__mainFeatureFactory : JV = Null
  let mut v_l__isFullScreen : JV = Null
  let mut v_l__displayable : JV = Null
  let mut v_l__canvas : JV = Null
  v_l__mainFeatureFactory = s_JcMainFeatureFactory_m_jm__getInstance_0()
  v_l__isFullScreen = jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN)])
  v_l__displayable = jr_send(jr_send(this, Z_jm__getDisplay_0, []), Z_jm__getCurrent_0, [])
  if jr_inst(v_l__displayable, "JcCanvas") {
    v_l__canvas = v_l__displayable
    ignore(jr_send(v_l__canvas, Z_jm__setFullScreenMode_1, [v_l__isFullScreen]))
  }
  Null
}
fn i_JcGameMidlet_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcGameMidlet_m_jm__getInputMappingInstructionsCanvas_0(this : JV) -> JV raise JErr {
  return s_JcGameInputMappingInstructionsCanvas_m_jnew_2(this, jr_send(this, Z_jm__createGameLayerManager_0, []))
  Null
}
fn i_JcGameMidlet_m_jm__getInputMappingCanvas_0(this : JV) -> JV raise JErr {
  return s_JcGameInputMappingCanvas_m_jnew_4(jr_getf(this, Q_f__abeClientInformation), this, jr_send(this, Z_jm__createGameLayerManager_0, []), jr_send(this, Z_jm__getHelpPaintable_0, []))
  Null
}
fn i_JcGameMidlet_m_jm__getAboutCanvas_0(this : JV) -> JV raise JErr {
  return s_JcBasicPaintablesCanvas_m_jnew_4(this, jr_getf(s_JcCanvasStrings_m_jm__getInstance_0(), Q_f__ABOUT), jr_send(this, Z_jm__createGameLayerManager_0, []), jr_getf(s_JcAboutPaintableFactory_m_jm__getInstance_0(), Q_f__paintableArray))
  Null
}
fn i_JcGameMidlet_m_jm__getHelpPaintable_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcGameMidlet_m_jm__createHighScoresCanvas_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcGameMidlet_m_jm__startGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  let mut v_l__threadFactoryUtil : JV = Null
  v_l__threadFactoryUtil = s_JcThreadFactoryUtil_m_jm__getInstance_0()
  ignore(jr_setf(this, Q_f__thread, jr_send(v_l__threadFactoryUtil, Z_jm__getInstanceGameCanvasRunnable_1, [jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface)])))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Thread Priority: ")]), Z_jm__appendint_1, [jr_send(jr_getf(this, Q_f__thread), Z_jm__getPriority_0, [])]), Z_jm__toString_0, []), this, S("startGameCanvasRunnableInterface")]))
  ignore(jr_send(jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface), Z_jm__setThread_1, [jr_getf(this, Q_f__thread)]))
  ignore(jr_send(v_l__threadFactoryUtil, Z_jm__start_1, [jr_getf(this, Q_f__thread)]))
  Null
}
fn i_JcGameMidlet_m_jm__stopGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  let mut v_l__gameCanvasRunnableInterface : JV = Null
  let mut v_l__progressCanvas : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__gameStrings), Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE)]))
  ignore(jr_send(s_JcGameNotificationEventHandler_m_jm__getInstance_0(), Z_jm__removeAllListeners_0, []))
  ignore(jr_send(s_JcColorChangeEventHandler_m_jm__getInstance_0(), Z_jm__removeAllListeners_0, []))
  ignore(s_JcGameEventHandlerUtil_m_jm__removeAllListeners_0())
  v_l__gameCanvasRunnableInterface = jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface)
  if !jr_jeq(v_l__gameCanvasRunnableInterface, jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Set Running False: ")]), Z_jm__append_1, [jr_send(v_l__gameCanvasRunnableInterface, Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameStrings), Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE)]))
    ignore(jr_send(v_l__gameCanvasRunnableInterface, Z_jm__setRunning_1, [B(false)]))
  } else {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("StopGame - Could Not Stop"), this, jr_getf(jr_getf(this, Q_f__gameStrings), Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE)]))
  }
  ignore(jr_send(s_JcThreadUtil_m_jm__getInstance_0(), Z_jm__join_1, [jr_getf(this, Q_f__thread)]))
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(jr_getf(this, Q_f__features), Z_jm__isFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__LOAD__ALL)])) {
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Stopped Game Runnable")]))
  } else {
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Stopped Main Runnable")]))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END), this, jr_getf(jr_getf(this, Q_f__gameStrings), Q_f__STOP__GAME__CANVAS__RUNNABLE__INTERFACE)]))
  Null
}
fn i_JcGameMidlet_m_jm__getGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface)
  Null
}
fn i_JcGameMidlet_m_jm__setGameCanvasRunnableInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameCanvasRunnableInterface : JV = a1
  ignore(jr_setf(this, Q_f__allbinaryGameCanvasRunnableInterface, v_l__gameCanvasRunnableInterface))
  Null
}
fn i_JcGameMidlet_m_jm__createGameLayerManager_0(this : JV) -> JV raise JErr {
  let mut v_l__gameInfo : JV = Null
  v_l__gameInfo = s_JcGameInfo_m_jnew_5(jr_getf(s_JcGameTypeFactory_m_jm__getInstance_0(), Q_f__SINGLE__PLAYER), jss_JcGameMode()[X_JcGameMode_f_SERVER], jr_getf(s_JcPlayerTypesFactory_m_jm__getInstance_0(), Q_f__PLAYER__TYPE__ONE), I(1L), I(1L))
  return s_JcAllBinaryGameLayerManager_m_jnew_3(jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__BLACK), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE), v_l__gameInfo)
  Null
}
fn i_JcGameMidlet_m_jm__getGameOptionsForm_0(this : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = Null
  v_l__layerManager = jr_send(this, Z_jm__createGameLayerManager_0, [])
  return jr_send(s_JcGameOptionsFormFactory_m_jm__getInstance_0(), Z_jm__init_4, [this, S("Game Options"), jr_send(v_l__layerManager, Z_jm__getBackgroundBasicColor_0, []), jr_send(v_l__layerManager, Z_jm__getForegroundBasicColor_0, [])])
  Null
}
fn i_JcGameMidlet_m_jm__save_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__SAVE)]))
  v_l__hashtable = jr_send(this, Z_jm__getCurrentStateHashtable_0, [])
  ignore(jr_send(s_JcGamePersistanceSingleton_m_jm__getInstance_0(), Z_jm__save_2, [jr_getf(this, Q_f__abeClientInformation), v_l__hashtable]))
  Null
}
fn i_JcGameMidlet_m_jm__getCurrentStateHashtable_0(this : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = Null
  let mut v_l__currentHashtable : JV = Null
  let mut v_l__enumeration : JV = Null
  let mut v_l__key : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getCurrentStateHashtable")]))
  v_l__hashtable = jr_send(s_JcStdUtil_m_jm__getInstance_0(), Z_jm__createHashtable_0, [])
  if !jr_jeq(jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface), jss_JcNullGameCanvasRunnable()[X_JcNullGameCanvasRunnable_f_NULL__GAME__CANVAS__RUNNABLE]) {
    v_l__currentHashtable = jr_send(jr_getf(this, Q_f__allbinaryGameCanvasRunnableInterface), Z_jm__getCurrentStateHashtable_0, [])
    v_l__enumeration = jr_send(v_l__currentHashtable, Z_jm__keys_0, [])
    v_l__key = Null
    jl1~: while jr_tb(jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__hasMoreElements_1, [v_l__enumeration])) {
      v_l__key = jr_send(jr_getf(this, Q_f__enumerationUtil), Z_jm__nextElement_1, [v_l__enumeration])
      ignore(jr_send(v_l__hashtable, Z_jm__put_2, [v_l__key, jr_send(v_l__currentHashtable, Z_jm__get_1, [v_l__key])]))
    }
  }
  return v_l__hashtable
  Null
}
fn i_JcGameMidlet_m_jm__setLoadGameForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__loadGameForm : JV = a1
  ignore(jr_setf(this, Q_f__loadGameForm, v_l__loadGameForm))
  Null
}
fn i_JcGameMidlet_m_jm__getLoadGameForm_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__loadGameForm)
  Null
}
fn i_JcGameMidlet_m_jm__setResized_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__resized : JV = a1
  ignore(jr_setf(this, Q_f__resized__GameMidlet, v_l__resized))
  Null
}
fn i_JcGameMidlet_m_jm__isResized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__resized__GameMidlet)
  Null
}
fn i_JcGameMidlet_m_jm__isDemoLoading_0(this : JV) -> JV raise JErr {
  let mut v_l__displayable : JV = Null
  let mut v_l__demoCanvas : JV = Null
  if jr_tb(jr_getf(this, Q_f__startedBefore)) {
    return B(false)
  }
  v_l__displayable = jr_send(jr_send(this, Z_jm__getDisplay_0, []), Z_jm__getCurrent_0, [])
  if jr_inst(v_l__displayable, "JcDemoCanvas") {
    v_l__demoCanvas = v_l__displayable
    if jr_tb(jr_send(v_l__demoCanvas, Z_jm__isDemoLoading_0, [])) {
      return B(true)
    }
  }
  return B(false)
  Null
}

