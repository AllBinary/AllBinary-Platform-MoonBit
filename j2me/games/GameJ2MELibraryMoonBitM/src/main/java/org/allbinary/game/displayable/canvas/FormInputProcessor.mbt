// Generated Code Do Not Modify

//@class JcFormInputProcessor class
//@sel Z_jinit__JcFormInputProcessor_1
//@sel Z_jm__keyPressedByDevice_2
//@sel Z_jm__keyReleasedByDevice_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__downKeyEventHandler
//@fld Q_f__upGameKeyEventHandler
//@fld Q_f__inputFactory
//@fld Q_f__platformKeyFactory
//@fld Q_f__allBinaryGameCanvas
let jsv_JcFormInputProcessor : FixedArray[JV] = [Null]
let jci_JcFormInputProcessor : Ref[Bool] = { val: false }
let jdc_JcFormInputProcessor : Ref[JDesc?] = { val: None }
fn jdesc_JcFormInputProcessor() -> JDesc {
  match jdc_JcFormInputProcessor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFormInputProcessor", "org.allbinary.game.displayable.canvas", "class", jhas_JcFormInputProcessor, jdisp_JcFormInputProcessor, jr_no_new_instance)
      jdc_JcFormInputProcessor.val = Some(d)
      d.set_super(jdesc_JcInputProcessor())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.add_slot(Q_f__gameKeyEventFactory, Null)
      d.add_slot(Q_f__downKeyEventHandler, Null)
      d.add_slot(Q_f__upGameKeyEventHandler, Null)
      d.add_slot(Q_f__inputFactory, Null)
      d.add_slot(Q_f__platformKeyFactory, Null)
      d.add_slot(Q_f__allBinaryGameCanvas, Null)
      d.link()
      d
    }
  }
}
fn jss_JcFormInputProcessor() -> FixedArray[JV] raise JErr {
  ignore(s_JcFormInputProcessor_m_jclinit_0())
  jsv_JcFormInputProcessor
}
fn jhas_JcFormInputProcessor(s : Int) -> Bool {
  match s {
    Z_jinit__JcFormInputProcessor_1 | Z_jm__keyPressedByDevice_2 | Z_jm__keyReleasedByDevice_3 => true
    _ => false
  }
}
fn jdisp_JcFormInputProcessor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcFormInputProcessor_1 => i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(this, a[0])
    Z_jm__keyPressedByDevice_2 => i_JcFormInputProcessor_m_jm__keyPressedByDevice_2(this, a[0], a[1])
    Z_jm__keyReleasedByDevice_3 => i_JcFormInputProcessor_m_jm__keyReleasedByDevice_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFormInputProcessor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFormInputProcessor.val {
    jci_JcFormInputProcessor.val = true
    ignore(s_JcInputProcessor_m_jclinit_0())
  }
  Null
}
fn s_JcFormInputProcessor_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(s_JcFormInputProcessor_m_jclinit_0())
  return { let jo1 = v_l__allBinaryGameCanvas; ignore(s_JcFormInputProcessor_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcFormInputProcessor(), false); ignore(i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcFormInputProcessor_m_jinit__JcFormInputProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__allBinaryGameCanvas : JV = a1
  ignore(i_JcInputProcessor_m_jinit__JcInputProcessor_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameKeyEventFactory, s_JcGameKeyEventFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__downKeyEventHandler, s_JcDownKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__upGameKeyEventHandler, s_JcUpGameKeyEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__inputFactory, s_JcInputFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__platformKeyFactory, s_JcPlatformKeyFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__allBinaryGameCanvas, v_l__allBinaryGameCanvas))
  Null
}
fn i_JcFormInputProcessor_m_jm__keyPressedByDevice_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__input : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__inputFactory), Q_f__KEY__CODE__LABEL)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__inputFactory), Q_f__DEVICE__ID__LABEL)]), Z_jm__appendint_1, [v_l__deviceId]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__PRESSED)))
    v_l__input = jr_send(jr_getf(this, Q_f__inputFactory), Z_jm__getInstanceById_1, [v_l__keyCode])
    v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [jr_getf(this, Q_f__allBinaryGameCanvas), v_l__input])
    ignore(jr_send(jr_getf(this, Q_f__downKeyEventHandler), Z_jm__fireEventForGameKeyEvent_1, [v_l__gameKeyEvent]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcFormInputProcessor_m_jm__keyReleasedByDevice_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__canvas : JV = a1
  let mut v_l__keyCode : JV = a2
  let mut v_l__deviceId : JV = a3
  let mut v_l__input : JV = Null
  let mut v_l__gameKey : JV = Null
  let mut v_l__gameKeyEventSourceInterface : JV = Null
  let mut v_l__gameKeyEvent : JV = Null
  let mut v_l__e : JV = Null
  if ((!jr_jeq(v_l__canvas, Null) && !(jr_inst(v_l__canvas, "JcCanvas")))) {
    return jr_supsend(this, jdesc_JcInputProcessor(), Z_jm__keyReleasedByDevice_3, [v_l__canvas, v_l__keyCode, v_l__deviceId])
  }
  try {
    jr_may_raise()
    v_l__input = jr_send(jr_getf(this, Q_f__inputFactory), Z_jm__getInstanceById_1, [v_l__keyCode])
    if jr_tb(jr_send(jr_getf(this, Q_f__platformKeyFactory), Z_jm__isEnter_1, [v_l__input])) {
      ignore(s_JcPreLogUtil_m_jm__put_3(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__inputFactory), Q_f__KEY__CODE__LABEL)]), Z_jm__appendint_1, [v_l__keyCode]), Z_jm__append_1, [jr_getf(s_JcCommonSeps_m_jm__getInstance_0(), Q_f__SPACE)]), Z_jm__append_1, [jr_getf(jr_getf(this, Q_f__inputFactory), Q_f__DEVICE__ID__LABEL)]), Z_jm__appendint_1, [v_l__deviceId]), Z_jm__toString_0, []), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__KEY__RELEASED)))
      v_l__gameKey = jr_getf(s_JcGameKeyFactory_m_jm__getInstance_0(), Q_f__KEY__NUM0)
      v_l__gameKeyEventSourceInterface = v_l__canvas
      v_l__gameKeyEvent = jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [v_l__gameKeyEventSourceInterface, v_l__gameKey])
      ignore(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
      ignore(jr_send(jr_send(jr_getf(this, Q_f__upGameKeyEventHandler), Z_jm__getInstanceForDevice_1, [v_l__deviceId]), Z_jm__fireEvent_1, [v_l__gameKeyEvent]))
    }
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__gameInputStrings), Q_f__ADD__KEY__EVENT), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

