// Generated Code Do Not Modify

//@class JcDemoCanvas class
//@sel Z_jinit__JcDemoCanvas_7
//@sel Z_jm__onEvent_1
//@sel Z_jm__onDisplayChangeEvent_1
//@sel Z_jm__getCustomCommands_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__initPostPaint_0
//@sel Z_jm__mediaInit_0
//@sel Z_jm__itemStateChanged_1
//@sel Z_jm__initMenu_0
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyRepeated_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_2
//@sel Z_jm__keyRepeatedByDevice_2
//@sel Z_jm__addGameKeyEvent_2
//@sel Z_jm__removeGameKeyEvent_2
//@sel Z_jm__pause_0
//@sel Z_jm__unPause_0
//@sel Z_jm__isPausable_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__paint_1
//@sel Z_jm__paintThreed_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__demoStateChange_0
//@sel Z_jm__updateDemoState_0
//@sel Z_jm__getNextRandom_0
//@sel Z_jm__createGameLayerManager_1
//@sel Z_jm__createRunnable_1
//@sel Z_jm__create_0
//@sel Z_jm__start_0
//@sel Z_jm__preDemoProcess_0
//@sel Z_jm__process_0
//@sel Z_jm__startDemoGame_0
//@sel Z_jm__stopGameDemo_0
//@sel Z_jm__showGamePaintable_0
//@sel Z_jm__isReadyForStateChange_0
//@sel Z_jm__processGame_0
//@sel Z_jm__run_0
//@sel Z_jm__run3_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__end_0
//@sel Z_jm__setGameState_1
//@sel Z_jm__getGameState_0
//@sel Z_jm__getGameCanvasRunnableInterface_0
//@sel Z_jm__isDemoLoading_0
//@sel Z_jm__getState_0
//@sel Z_jm__setState_1
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__getRealHighScoresPaintable_0
//@sel Z_jm__setSpecialAnimationInterface_1
//@sel Z_jm__getSpecialAnimationInterface_0
//@sel Z_jm__setPaintableInterface_1
//@sel Z_jm__getPaintableInterface_0
//@sel Z_jm__setDefaultPaintableInterface_1
//@sel Z_jm__getDefaultPaintableInterface_0
//@sel Z_jm__getHighScoresFactoryInterface_0
//@sel Z_jm__setMenuInputProcessor_1
//@sel Z_jm__getMenuInputProcessor_0
//@sel Z_jm__getMenuForm_0
//@sel Z_jm__setMenuForm_1
//@sel Z_jm__isInitialized_0
//@sel Z_jm__getOverlayPaintable_0
//@sel Z_jm__setBasicGameDemoPaintable_1
//@sel Z_jm__getBasicGameDemoPaintable_0
//@sel Z_jm__setTempWait_1
//@sel Z_jm__getTempWait_0
//@sel Z_jm__isSingleThread_0
//@sel Z_jm__isRunningInAnotherThread_0
//@sel Z_jm__getGameInitializationInterfaceFactoryInterface_0
//@sel Z_jm__getType_0
//@sel Z_jm__getTitle_0
//@sel Z_jm__isPaused_0
//@fld Q_f__basicColorFactory
//@fld Q_f__myCommandsFactory
//@fld Q_f__gameAdStateFactory
//@fld Q_f__gameInputStrings
//@fld Q_f__gameStateFactory
//@fld Q_f__threadFactoryUtil
//@fld Q_f__formUtil
//@fld Q_f__fullscreenPaintable
//@fld Q_f__basicGameDemoPaintable
//@fld Q_f__specialAnimationInterface
//@fld Q_f__paintedSpecialAnimationInterface
//@fld Q_f__fullScreenUtil
//@fld Q_f__gameCanvas
//@fld Q_f__highScoresHelper
//@fld Q_f__realHighScoresPaintable
//@fld Q_f__highScoresPaintable
//@fld Q_f__state
//@fld Q_f__canvasThread
//@fld Q_f__timeDelayHelper
//@fld Q_f__basicColor
//@fld Q_f__abeClientInformation
//@fld Q_f__highScoresFactoryInterface
//@fld Q_f__menuInputProcessor
//@fld Q_f__menuForm
//@fld Q_f__gameInitializationInterfaceFactoryInterface
//@fld Q_f__initialized
//@fld Q_f__demoGameRunnable
//@fld Q_f__defaultPaintableInterface
//@fld Q_f__paintableInterface
//@fld Q_f__overlayPaintable
//@fld Q_f__progressPaintable
//@fld Q_f__tempWait
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__gameRunnable
//@fld Q_f__isSingleKeyRepeatableProcessing
//@fld Q_f__NONE
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__lastKeyNotMapped
//@fld Q_f__SET__STATE
//@fld Q_f__baseGameStatistics
let jsv_JcDemoCanvas : FixedArray[JV] = [I(0L), Null, I(0L)]
const X_JcDemoCanvas_f_id : Int = 0
const X_JcDemoCanvas_f_BOT__GAME__STATS : Int = 1
const X_JcDemoCanvas_f_TYPE : Int = 2
let jci_JcDemoCanvas : Ref[Bool] = { val: false }
let jdc_JcDemoCanvas : Ref[JDesc?] = { val: None }
fn jdesc_JcDemoCanvas() -> JDesc {
  match jdc_JcDemoCanvas.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDemoCanvas", "org.allbinary.game.displayable.canvas", "class", jhas_JcDemoCanvas, jdisp_JcDemoCanvas, jr_no_new_instance)
      jdc_JcDemoCanvas.val = Some(d)
      d.set_super(jdesc_JcRunnableCanvas())
      d.add_interface_name("JcGameCanvasRunnableInterface")
      d.add_interface_name("JcMenuListener")
      d.add_interface_name("JcDisplayChangeEventListener")
      d.add_interface_name("JcDemoPaintableInterface")
      d.add_slot(Q_f__basicColorFactory, Null)
      d.add_slot(Q_f__myCommandsFactory, Null)
      d.add_slot(Q_f__gameAdStateFactory, Null)
      d.add_slot(Q_f__gameInputStrings, Null)
      d.add_slot(Q_f__gameStateFactory, Null)
      d.add_slot(Q_f__threadFactoryUtil, Null)
      d.add_slot(Q_f__formUtil, Null)
      d.add_slot(Q_f__fullscreenPaintable, Null)
      d.add_slot(Q_f__basicGameDemoPaintable, Null)
      d.add_slot(Q_f__specialAnimationInterface, Null)
      d.add_slot(Q_f__paintedSpecialAnimationInterface, Null)
      d.add_slot(Q_f__fullScreenUtil, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__highScoresHelper, Null)
      d.add_slot(Q_f__realHighScoresPaintable, Null)
      d.add_slot(Q_f__highScoresPaintable, Null)
      d.add_slot(Q_f__state, I(0L))
      d.add_slot(Q_f__canvasThread, Null)
      d.add_slot(Q_f__timeDelayHelper, Null)
      d.add_slot(Q_f__basicColor, Null)
      d.add_slot(Q_f__abeClientInformation, Null)
      d.add_slot(Q_f__highScoresFactoryInterface, Null)
      d.add_slot(Q_f__menuInputProcessor, Null)
      d.add_slot(Q_f__menuForm, Null)
      d.add_slot(Q_f__gameInitializationInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__initialized, B(false))
      d.add_slot(Q_f__demoGameRunnable, Null)
      d.add_slot(Q_f__defaultPaintableInterface, Null)
      d.add_slot(Q_f__paintableInterface, Null)
      d.add_slot(Q_f__overlayPaintable, Null)
      d.add_slot(Q_f__progressPaintable, Null)
      d.add_slot(Q_f__tempWait, I(0L))
      d.add_slot(Q_f__inputToGameKeyMapping, Null)
      d.add_slot(Q_f__gameRunnable, Null)
      d.add_slot(Q_f__isSingleKeyRepeatableProcessing, B(false))
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__gameKeyEventFactory, Null)
      d.add_slot(Q_f__lastKeyNotMapped, I(0L))
      d.add_slot(Q_f__SET__STATE, Null)
      d.add_slot(Q_f__baseGameStatistics, Null)
      d.link()
      d
    }
  }
}
fn jss_JcDemoCanvas() -> FixedArray[JV] raise JErr {
  ignore(s_JcDemoCanvas_m_jclinit_0())
  jsv_JcDemoCanvas
}
fn jhas_JcDemoCanvas(s : Int) -> Bool {
  match s {
    Z_jinit__JcDemoCanvas_7 | Z_jm__onEvent_1 | Z_jm__onDisplayChangeEvent_1 | Z_jm__getCustomCommands_0 | 
    Z_jm__initCommands_1 | Z_jm__initPostPaint_0 | Z_jm__mediaInit_0 | Z_jm__itemStateChanged_1 | 
    Z_jm__initMenu_0 | Z_jm__open_0 | Z_jm__close_0 | Z_jm__getSourceId_0 | 
    Z_jm__keyPressed_1 | Z_jm__keyReleased_1 | Z_jm__keyRepeated_1 | Z_jm__keyPressedByDevice_2 | 
    Z_jm__keyReleasedByDevice_2 | Z_jm__keyRepeatedByDevice_2 | Z_jm__addGameKeyEvent_2 | Z_jm__removeGameKeyEvent_2 | 
    Z_jm__pause_0 | Z_jm__unPause_0 | Z_jm__isPausable_0 | Z_jm__isGameOver_0 | 
    Z_jm__setLoadStateHashtable_1 | Z_jm__getLoadStateHashtable_0 | Z_jm__getCurrentStateHashtable_0 | Z_jm__setHighScoreSubmitted_1 | 
    Z_jm__paint_1 | Z_jm__paintThreed_1 | Z_jm__processGameOver_0 | Z_jm__demoStateChange_0 | 
    Z_jm__updateDemoState_0 | Z_jm__getNextRandom_0 | Z_jm__createGameLayerManager_1 | Z_jm__createRunnable_1 | 
    Z_jm__create_0 | Z_jm__start_0 | Z_jm__preDemoProcess_0 | Z_jm__process_0 | 
    Z_jm__startDemoGame_0 | Z_jm__stopGameDemo_0 | Z_jm__showGamePaintable_0 | Z_jm__isReadyForStateChange_0 | 
    Z_jm__processGame_0 | Z_jm__run_0 | Z_jm__run3_0 | Z_jm__setRunning_1 | 
    Z_jm__end_0 | Z_jm__setGameState_1 | Z_jm__getGameState_0 | Z_jm__getGameCanvasRunnableInterface_0 | 
    Z_jm__isDemoLoading_0 | Z_jm__getState_0 | Z_jm__setState_1 | Z_jm__isHighScoreSubmitted_0 | 
    Z_jm__getRealHighScoresPaintable_0 | Z_jm__setSpecialAnimationInterface_1 | Z_jm__getSpecialAnimationInterface_0 | Z_jm__setPaintableInterface_1 | 
    Z_jm__getPaintableInterface_0 | Z_jm__setDefaultPaintableInterface_1 | Z_jm__getDefaultPaintableInterface_0 | Z_jm__getHighScoresFactoryInterface_0 | 
    Z_jm__setMenuInputProcessor_1 | Z_jm__getMenuInputProcessor_0 | Z_jm__getMenuForm_0 | Z_jm__setMenuForm_1 | 
    Z_jm__isInitialized_0 | Z_jm__getOverlayPaintable_0 | Z_jm__setBasicGameDemoPaintable_1 | Z_jm__getBasicGameDemoPaintable_0 | 
    Z_jm__setTempWait_1 | Z_jm__getTempWait_0 | Z_jm__isSingleThread_0 | Z_jm__isRunningInAnotherThread_0 | 
    Z_jm__getGameInitializationInterfaceFactoryInterface_0 | Z_jm__getType_0 | Z_jm__getTitle_0 | Z_jm__isPaused_0 => true
    _ => false
  }
}
fn jdisp_JcDemoCanvas(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDemoCanvas_7 => i_JcDemoCanvas_m_jinit__JcDemoCanvas_7(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6])
    Z_jm__onEvent_1 => i_JcDemoCanvas_m_jm__onEvent_1(this, a[0])
    Z_jm__onDisplayChangeEvent_1 => i_JcDemoCanvas_m_jm__onDisplayChangeEvent_1(this, a[0])
    Z_jm__getCustomCommands_0 => i_JcDemoCanvas_m_jm__getCustomCommands_0(this)
    Z_jm__initCommands_1 => i_JcDemoCanvas_m_jm__initCommands_1(this, a[0])
    Z_jm__initPostPaint_0 => i_JcDemoCanvas_m_jm__initPostPaint_0(this)
    Z_jm__mediaInit_0 => i_JcDemoCanvas_m_jm__mediaInit_0(this)
    Z_jm__itemStateChanged_1 => i_JcDemoCanvas_m_jm__itemStateChanged_1(this, a[0])
    Z_jm__initMenu_0 => i_JcDemoCanvas_m_jm__initMenu_0(this)
    Z_jm__open_0 => i_JcDemoCanvas_m_jm__open_0(this)
    Z_jm__close_0 => i_JcDemoCanvas_m_jm__close_0(this)
    Z_jm__getSourceId_0 => i_JcDemoCanvas_m_jm__getSourceId_0(this)
    Z_jm__keyPressed_1 => i_JcDemoCanvas_m_jm__keyPressed_1(this, a[0])
    Z_jm__keyReleased_1 => i_JcDemoCanvas_m_jm__keyReleased_1(this, a[0])
    Z_jm__keyRepeated_1 => i_JcDemoCanvas_m_jm__keyRepeated_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcDemoCanvas_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_2 => i_JcDemoCanvas_m_jm__keyReleasedByDevice_2(this, a[0], a[1])
    Z_jm__keyRepeatedByDevice_2 => i_JcDemoCanvas_m_jm__keyRepeatedByDevice_2(this, a[0], a[1])
    Z_jm__addGameKeyEvent_2 => i_JcDemoCanvas_m_jm__addGameKeyEvent_2(this, a[0], a[1])
    Z_jm__removeGameKeyEvent_2 => i_JcDemoCanvas_m_jm__removeGameKeyEvent_2(this, a[0], a[1])
    Z_jm__pause_0 => i_JcDemoCanvas_m_jm__pause_0(this)
    Z_jm__unPause_0 => i_JcDemoCanvas_m_jm__unPause_0(this)
    Z_jm__isPausable_0 => i_JcDemoCanvas_m_jm__isPausable_0(this)
    Z_jm__isGameOver_0 => i_JcDemoCanvas_m_jm__isGameOver_0(this)
    Z_jm__setLoadStateHashtable_1 => i_JcDemoCanvas_m_jm__setLoadStateHashtable_1(this, a[0])
    Z_jm__getLoadStateHashtable_0 => i_JcDemoCanvas_m_jm__getLoadStateHashtable_0(this)
    Z_jm__getCurrentStateHashtable_0 => i_JcDemoCanvas_m_jm__getCurrentStateHashtable_0(this)
    Z_jm__setHighScoreSubmitted_1 => i_JcDemoCanvas_m_jm__setHighScoreSubmitted_1(this, a[0])
    Z_jm__paint_1 => i_JcDemoCanvas_m_jm__paint_1(this, a[0])
    Z_jm__paintThreed_1 => i_JcDemoCanvas_m_jm__paintThreed_1(this, a[0])
    Z_jm__processGameOver_0 => i_JcDemoCanvas_m_jm__processGameOver_0(this)
    Z_jm__demoStateChange_0 => i_JcDemoCanvas_m_jm__demoStateChange_0(this)
    Z_jm__updateDemoState_0 => i_JcDemoCanvas_m_jm__updateDemoState_0(this)
    Z_jm__getNextRandom_0 => i_JcDemoCanvas_m_jm__getNextRandom_0(this)
    Z_jm__createGameLayerManager_1 => i_JcDemoCanvas_m_jm__createGameLayerManager_1(this, a[0])
    Z_jm__createRunnable_1 => i_JcDemoCanvas_m_jm__createRunnable_1(this, a[0])
    Z_jm__create_0 => i_JcDemoCanvas_m_jm__create_0(this)
    Z_jm__start_0 => i_JcDemoCanvas_m_jm__start_0(this)
    Z_jm__preDemoProcess_0 => i_JcDemoCanvas_m_jm__preDemoProcess_0(this)
    Z_jm__process_0 => i_JcDemoCanvas_m_jm__process_0(this)
    Z_jm__startDemoGame_0 => i_JcDemoCanvas_m_jm__startDemoGame_0(this)
    Z_jm__stopGameDemo_0 => i_JcDemoCanvas_m_jm__stopGameDemo_0(this)
    Z_jm__showGamePaintable_0 => i_JcDemoCanvas_m_jm__showGamePaintable_0(this)
    Z_jm__isReadyForStateChange_0 => i_JcDemoCanvas_m_jm__isReadyForStateChange_0(this)
    Z_jm__processGame_0 => i_JcDemoCanvas_m_jm__processGame_0(this)
    Z_jm__run_0 => i_JcDemoCanvas_m_jm__run_0(this)
    Z_jm__run3_0 => i_JcDemoCanvas_m_jm__run3_0(this)
    Z_jm__setRunning_1 => i_JcDemoCanvas_m_jm__setRunning_1(this, a[0])
    Z_jm__end_0 => i_JcDemoCanvas_m_jm__end_0(this)
    Z_jm__setGameState_1 => i_JcDemoCanvas_m_jm__setGameState_1(this, a[0])
    Z_jm__getGameState_0 => i_JcDemoCanvas_m_jm__getGameState_0(this)
    Z_jm__getGameCanvasRunnableInterface_0 => i_JcDemoCanvas_m_jm__getGameCanvasRunnableInterface_0(this)
    Z_jm__isDemoLoading_0 => i_JcDemoCanvas_m_jm__isDemoLoading_0(this)
    Z_jm__getState_0 => i_JcDemoCanvas_m_jm__getState_0(this)
    Z_jm__setState_1 => i_JcDemoCanvas_m_jm__setState_1(this, a[0])
    Z_jm__isHighScoreSubmitted_0 => i_JcDemoCanvas_m_jm__isHighScoreSubmitted_0(this)
    Z_jm__getRealHighScoresPaintable_0 => i_JcDemoCanvas_m_jm__getRealHighScoresPaintable_0(this)
    Z_jm__setSpecialAnimationInterface_1 => i_JcDemoCanvas_m_jm__setSpecialAnimationInterface_1(this, a[0])
    Z_jm__getSpecialAnimationInterface_0 => i_JcDemoCanvas_m_jm__getSpecialAnimationInterface_0(this)
    Z_jm__setPaintableInterface_1 => i_JcDemoCanvas_m_jm__setPaintableInterface_1(this, a[0])
    Z_jm__getPaintableInterface_0 => i_JcDemoCanvas_m_jm__getPaintableInterface_0(this)
    Z_jm__setDefaultPaintableInterface_1 => i_JcDemoCanvas_m_jm__setDefaultPaintableInterface_1(this, a[0])
    Z_jm__getDefaultPaintableInterface_0 => i_JcDemoCanvas_m_jm__getDefaultPaintableInterface_0(this)
    Z_jm__getHighScoresFactoryInterface_0 => i_JcDemoCanvas_m_jm__getHighScoresFactoryInterface_0(this)
    Z_jm__setMenuInputProcessor_1 => i_JcDemoCanvas_m_jm__setMenuInputProcessor_1(this, a[0])
    Z_jm__getMenuInputProcessor_0 => i_JcDemoCanvas_m_jm__getMenuInputProcessor_0(this)
    Z_jm__getMenuForm_0 => i_JcDemoCanvas_m_jm__getMenuForm_0(this)
    Z_jm__setMenuForm_1 => i_JcDemoCanvas_m_jm__setMenuForm_1(this, a[0])
    Z_jm__isInitialized_0 => i_JcDemoCanvas_m_jm__isInitialized_0(this)
    Z_jm__getOverlayPaintable_0 => i_JcDemoCanvas_m_jm__getOverlayPaintable_0(this)
    Z_jm__setBasicGameDemoPaintable_1 => i_JcDemoCanvas_m_jm__setBasicGameDemoPaintable_1(this, a[0])
    Z_jm__getBasicGameDemoPaintable_0 => i_JcDemoCanvas_m_jm__getBasicGameDemoPaintable_0(this)
    Z_jm__setTempWait_1 => i_JcDemoCanvas_m_jm__setTempWait_1(this, a[0])
    Z_jm__getTempWait_0 => i_JcDemoCanvas_m_jm__getTempWait_0(this)
    Z_jm__isSingleThread_0 => i_JcDemoCanvas_m_jm__isSingleThread_0(this)
    Z_jm__isRunningInAnotherThread_0 => i_JcDemoCanvas_m_jm__isRunningInAnotherThread_0(this)
    Z_jm__getGameInitializationInterfaceFactoryInterface_0 => i_JcDemoCanvas_m_jm__getGameInitializationInterfaceFactoryInterface_0(this)
    Z_jm__getType_0 => i_JcDemoCanvas_m_jm__getType_0(this)
    Z_jm__getTitle_0 => i_JcDemoCanvas_m_jm__getTitle_0(this)
    Z_jm__isPaused_0 => i_JcDemoCanvas_m_jm__isPaused_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcDemoCanvas_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDemoCanvas.val {
    jci_JcDemoCanvas.val = true
    ignore(s_JcRunnableCanvas_m_jclinit_0())
    ignore(jr_sput(jsv_JcDemoCanvas, X_JcDemoCanvas_f_id, I(0L)))
    ignore(jr_sput(jsv_JcDemoCanvas, X_JcDemoCanvas_f_BOT__GAME__STATS, S("Bot Game Statistics: ")))
    ignore(jr_sput(jsv_JcDemoCanvas, X_JcDemoCanvas_f_TYPE, I(3L)))
  }
  Null
}
fn s_JcDemoCanvas_m_jnew_7(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__highScoresFactoryInterface : JV = a3
  let mut v_l__paintable : JV = a4
  let mut v_l__overlayPaintable : JV = a5
  let mut v_l__gameInitializationInterfaceFactoryInterface : JV = a6
  let mut v_l__isContinue : JV = a7
  ignore(s_JcDemoCanvas_m_jclinit_0())
  return { let jo1 = v_l__abeClientInformation; let jo2 = v_l__commandListener; let jo3 = v_l__highScoresFactoryInterface; let jo4 = v_l__paintable; let jo5 = v_l__overlayPaintable; let jo6 = v_l__gameInitializationInterfaceFactoryInterface; let jo7 = v_l__isContinue; ignore(s_JcDemoCanvas_m_jclinit_0()); let jo8 = jr_alloc(jdesc_JcDemoCanvas(), false); ignore(i_JcDemoCanvas_m_jinit__JcDemoCanvas_7(jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)); jo8 }
  Null
}
fn i_JcDemoCanvas_m_jinit__JcDemoCanvas_7(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV) -> JV raise JErr {
  let mut v_l__abeClientInformation : JV = a1
  let mut v_l__commandListener : JV = a2
  let mut v_l__highScoresFactoryInterface : JV = a3
  let mut v_l__paintable : JV = a4
  let mut v_l__overlayPaintable : JV = a5
  let mut v_l__gameInitializationInterfaceFactoryInterface : JV = a6
  let mut v_l__isContinue : JV = a7
  ignore(i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(this, v_l__commandListener, jr_getf(s_JcCurrentDisplayableFactory_m_jm__getInstance_0(), Q_f__DEFAULT__CHILD__NAME__LIST), B(true)))
  ignore(jr_setf(this, Q_f__basicColorFactory, s_JcBasicColorFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__myCommandsFactory, s_JcMyCommandsFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameAdStateFactory, s_JcGameAdStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameInputStrings, s_JcGameInputStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameStateFactory, s_JcGameStateFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__threadFactoryUtil, s_JcThreadFactoryUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__formUtil, s_JcFormUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fullscreenPaintable, jr_getf(s_JcFullScreenPaintableFactory_m_jm__getInstance_0(), Q_f__paintable)))
  ignore(jr_setf(this, Q_f__basicGameDemoPaintable, s_JcStatePaintableFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__specialAnimationInterface, s_JcSpecialAnimation_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paintedSpecialAnimationInterface, s_JcSpecialAnimation_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__fullScreenUtil, s_JcFullScreenUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameCanvas, s_JcNullGameCanvas_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__highScoresHelper, s_JcHighScoresHelper_m_jnew_0()))
  ignore(jr_setf(this, Q_f__realHighScoresPaintable, s_JcHighScoresPaintable_m_jnew_0()))
  ignore(jr_setf(this, Q_f__highScoresPaintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__state, I(0L)))
  ignore(jr_setf(this, Q_f__canvasThread, jss_JcNullThread()[X_JcNullThread_f_NULL__THREAD]))
  ignore(jr_setf(this, Q_f__timeDelayHelper, s_JcTimeDelayHelper_m_jnew_1(I(6000L))))
  ignore(jr_setf(this, Q_f__basicColor, jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__RED)))
  ignore(jr_setf(this, Q_f__menuInputProcessor, s_JcNoMenuInputProcessor_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__menuForm, s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0()))
  ignore(jr_setf(this, Q_f__defaultPaintableInterface, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__paintableInterface, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__progressPaintable, s_JcProgressCanvasFactory_m_jm__getLazyInstance_0()))
  ignore(jr_setf(this, Q_f__tempWait, jr_getf(s_JcNullWaitGameRunnable_m_jm__getInstance_0(), Q_f__WAIT)))
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  ignore(jr_setf(this, Q_f__gameRunnable, s_JcNullWaitGameRunnable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__isSingleKeyRepeatableProcessing, jr_send(s_JcFeatures_m_jm__getInstance_0(), Z_jm__isFeature_1, [jr_getf(s_JcInputFeatureFactory_m_jm__getInstance_0(), Q_f__SINGLE__KEY__REPEAT__PRESS)])))
  ignore(jr_setf(this, Q_f__NONE, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__gameKeyEventFactory, s_JcGameKeyEventFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__lastKeyNotMapped, jr_neg(I(1L), 'i')))
  ignore(jr_setf(this, Q_f__SET__STATE, S("setState")))
  ignore(jr_setf(this, Q_f__baseGameStatistics, s_JcGameStatisticsFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__abeClientInformation, v_l__abeClientInformation))
  ignore(jr_send(this, Z_jm__setWait_1, [jr_getf(s_JcNullWaitGameRunnable_m_jm__getInstance_0(), Q_f__WAIT)]))
  ignore(jr_setf(this, Q_f__gameInitializationInterfaceFactoryInterface, v_l__gameInitializationInterfaceFactoryInterface))
  ignore(jr_send(s_JcGameInitializationUtil_m_jm__getInstance_0(), Z_jm__initDemo_3, [v_l__abeClientInformation, this, v_l__gameInitializationInterfaceFactoryInterface]))
  ignore(jr_send(s_JcResizableListenerHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [B(false)]))
  ignore(jr_setf(this, Q_f__overlayPaintable, v_l__overlayPaintable))
  ignore(jr_setf(this, Q_f__highScoresFactoryInterface, v_l__highScoresFactoryInterface))
  ignore(jr_send(this, Z_jm__setDefaultPaintableInterface_1, [v_l__paintable]))
  ignore(jr_send(this, Z_jm__setPaintableInterface_1, [jr_send(this, Z_jm__getDefaultPaintableInterface_0, [])]))
  if jr_tb(v_l__isContinue) {
    ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__CONTINUE__COMMAND)]))
  }
  if jr_tb(jr_send(s_JcChangedGameFeatureListener_m_jm__getInstance_0(), Z_jm__isChangedFeature_1, [jr_getf(s_JcGameFeatureFactory_m_jm__getInstance_0(), Q_f__SOUND)])) {
    ignore(jr_send(this, Z_jm__mediaInit_0, []))
  }
  ignore(jr_setf(this, Q_f__demoGameRunnable, s_JcDemoGameStartupRunnable_m_jnew_1(this)))
  ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcDemoCanvas_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcDemoCanvas_m_jm__onDisplayChangeEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__displayChangeEvent : JV = a1
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__formType : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ON__DISPLAY__CHANGE__EVENT)]))
    v_l__scrollSelectionForm = jr_send(this, Z_jm__getMenuForm_0, [])
    if !jr_jeq(v_l__scrollSelectionForm, Null) {
      v_l__formType = jr_send(s_JcFormTypeFactory_m_jm__getInstance_0(), Z_jm__getFormType_0, [])
      v_l__rectangle = jr_send(jr_getf(this, Q_f__formUtil), Z_jm__createFormRectangle_0, [])
      ignore(jr_send(v_l__scrollSelectionForm, Z_jm__init_2, [v_l__rectangle, v_l__formType]))
    }
    ignore(jr_send(jr_getf(this, Q_f__overlayPaintable), Z_jm__init_0, []))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__canvasStrings), Q_f__ON__DISPLAY__CHANGE__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDemoCanvas_m_jm__getCustomCommands_0(this : JV) -> JV raise JErr {
  let mut v_l__gameCommandsFactory : JV = Null
  let mut v_l__commandArray : JV = Null
  let mut v_l__commandList : JV = Null
  let mut v_l__inApplicationPurchaseFactory : JV = Null
  let mut v_l__list : JV = Null
  let mut v_l__isOverScan : JV = Null
  let mut v_l__e : JV = Null
  v_l__gameCommandsFactory = s_JcGameCommandsFactory_m_jm__getInstance_0()
  if jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0()) {
    v_l__commandArray = jr_arr([jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND), jr_getf(s_JcHighScoreCommands_m_jm__getInstance_0(), Q_f__DISPLAY), jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_DISPLAY], jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT)])
    return v_l__commandArray
  } else {
    v_l__commandList = s_JcBasicArrayListD_m_jnew_0()
    ignore(jr_send(v_l__commandList, Z_jm__add_1, [jr_getf(v_l__gameCommandsFactory, Q_f__START__COMMAND)]))
    v_l__inApplicationPurchaseFactory = s_JcInApplicationPurchaseFactory_m_jm__getInstance_0()
    if jr_tb(jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isEnabled_0, [])) {
      v_l__list = jr_send(s_JcLockableFeatureFactory_m_jm__getInstance_0(), Z_jm__getList_0, [])
      if (jr_gt(jr_send(v_l__list, Z_jm__size_0, []), I(0L)) && !(jr_tb(jr_send(v_l__inApplicationPurchaseFactory, Z_jm__isPurchased_1, [jr_send(v_l__list, Z_jm__get_1, [I(0L)])])))) {
        ignore(jr_send(v_l__commandList, Z_jm__add_1, [jr_getf(v_l__gameCommandsFactory, Q_f__BUY__COMMAND)]))
      }
    }
    ignore(jr_send(v_l__commandList, Z_jm__add_1, [jr_getf(s_JcHighScoreCommands_m_jm__getInstance_0(), Q_f__DISPLAY)]))
    try {
      jr_may_raise()
      v_l__isOverScan = jr_send(jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, []), Z_jm__isOverScan_0, [])
      if jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT]) {
        ignore(jr_send(v_l__commandList, Z_jm__add_1, [jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_DISPLAY]]))
      } else {
        if !(jr_tb(v_l__isOverScan)) {
          ignore(jr_send(v_l__commandList, Z_jm__add_1, [jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__OPTIONS)]))
          ignore(jr_send(v_l__commandList, Z_jm__add_1, [jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__LOAD__FORM)]))
          ignore(jr_send(v_l__commandList, Z_jm__add_1, [jss_JcGameInputMappingCanvas()[X_JcGameInputMappingCanvas_f_DISPLAY]]))
        }
      }
    } catch {
      JThrow(jex1) => {
        if jr_catch_match(jex1, ["JcException"]) {
          v_l__e = jex1
        } else {
          raise JThrow(jex1)
        }
      }
      jex1e => raise jex1e
    }
    ignore(jr_send(v_l__commandList, Z_jm__add_1, [jr_getf(v_l__gameCommandsFactory, Q_f__DISPLAY__ABOUT)]))
    v_l__commandArray = jr_send(v_l__commandList, Z_jm__toArray_0, [])
    return v_l__commandArray
  }
  Null
}
fn i_JcDemoCanvas_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__commandArray : JV = Null
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  v_l__commandArray = jr_send(this, Z_jm__getCustomCommands_0, [])
  v_l__size = jr_alen(v_l__commandArray)
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    ignore(jr_send(this, Z_jm__addCommand_1, [jr_aget(v_l__commandArray, v_l__index)]))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(s_JcCustomGameMenuUtil_m_jm__add_1(this))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcDemoCanvas_m_jm__initPostPaint_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcDemoCanvas_m_jm__mediaInit_0(this : JV) -> JV raise JErr {
  ignore(s_JcAllBinaryMediaManager_m_jm__init_1(s_JcEarlySoundsFactory_m_jm__getInstance_0()))
  Null
}
fn i_JcDemoCanvas_m_jm__itemStateChanged_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__item : JV = a1
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED), this))
  Null
}
fn i_JcDemoCanvas_m_jm__initMenu_0(this : JV) -> JV raise JErr {
  let mut v_l__commandTextItemArrayFactory : JV = Null
  let mut v_l__items : JV = Null
  let mut v_l__formType : JV = Null
  let mut v_l__rectangle : JV = Null
  let mut v_l__scrollSelectionForm : JV = Null
  let mut v_l__formType2 : JV = Null
  let mut v_l__rectangle2 : JV = Null
  ignore(jr_send(this, Z_jm__close_0, []))
  v_l__commandTextItemArrayFactory = jr_send(s_JcDemoLimitedCommandTextItemArrayFactory_m_jm__getInstance_0(), Z_jm__getCommandTextItemArrayFactory_0, [])
  v_l__items = jr_send(v_l__commandTextItemArrayFactory, Z_jm__getInstance_3, [jr_send(this, Z_jm__getCommandStack_0, []), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__BLACK), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE)])
  v_l__formType = jr_send(s_JcFormTypeFactory_m_jm__getInstance_0(), Z_jm__getFormType_0, [])
  v_l__rectangle = jr_send(jr_getf(this, Q_f__formUtil), Z_jm__createFormRectangle_0, [])
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonLabels), Q_f__START__LABEL)]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__displayInfo), Z_jm__toString_0, [])]), Z_jm__toString_0, []), this, S("initMenu")))
  v_l__scrollSelectionForm = s_JcCommandCurrentSelectionFormFactory_m_jm__getInstance_8(jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), v_l__items, v_l__rectangle, v_l__formType, I(15L), B(true), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__BLACK), jr_getf(jr_getf(this, Q_f__basicColorFactory), Q_f__WHITE))
  ignore(jr_send(this, Z_jm__setMenuForm_1, [v_l__scrollSelectionForm]))
  v_l__formType2 = jr_send(s_JcFormTypeFactory_m_jm__getInstance_0(), Z_jm__getFormType_0, [])
  v_l__rectangle2 = jr_send(jr_getf(this, Q_f__formUtil), Z_jm__createFormRectangle_0, [])
  ignore(jr_send(v_l__scrollSelectionForm, Z_jm__init_2, [v_l__rectangle2, v_l__formType2]))
  if !jr_jeq(jr_send(this, Z_jm__getMenuForm_0, []), s_JcScrollSelectionFormNoneFactory_m_jm__getInstance_0()) {
    ignore(jr_send(this, Z_jm__setMenuInputProcessor_1, [s_JcCommandFormInputProcessor_m_jnew_4(s_JcBasicArrayListD_m_jnew_0(), jr_neg(I(1L), 'i'), this, jr_send(this, Z_jm__getMenuForm_0, []))]))
  }
  ignore(jr_send(this, Z_jm__open_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__addListenerInterface_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__addListener_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  Null
}
fn i_JcDemoCanvas_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(s_JcBasicMotionGesturesHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [jr_send(this, Z_jm__getMenuInputProcessor_0, [])]))
  Null
}
fn i_JcDemoCanvas_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return jsv_JcDemoCanvas[X_JcDemoCanvas_f_id]
  Null
}
fn i_JcDemoCanvas_m_jm__keyPressed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyPressedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcDemoCanvas_m_jm__keyReleased_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyReleasedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcDemoCanvas_m_jm__keyRepeated_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  ignore(jr_send(this, Z_jm__keyRepeatedByDevice_2, [v_l__keyCode, I(0L)]))
  Null
}
fn i_JcDemoCanvas_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  ignore(jr_send(this, Z_jm__addGameKeyEvent_2, [v_l__keyCode, B(false)]))
  Null
}
fn i_JcDemoCanvas_m_jm__keyReleasedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  ignore(jr_send(this, Z_jm__removeGameKeyEvent_2, [v_l__keyCode, B(false)]))
  Null
}
fn i_JcDemoCanvas_m_jm__keyRepeatedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  if jr_tb(jr_getf(this, Q_f__isSingleKeyRepeatableProcessing)) {
    ignore(jr_send(this, Z_jm__addGameKeyEvent_2, [v_l__keyCode, B(true)]))
  }
  Null
}
fn i_JcDemoCanvas_m_jm__addGameKeyEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__repeated : JV = a2
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [this, v_l__keyCode])
    if !jr_jeq(v_l__gameKey, jr_getf(this, Q_f__NONE)) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [this, v_l__gameKey])
      ignore(jr_send(s_JcDownGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    } else {
      if !jr_jeq(jr_getf(this, Q_f__lastKeyNotMapped), v_l__keyCode) {
        ignore(jr_setf(this, Q_f__lastKeyNotMapped, v_l__keyCode))
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__NO__KEY)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT)]))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Key Event Error"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDemoCanvas_m_jm__removeGameKeyEvent_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__repeated : JV = a2
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [this, v_l__keyCode])
    if !jr_jeq(v_l__gameKey, jr_getf(this, Q_f__NONE)) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [this, v_l__gameKey])
      ignore(jr_send(s_JcUpGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__NO__KEY)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__REMOVE__KEY__EVENT)]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [S("Key Event Error"), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__REMOVE__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDemoCanvas_m_jm__pause_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__close_0, []))
  ignore(jr_send(this, Z_jm__setPaused_1, [B(true)]))
  ignore(jr_setf(this, Q_f__gameRunnable, s_JcNullWaitGameRunnable_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__pause_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__unPause_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__open_0, []))
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__unPause_0, []))
  ignore(jr_setf(this, Q_f__gameRunnable, jr_getf(jr_getf(this, Q_f__gameCanvas), Q_f__gameRunnable)))
  ignore(jr_send(this, Z_jm__setPaused_1, [B(false)]))
  Null
}
fn i_JcDemoCanvas_m_jm__isPausable_0(this : JV) -> JV raise JErr {
  if jr_jeq(jr_send(s_JcCurrentDisplayableFactory_m_jm__getInstance_0(), Z_jm__getUsedRunnable_0, []), s_JcNullWaitGameRunnable_m_jm__getInstance_0()) {
    return B(true)
  } else {
    return B(false)
  }
  Null
}
fn i_JcDemoCanvas_m_jm__isGameOver_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)]), Z_jm__append_1, [S(" since not a game")]), Z_jm__toString_0, []), this, S("isGameOver")]))
  return B(false)
  Null
}
fn i_JcDemoCanvas_m_jm__setLoadStateHashtable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hashtable : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Trying to continue a demo lol - only continue a game canvas not the demo"), this, S("setLoadStateHashtable")]))
  Null
}
fn i_JcDemoCanvas_m_jm__getLoadStateHashtable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Trying to continue a demo lol - only continue a game canvas not the demo"), this, S("getLoadStateHashtable")]))
  return jr_getf(jr_getf(this, Q_f__stdUtil), Q_f__NULL__TABLE)
  Null
}
fn i_JcDemoCanvas_m_jm__getCurrentStateHashtable_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Trying to save the AI lol"), this, S("getCurrentStateHashtable")]))
  return jr_getf(jr_getf(this, Q_f__stdUtil), Q_f__NULL__TABLE)
  Null
}
fn i_JcDemoCanvas_m_jm__setHighScoreSubmitted_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isNotUsed : JV = a1
  Null
}
fn i_JcDemoCanvas_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paintableInterface), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__paintedSpecialAnimationInterface), Z_jm__paintXY_3, [v_l__graphics, I(0L), I(0L)]))
  ignore(jr_send(jr_getf(this, Q_f__highScoresPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_send(this, Z_jm__getBasicGameDemoPaintable_0, []), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__overlayPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__fullscreenPaintable), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__progressPaintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcDemoCanvas_m_jm__paintThreed_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__paintableInterface), Z_jm__paintThreed_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__paintedSpecialAnimationInterface), Z_jm__paintThreedXYZ_4, [v_l__graphics, I(0L), I(0L), I(0L)]))
  Null
}
fn i_JcDemoCanvas_m_jm__processGameOver_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Not Implemented since not a game"), this, S("setGameOver")]))
  Null
}
fn i_JcDemoCanvas_m_jm__demoStateChange_0(this : JV) -> JV raise JErr {
  let mut v_l__newState : JV = Null
  let mut v_l__highScores : JV = Null
  v_l__newState = jr_op_add_i(jr_getf(this, Q_f__state), I(1L))
  if jr_gt(v_l__newState, I(2L)) {
    v_l__newState = I(0L)
  } else {
    if jr_jeq(v_l__newState, I(2L)) {
      if !(jr_tb(jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__isAnyHighScores_0, []))) {
        v_l__newState = I(0L)
      } else {
        v_l__highScores = jr_send(jr_getf(this, Q_f__highScoresHelper), Z_jm__getNextHighScores_0, [])
        if jr_jeq(v_l__highScores, s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0()) {
          v_l__newState = I(0L)
        } else {
          ignore(jr_send(jr_send(this, Z_jm__getRealHighScoresPaintable_0, []), Z_jm__setHighScores_1, [v_l__highScores]))
        }
      }
    }
  }
  ignore(jr_send(this, Z_jm__setState_1, [v_l__newState]))
  ignore(jr_send(this, Z_jm__updateDemoState_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__updateDemoState_0(this : JV) -> JV raise JErr {
  let mut v_l__gameAdState : JV = Null
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0(), Z_jm__createInstance_1, [jr_getf(this, Q_f__state)]), Z_jm__toString_0, []), this, jr_getf(this, Q_f__SET__STATE)))
  ignore(jr_send(jr_send(this, Z_jm__getBasicGameDemoPaintable_0, []), Z_jm__setState_1, [jr_getf(this, Q_f__state)]))
  if jr_jeq(jr_getf(this, Q_f__state), I(0L)) {
    ignore(jr_setf(this, Q_f__highScoresPaintable, s_JcNullPaintable_m_jm__getInstance_0()))
    ignore(jr_setf(this, Q_f__paintedSpecialAnimationInterface, jr_send(this, Z_jm__getSpecialAnimationInterface_0, [])))
    if (!(jr_tb(jr_send(jr_getf(this, Q_f__demoGameRunnable), Z_jm__isRunning_0, []))) && jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isInitialized_0, []))) {
      ignore(jr_send(jr_send(this, Z_jm__getSpecialAnimationInterface_0, []), Z_jm__reset_0, []))
    }
  } else {
    if jr_jeq(jr_getf(this, Q_f__state), I(1L)) {
      ignore(jr_setf(this, Q_f__paintedSpecialAnimationInterface, s_JcSpecialAnimation_m_jm__getInstance_0()))
    } else {
      if jr_jeq(jr_getf(this, Q_f__state), I(2L)) {
        ignore(jr_setf(this, Q_f__highScoresPaintable, jr_send(this, Z_jm__getRealHighScoresPaintable_0, [])))
      }
    }
  }
  v_l__gameAdState = jr_send(jr_getf(this, Q_f__gameAdStateFactory), Z_jm__getCurrentInstance_0, [])
  ignore(jr_send(v_l__gameAdState, Z_jm__processPageAdState_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__getNextRandom_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcDemoCanvas_m_jm__createGameLayerManager_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__randomValue : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcDemoCanvas_m_jm__createRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__randomLevel : JV = a1
  jr_throw(s_JcException_m_jnew_1(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__NOT__IMPLEMENTED)))
  Null
}
fn i_JcDemoCanvas_m_jm__create_0(this : JV) -> JV raise JErr {
  let mut v_l__randomLevel : JV = Null
  let mut v_l__gameInfo : JV = Null
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("create")))
  ignore(jr_setf(this, Q_f__highScoresPaintable, s_JcNullPaintable_m_jm__getInstance_0()))
  v_l__randomLevel = jr_send(this, Z_jm__getNextRandom_0, [])
  ignore(jr_setf(this, Q_f__gameCanvas, jr_send(this, Z_jm__createRunnable_1, [v_l__randomLevel])))
  ignore(jr_setf(this, Q_f__basicColor, jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, []), Z_jm__getForegroundBasicColor_0, [])))
  ignore(jr_send(jr_send(this, Z_jm__getRealHighScoresPaintable_0, []), Z_jm__setBasicColorP_1, [jr_getf(this, Q_f__basicColor)]))
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setGameCanvasStartListener_1, [this]))
  v_l__gameInfo = jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, []), Z_jm__getGameInfo_0, [])
  ignore(jr_send(jr_send(this, Z_jm__getHighScoresFactoryInterface_0, []), Z_jm__fetchHighScores_2, [v_l__gameInfo, jr_getf(this, Q_f__highScoresHelper)]))
  Null
}
fn i_JcDemoCanvas_m_jm__start_0(this : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = Null
  v_l__gameCanvas = jr_getf(this, Q_f__gameCanvas)
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Game Thread in DemoCanvas: ")]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__stringUtil), Z_jm__toString_1, [v_l__gameCanvas])]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START)))
  ignore(jr_setf(this, Q_f__canvasThread, jr_send(jr_getf(this, Q_f__threadFactoryUtil), Z_jm__getInstanceGameCanvasRunnable_1, [v_l__gameCanvas])))
  ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setThread_1, [jr_getf(this, Q_f__canvasThread)]))
  ignore(jr_send(jr_getf(this, Q_f__threadFactoryUtil), Z_jm__start_1, [jr_getf(this, Q_f__canvasThread)]))
  if jr_jeq(jr_send(this, Z_jm__getWait_0, []), jr_getf(s_JcNullWaitGameRunnable_m_jm__getInstance_0(), Q_f__WAIT)) {
    ignore(jr_send(this, Z_jm__setWait_1, [jr_send(this, Z_jm__getTempWait_0, [])]))
  }
  Null
}
fn i_JcDemoCanvas_m_jm__preDemoProcess_0(this : JV) -> JV raise JErr {
  if (!(jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isInitialized_0, []))) || jr_jeq(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getTitle_0, []), jss_JcNullGameCanvas()[X_JcNullGameCanvas_f_NO__GAME])) {
    if jr_tb(s_JcAllBinaryMediaManager_m_jm__update_0()) {
      if !(jr_tb(jr_send(s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__process_0, []))) {
        ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__process_0, []))
      }
    }
  }
  ignore(jr_send(jr_getf(this, Q_f__overlayPaintable), Z_jm__update_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__process_0(this : JV) -> JV raise JErr {
  let mut v_l__indexedAnimationBehavior : JV = Null
  let mut v_l__demoGameMidlet : JV = Null
  let mut v_l__randomLevel : JV = Null
  let mut v_l__gameInfo : JV = Null
  let mut v_l__thread : JV = Null
  ignore(jr_supsend(this, jdesc_JcRunnableCanvas(), Z_jm__process_0, []))
  ignore(jr_send(jr_send(this, Z_jm__getMenuInputProcessor_0, []), Z_jm__processInputList_0, []))
  ignore(jr_send(this, Z_jm__preDemoProcess_0, []))
  if jr_jeq(jr_getf(this, Q_f__state), I(0L)) {
    v_l__indexedAnimationBehavior = jr_send(jr_send(this, Z_jm__getSpecialAnimationInterface_0, []), Z_jm__getAnimationBehavior_0, [])
    if jr_lt(jr_getf(v_l__indexedAnimationBehavior, Q_f__loopIndex), I(1L)) {
      ignore(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__setStartTimeTNT_0, []))
    }
    v_l__demoGameMidlet = jr_send(this, Z_jm__getCustomCommandListener_0, [])
    if (!jr_jeq(jr_getf(this, Q_f__gameCanvas), s_JcNullGameCanvas_m_jm__getInstance_0()) && jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isGameOver_0, []))) {
      ignore(jr_send(this, Z_jm__stopGameDemo_0, []))
      v_l__randomLevel = jr_send(this, Z_jm__getNextRandom_0, [])
      v_l__gameInfo = jr_send(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getLayerManager_0, []), Z_jm__getGameInfo_0, [])
      ignore(jr_send(v_l__gameInfo, Z_jm__setCurrentLevel_1, [v_l__randomLevel]))
      ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setGameOver_1, [B(false)]))
      ignore(jr_send(this, Z_jm__start_0, []))
    } else {
      if (jr_jeq(jr_getf(this, Q_f__gameCanvas), s_JcNullGameCanvas_m_jm__getInstance_0()) && jr_tb(jr_send(v_l__demoGameMidlet, Z_jm__isReady_0, []))) {
        if !(jr_tb(jr_send(jr_getf(this, Q_f__demoGameRunnable), Z_jm__isRunning_0, []))) {
          ignore(jr_send(this, Z_jm__startDemoGame_0, []))
          ignore(jr_send(jr_getf(this, Q_f__demoGameRunnable), Z_jm__setRunning_1, [B(true)]))
          v_l__thread = jr_send(jr_getf(this, Q_f__threadFactoryUtil), Z_jm__getInstanceForRunnable_1, [jr_getf(this, Q_f__demoGameRunnable)])
          ignore(jr_send(jr_getf(this, Q_f__demoGameRunnable), Z_jm__setThread_1, [v_l__thread]))
          ignore(jr_send(jr_getf(this, Q_f__threadFactoryUtil), Z_jm__start_1, [v_l__thread]))
        }
      }
    }
  }
  Null
}
fn i_JcDemoCanvas_m_jm__startDemoGame_0(this : JV) -> JV raise JErr {
  ignore(s_JcDemoCanvasProgressUtil_m_jm__showProgress_1(this))
  Null
}
fn i_JcDemoCanvas_m_jm__stopGameDemo_0(this : JV) -> JV raise JErr {
  if !jr_jeq(jr_getf(this, Q_f__gameCanvas), s_JcNullGameCanvas_m_jm__getInstance_0()) {
    ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Set Running False"), this, S("stopGameDemo")]))
    ignore(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__setRunning_1, [B(false)]))
  }
  ignore(jr_send(s_JcThreadUtil_m_jm__getInstance_0(), Z_jm__join_1, [jr_getf(this, Q_f__canvasThread)]))
  Null
}
fn i_JcDemoCanvas_m_jm__showGamePaintable_0(this : JV) -> JV raise JErr {
  let mut v_l__METHOD__NAME : JV = Null
  let mut v_l__isDefault : JV = Null
  v_l__METHOD__NAME = S("showGamePaintable")
  ignore(s_JcPreLogUtil_m_jm__put_3(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, v_l__METHOD__NAME))
  v_l__isDefault = s_JcJ2MEUtil_m_jm__isHTML_0()
  if ((!jr_jeq(jr_getf(this, Q_f__gameCanvas), s_JcNullGameCanvas_m_jm__getInstance_0()) && ((jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isRunning_0, [])) || jr_tb(v_l__isDefault)) || jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT]))) && !(jr_jeq(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__getType_0, []), jss_JcNullGameCanvas()[X_JcNullGameCanvas_f_TYPE]))) {
    ignore(jr_setf(this, Q_f__gameRunnable, jr_getf(jr_getf(this, Q_f__gameCanvas), Q_f__gameRunnable)))
    ignore(s_JcPreLogUtil_m_jm__put_3(S("Showing Game"), this, v_l__METHOD__NAME))
    ignore(jr_send(this, Z_jm__setPaintableInterface_1, [jr_getf(this, Q_f__gameCanvas)]))
  } else {
    ignore(jr_setf(this, Q_f__gameRunnable, s_JcNullWaitGameRunnable_m_jm__getInstance_0()))
    ignore(s_JcPreLogUtil_m_jm__put_3(S("Not Showing Game"), this, v_l__METHOD__NAME))
    ignore(jr_send(this, Z_jm__setPaintableInterface_1, [jr_send(this, Z_jm__getDefaultPaintableInterface_0, [])]))
  }
  Null
}
fn i_JcDemoCanvas_m_jm__isReadyForStateChange_0(this : JV) -> JV raise JErr {
  return B((!(jr_tb(jr_send(jr_getf(this, Q_f__demoGameRunnable), Z_jm__isRunning_0, []))) && jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isInitialized_0, []))))
  Null
}
fn i_JcDemoCanvas_m_jm__processGame_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__gameRunnable), Z_jm__run_0, []))
  if (!(jr_tb(jr_send(jr_getf(this, Q_f__specialAnimationInterface), Z_jm__isComplete_0, []))) && jr_tb(jr_send(this, Z_jm__isReadyForStateChange_0, []))) {
    ignore(jr_send(jr_getf(this, Q_f__specialAnimationInterface), Z_jm__nextFrame_0, []))
  }
  if (jr_tb(jr_send(jr_getf(this, Q_f__timeDelayHelper), Z_jm__isTimeTNT_0, [])) && jr_tb(jr_send(this, Z_jm__isReadyForStateChange_0, []))) {
    ignore(jr_send(this, Z_jm__demoStateChange_0, []))
  } else {
    ignore(jr_send(this, Z_jm__process_0, []))
  }
  Null
}
fn i_JcDemoCanvas_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__demoGameRunnable : JV = Null
  let mut v_l__currentDisplayableFactory : JV = Null
  let mut v_l__e : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  try {
    jr_may_raise()
    v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
    ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Demo Thread")]))
    ignore(jr_send(this, Z_jm__setCurrentThread_0, []))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__LOAD__ONDEMAND)])) {
      ignore(jr_send(v_l__progressCanvas, Z_jm__end_0, []))
    } else {
      ignore(jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, [I(50L), S("Demo Thread Running")]))
    }
    ignore(jr_send(jr_getf(this, Q_f__fullScreenUtil), Z_jm__initOnRun_2, [this, jr_send(this, Z_jm__getCustomCommandListener_0, [])]))
    ignore(jr_send(this, Z_jm__initMenu_0, []))
    ignore(jr_send(this, Z_jm__initPostPaint_0, []))
    ignore(jr_send(this, Z_jm__updateDemoState_0, []))
    if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD)])) {
      jl1~: while (jr_jeq(jr_getf(this, Q_f__gameCanvas), s_JcNullGameCanvas_m_jm__getInstance_0()) || !(jr_tb(jr_send(jr_getf(this, Q_f__gameCanvas), Z_jm__isInitialized_0, [])))) {
        ignore(jr_send(jr_getf(this, Q_f__loopTimeHelper), Z_jm__setStartTimeTNT_0, []))
        ignore(jr_send(this, Z_jm__processGame_0, []))
        ignore(jr_send(this, Z_jm__processLoopSleep_0, []))
      }
      v_l__demoGameRunnable = s_JcDemoGameRunnable_m_jnew_1(this)
      v_l__currentDisplayableFactory = s_JcCurrentDisplayableFactory_m_jm__getInstance_0()
      ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, [v_l__demoGameRunnable]))
      ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setMyCanvas_1, [this]))
      ignore(jr_send(s_JcOpenGLThreadUtil_m_jm__getInstance_0(), Z_jm__onResume_0, []))
    }
    if (jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD)])) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) {
      v_l__demoGameRunnable = s_JcDemoGameRunnable_m_jnew_1(this)
      v_l__currentDisplayableFactory = s_JcCurrentDisplayableFactory_m_jm__getInstance_0()
      ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setRunnable_1, [v_l__demoGameRunnable]))
      ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__setMyCanvas_1, [this]))
    } else {
      jl2~: while jr_tb(jr_send(this, Z_jm__isRunning_0, [])) {
        ignore(jr_send(this, Z_jm__run3_0, []))
      }
      ignore(jr_send(this, Z_jm__end_0, []))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__END__RUNNABLE), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  Null
}
fn i_JcDemoCanvas_m_jm__run3_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__loopTimeHelper), Z_jm__setStartTimeTNT_0, []))
  ignore(jr_send(this, Z_jm__processGame_0, []))
  ignore(jr_send(this, Z_jm__processLoopSleep_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__setRunning_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__running : JV = a1
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  let mut v_l__currentDisplayableFactory : JV = Null
  let mut v_l__e : JV = Null
  ignore(jr_supsend(this, jdesc_JcRunnableCanvas(), Z_jm__setRunning_1, [v_l__running]))
  try {
    jr_may_raise()
    v_l__features = s_JcFeatures_m_jm__getInstance_0()
    v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
    if jr_tb(v_l__running) {
    } else {
      if ((jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL)])) || jr_tb(s_JcJ2MEUtil_m_jm__isHTML_0())) || jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT])) {
        v_l__currentDisplayableFactory = s_JcCurrentDisplayableFactory_m_jm__getInstance_0()
        ignore(jr_send(v_l__currentDisplayableFactory, Z_jm__clearRunnable_0, []))
        ignore(jr_send(this, Z_jm__end_0, []))
      }
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(this, Q_f__SET__RUNNING), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcDemoCanvas_m_jm__end_0(this : JV) -> JV raise JErr {
  let mut v_l__progressCanvas : JV = Null
  let mut v_l__features : JV = Null
  v_l__progressCanvas = s_JcProgressCanvasFactory_m_jm__getInstance_0()
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  ignore(jr_send(jr_getf(this, Q_f__baseGameStatistics), Z_jm__add_1, [jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jsv_JcDemoCanvas[X_JcDemoCanvas_f_BOT__GAME__STATS]]), Z_jm__append_1, [jr_send(jr_getf(this, Q_f__baseGameStatistics), Z_jm__toString_0, [])]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__NEW__LINE)]), Z_jm__toString_0, [])]))
  ignore(jr_send(jr_getf(this, Q_f__baseGameStatistics), Z_jm__init_0, []))
  if jr_tb(jr_send(v_l__features, Z_jm__isFeature_1, [jr_getf(s_JcMainFeatureFactory_m_jm__getInstance_0(), Q_f__LOAD__ONDEMAND)])) {
    ignore(jr_send(v_l__progressCanvas, Z_jm__start_0, []))
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Demo End"), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__RUN)]))
  ignore(jr_send(this, Z_jm__close_0, []))
  ignore(jr_send(s_JcDisplayChangeEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [this]))
  ignore(jr_send(this, Z_jm__stopGameDemo_0, []))
  Null
}
fn i_JcDemoCanvas_m_jm__setGameState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__gameState : JV = a1
  Null
}
fn i_JcDemoCanvas_m_jm__getGameState_0(this : JV) -> JV raise JErr {
  return jr_getf(jr_getf(this, Q_f__gameStateFactory), Q_f__PLAYING__GAME__STATE)
  Null
}
fn i_JcDemoCanvas_m_jm__getGameCanvasRunnableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameCanvas)
  Null
}
fn i_JcDemoCanvas_m_jm__isDemoLoading_0(this : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = Null
  v_l__gameCanvas = jr_getf(this, Q_f__gameCanvas)
  if jr_jeq(v_l__gameCanvas, s_JcNullGameCanvas_m_jm__getInstance_0()) {
    return B(true)
  } else {
    if jr_tb(jr_send(v_l__gameCanvas, Z_jm__isInitialized_0, [])) {
      return B(false)
    }
  }
  return B(true)
  Null
}
fn i_JcDemoCanvas_m_jm__getState_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__state)
  Null
}
fn i_JcDemoCanvas_m_jm__setState_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__state : JV = a1
  ignore(jr_setf(this, Q_f__state, v_l__state))
  Null
}
fn i_JcDemoCanvas_m_jm__isHighScoreSubmitted_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Wow the AI got a high score!"), this, S("isHighScoreSubmitted")]))
  return B(false)
  Null
}
fn i_JcDemoCanvas_m_jm__getRealHighScoresPaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__realHighScoresPaintable)
  Null
}
fn i_JcDemoCanvas_m_jm__setSpecialAnimationInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__specialAnimationInterface : JV = a1
  ignore(jr_send(v_l__specialAnimationInterface, Z_jm__setFrame_1, [I(0L)]))
  ignore(jr_setf(this, Q_f__specialAnimationInterface, v_l__specialAnimationInterface))
  Null
}
fn i_JcDemoCanvas_m_jm__getSpecialAnimationInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__specialAnimationInterface)
  Null
}
fn i_JcDemoCanvas_m_jm__setPaintableInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__paintableInterface : JV = a1
  ignore(jr_setf(this, Q_f__paintableInterface, v_l__paintableInterface))
  Null
}
fn i_JcDemoCanvas_m_jm__getPaintableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__paintableInterface)
  Null
}
fn i_JcDemoCanvas_m_jm__setDefaultPaintableInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__defaultPaintableInterface : JV = a1
  ignore(jr_setf(this, Q_f__defaultPaintableInterface, v_l__defaultPaintableInterface))
  Null
}
fn i_JcDemoCanvas_m_jm__getDefaultPaintableInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__defaultPaintableInterface)
  Null
}
fn i_JcDemoCanvas_m_jm__getHighScoresFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__highScoresFactoryInterface)
  Null
}
fn i_JcDemoCanvas_m_jm__setMenuInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__menuInputProcessor : JV = a1
  ignore(jr_setf(this, Q_f__menuInputProcessor, v_l__menuInputProcessor))
  Null
}
fn i_JcDemoCanvas_m_jm__getMenuInputProcessor_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__menuInputProcessor)
  Null
}
fn i_JcDemoCanvas_m_jm__getMenuForm_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__menuForm)
  Null
}
fn i_JcDemoCanvas_m_jm__setMenuForm_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__menuForm : JV = a1
  ignore(jr_setf(this, Q_f__menuForm, v_l__menuForm))
  Null
}
fn i_JcDemoCanvas_m_jm__isInitialized_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__initialized)
  Null
}
fn i_JcDemoCanvas_m_jm__getOverlayPaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__overlayPaintable)
  Null
}
fn i_JcDemoCanvas_m_jm__setBasicGameDemoPaintable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__basicGameDemoPaintable : JV = a1
  ignore(jr_setf(this, Q_f__basicGameDemoPaintable, v_l__basicGameDemoPaintable))
  Null
}
fn i_JcDemoCanvas_m_jm__getBasicGameDemoPaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__basicGameDemoPaintable)
  Null
}
fn i_JcDemoCanvas_m_jm__setTempWait_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__tempWait : JV = a1
  ignore(jr_setf(this, Q_f__tempWait, v_l__tempWait))
  Null
}
fn i_JcDemoCanvas_m_jm__getTempWait_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__tempWait)
  Null
}
fn i_JcDemoCanvas_m_jm__isSingleThread_0(this : JV) -> JV raise JErr {
  return B((jr_tb(jr_send(s_JcOpenGLFeatureUtil_m_jm__getInstance_0(), Z_jm__isAnyThreed_0, [])) || jr_tb(jss_JcSWTUtil()[X_JcSWTUtil_f_isSWT])))
  Null
}
fn i_JcDemoCanvas_m_jm__isRunningInAnotherThread_0(this : JV) -> JV raise JErr {
  let mut v_l__features : JV = Null
  let mut v_l__openGLFeatureFactory : JV = Null
  v_l__features = s_JcFeatures_m_jm__getInstance_0()
  v_l__openGLFeatureFactory = s_JcOpenGLFeatureFactory_m_jm__getInstance_0()
  if jr_tb(jr_send(v_l__features, Z_jm__isDefault_1, [jr_getf(v_l__openGLFeatureFactory, Q_f__OPENGL__AS__GAME__THREAD)])) {
    return B(true)
  } else {
    return jr_send(this, Z_jm__isRunning_0, [])
  }
  Null
}
fn i_JcDemoCanvas_m_jm__getGameInitializationInterfaceFactoryInterface_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameInitializationInterfaceFactoryInterface)
  Null
}
fn i_JcDemoCanvas_m_jm__getType_0(this : JV) -> JV raise JErr {
  return jsv_JcDemoCanvas[X_JcDemoCanvas_f_TYPE]
  Null
}
fn i_JcDemoCanvas_m_jm__getTitle_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcRunnableCanvas(), Z_jm__getTitle_0, [])
  Null
}
fn i_JcDemoCanvas_m_jm__isPaused_0(this : JV) -> JV raise JErr {
  return jr_supsend(this, jdesc_JcRunnableCanvas(), Z_jm__isPaused_0, [])
  Null
}

