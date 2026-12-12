// Generated Code Do Not Modify

//@class JcMapSelectionGameInputProcessor class
//@sel Z_jinit__JcMapSelectionGameInputProcessor_4
//@sel Z_jm__process_0
//@sel Z_jm__onInput_1
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPlayerGameInput_0
//@fld Q_f__logUtil
//@fld Q_f__gameCanvas
//@fld Q_f__raceTrackGeographicMapInterfaceFactoryInterface
//@fld Q_f__preGameSelectorPaintable
//@fld Q_f__inputTimeHelper
//@fld Q_f__playerGameInput
//@fld Q_f__lockedIndex
//@fld Q_f__abRunnable
let jsv_JcMapSelectionGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcMapSelectionGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcMapSelectionGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcMapSelectionGameInputProcessor() -> JDesc {
  match jdc_JcMapSelectionGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMapSelectionGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcMapSelectionGameInputProcessor, jdisp_JcMapSelectionGameInputProcessor, jr_no_new_instance)
      jdc_JcMapSelectionGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_interface_name("JcGameInputProcessorInterface")
      d.add_interface_name("JcPlayerGameInputCompositeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__raceTrackGeographicMapInterfaceFactoryInterface, Null)
      d.add_slot(Q_f__preGameSelectorPaintable, Null)
      d.add_slot(Q_f__inputTimeHelper, Null)
      d.add_slot(Q_f__playerGameInput, Null)
      d.add_slot(Q_f__lockedIndex, I(0L))
      d.add_slot(Q_f__abRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMapSelectionGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcMapSelectionGameInputProcessor_m_jclinit_0())
  jsv_JcMapSelectionGameInputProcessor
}
fn jhas_JcMapSelectionGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcMapSelectionGameInputProcessor_4 | Z_jm__process_0 | Z_jm__onInput_1 | Z_jm__processInput_1 | 
    Z_jm__initInputProcessors_0 | Z_jm__getName_0 | Z_jm__getPlayerGameInput_0 => true
    _ => false
  }
}
fn jdisp_JcMapSelectionGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMapSelectionGameInputProcessor_4 => i_JcMapSelectionGameInputProcessor_m_jinit__JcMapSelectionGameInputProcessor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__process_0 => i_JcMapSelectionGameInputProcessor_m_jm__process_0(this)
    Z_jm__onInput_1 => i_JcMapSelectionGameInputProcessor_m_jm__onInput_1(this, a[0])
    Z_jm__processInput_1 => i_JcMapSelectionGameInputProcessor_m_jm__processInput_1(this, a[0])
    Z_jm__initInputProcessors_0 => i_JcMapSelectionGameInputProcessor_m_jm__initInputProcessors_0(this)
    Z_jm__getName_0 => i_JcMapSelectionGameInputProcessor_m_jm__getName_0(this)
    Z_jm__getPlayerGameInput_0 => i_JcMapSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMapSelectionGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMapSelectionGameInputProcessor.val {
    jci_JcMapSelectionGameInputProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcMapSelectionGameInputProcessor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__raceTrackGeographicMapInterfaceFactoryInterface : JV = a2
  let mut v_l__mapSelectorPaintable : JV = a3
  let mut v_l__lockedIndex : JV = a4
  ignore(s_JcMapSelectionGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; let jo2 = v_l__raceTrackGeographicMapInterfaceFactoryInterface; let jo3 = v_l__mapSelectorPaintable; let jo4 = v_l__lockedIndex; ignore(s_JcMapSelectionGameInputProcessor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcMapSelectionGameInputProcessor(), false); ignore(i_JcMapSelectionGameInputProcessor_m_jinit__JcMapSelectionGameInputProcessor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jinit__JcMapSelectionGameInputProcessor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__raceTrackGeographicMapInterfaceFactoryInterface : JV = a2
  let mut v_l__mapSelectorPaintable : JV = a3
  let mut v_l__lockedIndex : JV = a4
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(650L))))
  ignore(jr_setf(this, Q_f__abRunnable, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jnew_1(jo2) }))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  ignore(jr_setf(this, Q_f__raceTrackGeographicMapInterfaceFactoryInterface, v_l__raceTrackGeographicMapInterfaceFactoryInterface))
  ignore(jr_setf(this, Q_f__preGameSelectorPaintable, v_l__mapSelectorPaintable))
  ignore(jr_setf(this, Q_f__playerGameInput, s_JcGameInputProcessorComposite_m_jnew_2(S("Map Selection"), this)))
  ignore(jr_setf(this, Q_f__lockedIndex, v_l__lockedIndex))
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(this, Z_jm__getPlayerGameInput_0, []), Z_jm__update_0, []))
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jm__onInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__list : JV = a1
  let mut v_l__size : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__anyType : JV = Null
  let mut v_l__key : JV = Null
  let mut v_l__selectedIndex : JV = Null
  v_l__size = jr_send(v_l__list, Z_jm__size_0, [])
  v_l__index = I(0L)
  jl1~: while jr_lt(v_l__index, v_l__size) {
    v_l__anyType = jr_send(v_l__list, Z_jm__get_1, [v_l__index])
    v_l__key = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType)
    if (((jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_LEFT]) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_RIGHT])) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_UP])) || jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_DOWN])) {
      if jr_tb(jr_send(jr_getf(this, Q_f__inputTimeHelper), Z_jm__isTimeTNT_0, [])) {
        ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
        ignore(jr_send(jr_send(jr_getf(this, Q_f__preGameSelectorPaintable), Z_jm__getPreGameSelectionForm_0, []), Z_jm__processInputKey_1, [v_l__key]))
        break jl1~
      }
    } else {
      if jr_jeq(v_l__key, jss_JcCanvas()[X_JcCanvas_f_KEY__NUM0]) {
        v_l__selectedIndex = jr_send(jr_send(jr_getf(this, Q_f__preGameSelectorPaintable), Z_jm__getPreGameSelectionForm_0, []), Z_jm__getSelectedIndex_0, [])
        if (jr_lt(v_l__selectedIndex, jr_getf(this, Q_f__lockedIndex)) || !(jr_tb(jr_send(s_JcLockedUtil_m_jm__getInstance_0(), Z_jm__isLocked_0, [])))) {
          if !(jr_tb(jr_send(jr_getf(this, Q_f__abRunnable), Z_jm__isRunning_0, []))) {
            ignore(jr_send(jr_getf(this, Q_f__abRunnable), Z_jm__setRunning_1, [B(true)]))
            ignore(jr_send(s_JcThreadObjectUtil_m_jm__getInstance_0(), Z_jm__processThread_1, [jr_getf(this, Q_f__abRunnable)]))
          }
          break jl1~
        } else {
          ignore(jr_send(s_JcLockedFeatureNotificationUtil_m_jm__getInstance_0(), Z_jm__fire_0, []))
        }
      }
    }
    ignore(jr_send(v_l__list, Z_jm__clear_0, []))
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__toString_0, [])
  Null
}
fn i_JcMapSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerGameInput)
  Null
}

//@class JcMapSelectionGameInputProcessor_MapSelectionRunnable class
//@sel Z_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__inputProcessor
let jsv_JcMapSelectionGameInputProcessor__MapSelectionRunnable : FixedArray[JV] = [Null]
let jci_JcMapSelectionGameInputProcessor__MapSelectionRunnable : Ref[Bool] = { val: false }
let jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcMapSelectionGameInputProcessor__MapSelectionRunnable() -> JDesc {
  match jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMapSelectionGameInputProcessor_MapSelectionRunnable", "org.allbinary.game.input", "class", jhas_JcMapSelectionGameInputProcessor__MapSelectionRunnable, jdisp_JcMapSelectionGameInputProcessor__MapSelectionRunnable, jr_no_new_instance)
      jdc_JcMapSelectionGameInputProcessor__MapSelectionRunnable.val = Some(d)
      d.set_super(jdesc_JcABRunnable())
      d.add_slot(Q_f__inputProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcMapSelectionGameInputProcessor__MapSelectionRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0())
  jsv_JcMapSelectionGameInputProcessor__MapSelectionRunnable
}
fn jhas_JcMapSelectionGameInputProcessor__MapSelectionRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcMapSelectionGameInputProcessor__MapSelectionRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1 => i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMapSelectionGameInputProcessor__MapSelectionRunnable.val {
    jci_JcMapSelectionGameInputProcessor__MapSelectionRunnable.val = true
    ignore(s_JcABRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessor : JV = a1
  ignore(s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0())
  return { let jo1 = v_l__inputProcessor; ignore(s_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcMapSelectionGameInputProcessor__MapSelectionRunnable(), true); ignore(i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jinit__JcMapSelectionGameInputProcessor__MapSelectionRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessor : JV = a1
  ignore(i_JcABRunnable_m_jinit__JcABRunnable_0(this))
  ignore(jr_setf(this, Q_f__inputProcessor, v_l__inputProcessor))
  Null
}
fn i_JcMapSelectionGameInputProcessor__MapSelectionRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__track : JV = Null
  let mut v_l__wave : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
    v_l__track = jr_op_add_i(jr_send(jr_send(jr_getf(jr_getf(this, Q_f__inputProcessor), Q_f__preGameSelectorPaintable), Z_jm__getPreGameSelectionForm_0, []), Z_jm__getSelectedIndex_0, []), I(1L))
    v_l__wave = jr_send(jr_getf(jr_getf(this, Q_f__inputProcessor), Q_f__raceTrackGeographicMapInterfaceFactoryInterface), Z_jm__getFirstWaveWithTrack_1, [v_l__track])
    ignore(jr_send(jr_send(jr_send(jr_getf(jr_getf(this, Q_f__inputProcessor), Q_f__gameCanvas), Z_jm__getLayerManager_0, []), Z_jm__getGameInfo_0, []), Z_jm__setCurrentLevel_1, [v_l__wave]))
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__inputProcessor), Q_f__gameCanvas), Z_jm__buildGameInit_1, [B(false)]))
    ignore(jr_send(s_JcGameKeyEventHandler_m_jm__getInstance_0(), Z_jm__removeListener_1, [jr_send(jr_getf(this, Q_f__inputProcessor), Z_jm__getPlayerGameInput_0, [])]))
    ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(this, Z_jm__setRunning_1, [B(false)]))
        v_l__logUtil = s_JcLogUtil_m_jm__getInstance_0()
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(v_l__logUtil, Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__RUN), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

