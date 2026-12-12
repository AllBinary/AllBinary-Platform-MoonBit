// Generated Code Do Not Modify

//@class JcGameCanvasInputProcessor class
//@sel Z_jinit__JcGameCanvasInputProcessor_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@sel Z_jm__removeGameKeyEvent_4
//@fld Q_f__logUtil
//@fld Q_f__allBinaryGameCanvas
//@fld Q_f__downGameKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__downKeyEventHandler
//@fld Q_f__smallIntegerSingletonFactory
//@fld Q_f__inputToGameKeyMapping
//@fld Q_f__NONE
//@fld Q_f__gameKeyEventFactory
let jsv_JcGameCanvasInputProcessor : FixedArray[JV] = [Null]
let jci_JcGameCanvasInputProcessor : Ref[Bool] = { val: false }
let jdc_JcGameCanvasInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcGameCanvasInputProcessor() -> JDesc {
  match jdc_JcGameCanvasInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGameCanvasInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasInputProcessor, jdisp_JcGameCanvasInputProcessor, jr_no_new_instance)
      jdc_JcGameCanvasInputProcessor.val = Some(d)
      d.set_super(jdesc_JcInputProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__allBinaryGameCanvas, Null)
      d.add_slot(Q_f__downGameKeyEventHandler, Null)
      d.add_slot(Q_f__upGameKeyEventHandler, Null)
      d.add_slot(Q_f__downKeyEventHandler, Null)
      d.add_slot(Q_f__smallIntegerSingletonFactory, Null)
      d.add_slot(Q_f__inputToGameKeyMapping, Null)
      d.add_slot(Q_f__NONE, Null)
      d.add_slot(Q_f__gameKeyEventFactory, Null)
      d.link()
      d
    }
  }
}
fn jss_JcGameCanvasInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcGameCanvasInputProcessor_m_jclinit_0())
  jsv_JcGameCanvasInputProcessor
}
fn jhas_JcGameCanvasInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcGameCanvasInputProcessor_1 | Z_jm__keyPressedByDevice_2 | Z_jm__keyReleasedByDevice_3 | Z_jm__removeGameKeyEvent_4 => true
    _ => false
  }
}
fn jdisp_JcGameCanvasInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGameCanvasInputProcessor_1 => i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcGameCanvasInputProcessor_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_3 => i_JcGameCanvasInputProcessor_m_jm__keyReleasedByDevice_3(this, a[0], a[1], a[2])
    Z_jm__removeGameKeyEvent_4 => i_JcGameCanvasInputProcessor_m_jm__removeGameKeyEvent_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGameCanvasInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGameCanvasInputProcessor.val {
    jci_JcGameCanvasInputProcessor.val = true
    ignore(s_JcInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcGameCanvasInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(s_JcGameCanvasInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__allBinaryGameCanvas; ignore(s_JcGameCanvasInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcGameCanvasInputProcessor(), false); ignore(i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcGameCanvasInputProcessor_m_jinit__JcGameCanvasInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(i_JcInputProcessor_m_jinit__JcInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downGameKeyEventHandler, s_JcDownGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__upGameKeyEventHandler, s_JcUpGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downKeyEventHandler, s_JcDownKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__smallIntegerSingletonFactory, s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputToGameKeyMapping, jr_send(jr_send(s_JcPlatformInputMappingFactory_m_jm__getInstance_0(), Z_jm__getPersistentInputMappingInstance_0, []), Z_jm__getInputMapping_0, [])))
  ignore(jr_setf(this, Q_f__NONE, jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__NONE)))
  ignore(jr_setf(this, Q_f__gameKeyEventFactory, s_JcGameKeyEventFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas))
  ignore(jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__init_1, [jr_getf(this, Q_f__allBinaryGameCanvas)]))
  Null
}
fn i_JcGameCanvasInputProcessor_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__keyCodeAsInteger : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [jr_getf(this, Q_f__allBinaryGameCanvas), v_l__keyCode])
    if !jr_jeq(v_l__gameKey, jr_getf(this, Q_f__NONE)) {
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [jr_getf(this, Q_f__allBinaryGameCanvas), v_l__gameKey])
      ignore(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__downGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    } else {
      ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__NO__KEY)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT)]))
    }
    v_l__keyCodeAsInteger = jr_send(jr_getf(this, Q_f__smallIntegerSingletonFactory), Z_jm__getAtNoThrow_1, [v_l__keyCode])
    ignore(jr_send(jr_getf(this, Q_f__downKeyEventHandler), Z_jm__fireEventI_1, [v_l__keyCodeAsInteger]))
    ignore(jr_send(jr_send(jr_getf(this, Q_f__downKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEventI_1, [v_l__keyCodeAsInteger]))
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
fn i_JcGameCanvasInputProcessor_m_jm__keyReleasedByDevice_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__keyCode : JV = a2
  let mut v_l__deviceId : JV = a3
  if ((!jr_jeq(v_l__canvas, Null) && !(jr_inst(v_l__canvas, "JcCanvas")))) {
    return jr_supsend(this, jdesc_JcInputProcessor(), Z_jm__keyReleasedByDevice_3, [v_l__canvas, v_l__keyCode, v_l__deviceId])
  }
  ignore(jr_send(this, Z_jm__removeGameKeyEvent_4, [v_l__canvas, v_l__keyCode, v_l__deviceId, B(false)]))
  Null
}
fn i_JcGameCanvasInputProcessor_m_jm__removeGameKeyEvent_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__keyCode : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__repeated : JV = a4
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEventSourceInterface : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(jr_getf(this, Q_f__inputToGameKeyMapping), Z_jm__getInstanceForCanvas_2, [v_l__canvas, v_l__keyCode])
    if !jr_jeq(v_l__gameKey, jr_getf(this, Q_f__NONE)) {
      v_l__gameKeyEventSourceInterface = v_l__canvas
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [v_l__gameKeyEventSourceInterface, v_l__gameKey])
      ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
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

