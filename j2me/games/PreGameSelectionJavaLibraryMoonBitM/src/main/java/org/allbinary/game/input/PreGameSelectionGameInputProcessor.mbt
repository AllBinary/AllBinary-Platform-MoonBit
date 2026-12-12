// Generated Code Do Not Modify

//@class JcPreGameSelectionGameInputProcessor class
//@sel Z_jinit__JcPreGameSelectionGameInputProcessor_4
//@sel Z_jm__process_0
//@sel Z_jm__onInput_1
//@sel Z_jm__getPreGameSelectorPaintable_0
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__getName_0
//@sel Z_jm__getPlayerGameInput_0
//@fld Q_f__logUtil
//@fld Q_f__gameCanvas
//@fld Q_f__preGameSelectorPaintable
//@fld Q_f__inputTimeHelper
//@fld Q_f__nextGameState
//@fld Q_f__playerGameInput
//@fld Q_f__lockedIndex
//@fld Q_f__abRunnable
let jsv_JcPreGameSelectionGameInputProcessor : FixedArray[JV] = [Null]
let jci_JcPreGameSelectionGameInputProcessor : Ref[Bool] = { val: false }
let jdc_JcPreGameSelectionGameInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcPreGameSelectionGameInputProcessor() -> JDesc {
  match jdc_JcPreGameSelectionGameInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreGameSelectionGameInputProcessor", "org.allbinary.game.input", "class", jhas_JcPreGameSelectionGameInputProcessor, jdisp_JcPreGameSelectionGameInputProcessor, jr_no_new_instance)
      jdc_JcPreGameSelectionGameInputProcessor.val = Some(d)
      d.set_super(jdesc_JcProcessor())
      d.add_interface_name("JcGameInputProcessorInterface")
      d.add_interface_name("JcPlayerGameInputCompositeInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameCanvas, Null)
      d.add_slot(Q_f__preGameSelectorPaintable, Null)
      d.add_slot(Q_f__inputTimeHelper, Null)
      d.add_slot(Q_f__nextGameState, Null)
      d.add_slot(Q_f__playerGameInput, Null)
      d.add_slot(Q_f__lockedIndex, I(0L))
      d.add_slot(Q_f__abRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPreGameSelectionGameInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreGameSelectionGameInputProcessor_m_jclinit_0())
  jsv_JcPreGameSelectionGameInputProcessor
}
fn jhas_JcPreGameSelectionGameInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreGameSelectionGameInputProcessor_4 | Z_jm__process_0 | Z_jm__onInput_1 | Z_jm__getPreGameSelectorPaintable_0 | 
    Z_jm__processInput_1 | Z_jm__initInputProcessors_0 | Z_jm__getName_0 | Z_jm__getPlayerGameInput_0 => true
    _ => false
  }
}
fn jdisp_JcPreGameSelectionGameInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreGameSelectionGameInputProcessor_4 => i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(this, a[0], a[1], a[2], a[3])
    Z_jm__process_0 => i_JcPreGameSelectionGameInputProcessor_m_jm__process_0(this)
    Z_jm__onInput_1 => i_JcPreGameSelectionGameInputProcessor_m_jm__onInput_1(this, a[0])
    Z_jm__getPreGameSelectorPaintable_0 => i_JcPreGameSelectionGameInputProcessor_m_jm__getPreGameSelectorPaintable_0(this)
    Z_jm__processInput_1 => i_JcPreGameSelectionGameInputProcessor_m_jm__processInput_1(this, a[0])
    Z_jm__initInputProcessors_0 => i_JcPreGameSelectionGameInputProcessor_m_jm__initInputProcessors_0(this)
    Z_jm__getName_0 => i_JcPreGameSelectionGameInputProcessor_m_jm__getName_0(this)
    Z_jm__getPlayerGameInput_0 => i_JcPreGameSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreGameSelectionGameInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreGameSelectionGameInputProcessor.val {
    jci_JcPreGameSelectionGameInputProcessor.val = true
    ignore(s_JcProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcPreGameSelectionGameInputProcessor_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__preGameSelectorPaintable : JV = a2
  let mut v_l__nextGameState : JV = a3
  let mut v_l__lockedIndex : JV = a4
  ignore(s_JcPreGameSelectionGameInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__gameCanvas; let jo2 = v_l__preGameSelectorPaintable; let jo3 = v_l__nextGameState; let jo4 = v_l__lockedIndex; ignore(s_JcPreGameSelectionGameInputProcessor_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcPreGameSelectionGameInputProcessor(), false); ignore(i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jinit__JcPreGameSelectionGameInputProcessor_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__gameCanvas : JV = a1
  let mut v_l__preGameSelectorPaintable : JV = a2
  let mut v_l__nextGameState : JV = a3
  let mut v_l__lockedIndex : JV = a4
  ignore(i_JcProcessor_m_jinit__JcProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputTimeHelper, s_JcTimeDelayHelper_m_jnew_1(I(650L))))
  ignore(jr_setf(this, Q_f__abRunnable, { let jo1 = this; let jo2 = this; jr_set_outer(jo1); s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jnew_1(jo2) }))
  ignore(jr_setf(this, Q_f__gameCanvas, v_l__gameCanvas))
  ignore(jr_setf(this, Q_f__preGameSelectorPaintable, v_l__preGameSelectorPaintable))
  ignore(jr_setf(this, Q_f__nextGameState, v_l__nextGameState))
  ignore(jr_setf(this, Q_f__playerGameInput, s_JcGameInputProcessorComposite_m_jnew_2(S("Pre Game Selection"), this)))
  ignore(jr_setf(this, Q_f__lockedIndex, v_l__lockedIndex))
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__process_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_send(this, Z_jm__getPlayerGameInput_0, []), Z_jm__update_0, []))
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__onInput_1(this : JV, a1 : JV) -> JV raise JErr {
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
        ignore(jr_send(jr_send(jr_send(this, Z_jm__getPreGameSelectorPaintable_0, []), Z_jm__getPreGameSelectionForm_0, []), Z_jm__processInputKey_1, [v_l__key]))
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
    v_l__index = jr_inc(v_l__index, 'i', I(1L))
  }
  ignore(jr_send(v_l__list, Z_jm__clear_0, []))
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__getPreGameSelectorPaintable_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__preGameSelectorPaintable)
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__processInput_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerManager : JV = a1
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__initInputProcessors_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_send(this, Z_jm__toString_0, [])
  Null
}
fn i_JcPreGameSelectionGameInputProcessor_m_jm__getPlayerGameInput_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__playerGameInput)
  Null
}

//@class JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable class
//@sel Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1
//@sel Z_jm__run_0
//@fld Q_f__inputProcessor
let jsv_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable : FixedArray[JV] = [Null]
let jci_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable : Ref[Bool] = { val: false }
let jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable : Ref[JDesc?] = { val: None }
fn jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable() -> JDesc {
  match jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPreGameSelectionGameInputProcessor_PreGameSelectionRunnable", "org.allbinary.game.input", "class", jhas_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable, jdisp_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable, jr_no_new_instance)
      jdc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable.val = Some(d)
      d.set_super(jdesc_JcABRunnable())
      d.add_slot(Q_f__inputProcessor, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable() -> FixedArray[JV] raise JErr {
  ignore(s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0())
  jsv_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable
}
fn jhas_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable(s : Int) -> Bool {
  match s {
    Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1 | Z_jm__run_0 => true
    _ => false
  }
}
fn jdisp_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1 => i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(this, a[0])
    Z_jm__run_0 => i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jm__run_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable.val {
    jci_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable.val = true
    ignore(s_JcABRunnable_m_jclinit_0())
  }
  Null
}
fn s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessor : JV = a1
  ignore(s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0())
  return { let jo1 = v_l__inputProcessor; ignore(s_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable(), true); ignore(i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jinit__JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputProcessor : JV = a1
  ignore(i_JcABRunnable_m_jinit__JcABRunnable_0(this))
  ignore(jr_setf(this, Q_f__inputProcessor, v_l__inputProcessor))
  Null
}
fn i_JcPreGameSelectionGameInputProcessor__PreGameSelectionRunnable_m_jm__run_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  let mut v_l__logUtil : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    ignore(jr_send(this, Z_jm__setRunning_1, [B(true)]))
    ignore(jr_send(s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0(), Z_jm__add_1, [s_JcSelectSound_m_jm__getInstance_0()]))
    ignore(jr_send(jr_getf(jr_getf(this, Q_f__inputProcessor), Q_f__gameCanvas), Z_jm__setGameState_1, [jr_getf(jr_getf(this, Q_f__inputProcessor), Q_f__nextGameState)]))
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

