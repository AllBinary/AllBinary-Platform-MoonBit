// Generated Code Do Not Modify

//@class JcVirtualKeyboardEventHandler class
//@sel Z_jinit__JcVirtualKeyboardEventHandler_0
//@sel Z_jm__process_2
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@fld Q_f__SHOW__EVENT
//@fld Q_f__HIDE__EVENT
let jsv_JcVirtualKeyboardEventHandler : FixedArray[JV] = [Null]
const X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler : Int = 0
let jci_JcVirtualKeyboardEventHandler : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboardEventHandler : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboardEventHandler() -> JDesc {
  match jdc_JcVirtualKeyboardEventHandler.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboardEventHandler", "org.allbinary.input.event", "class", jhas_JcVirtualKeyboardEventHandler, jdisp_JcVirtualKeyboardEventHandler, jnewi_JcVirtualKeyboardEventHandler)
      jdc_JcVirtualKeyboardEventHandler.val = Some(d)
      d.set_super(jdesc_JcBasicEventHandler())
      d.add_slot(Q_f__SHOW__EVENT, Null)
      d.add_slot(Q_f__HIDE__EVENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboardEventHandler() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboardEventHandler_m_jclinit_0())
  jsv_JcVirtualKeyboardEventHandler
}
fn jnewi_JcVirtualKeyboardEventHandler() -> JV raise JErr {
  s_JcVirtualKeyboardEventHandler_m_jnew_0()
}
fn jhas_JcVirtualKeyboardEventHandler(s : Int) -> Bool {
  match s {
    Z_jinit__JcVirtualKeyboardEventHandler_0 | Z_jm__process_2 | Z_jm__open_0 | Z_jm__close_0 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboardEventHandler(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVirtualKeyboardEventHandler_0 => i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(this)
    Z_jm__process_2 => i_JcVirtualKeyboardEventHandler_m_jm__process_2(this, a[0], a[1])
    Z_jm__open_0 => i_JcVirtualKeyboardEventHandler_m_jm__open_0(this)
    Z_jm__close_0 => i_JcVirtualKeyboardEventHandler_m_jm__close_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboardEventHandler_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboardEventHandler.val {
    jci_JcVirtualKeyboardEventHandler.val = true
    ignore(s_JcBasicEventHandler_m_jclinit_0())
    ignore(jr_sput(jsv_JcVirtualKeyboardEventHandler, X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler, s_JcVirtualKeyboardEventHandler_m_jnew_0()))
  }
  Null
}
fn s_JcVirtualKeyboardEventHandler_m_jnew_0() -> JV raise JErr {
  ignore(s_JcVirtualKeyboardEventHandler_m_jclinit_0())
  return { ignore(s_JcVirtualKeyboardEventHandler_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcVirtualKeyboardEventHandler(), false); ignore(i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(jo1)); jo1 }
  Null
}
fn i_JcVirtualKeyboardEventHandler_m_jinit__JcVirtualKeyboardEventHandler_0(this : JV) -> JV raise JErr {
  ignore(i_JcBasicEventHandler_m_jinit__JcBasicEventHandler_0(this))
  ignore(jr_setf(this, Q_f__SHOW__EVENT, s_JcVirtualKeyboardEvent_m_jnew_1(jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__TRUE))))
  ignore(jr_setf(this, Q_f__HIDE__EVENT, s_JcVirtualKeyboardEvent_m_jnew_1(jr_getf(s_JcBooleanFactory_m_jm__getInstance_0(), Q_f__FALSE))))
  Null
}
fn s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcVirtualKeyboardEventHandler_m_jclinit_0())
  return jsv_JcVirtualKeyboardEventHandler[X_JcVirtualKeyboardEventHandler_f_gameKeyEventHandler]
  Null
}
fn i_JcVirtualKeyboardEventHandler_m_jm__process_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  let mut v_l__eventListenerInterface : JV = a2
  let mut v_l__virtualKeyboardEventListenerInterface : JV = Null
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcBasicEventHandler(), Z_jm__process_2, [v_l__eventObject, v_l__eventListenerInterface])
  }
  v_l__virtualKeyboardEventListenerInterface = v_l__eventListenerInterface
  ignore(jr_send(v_l__virtualKeyboardEventListenerInterface, Z_jm__onVirtualKeyboardEvent_1, [v_l__eventObject]))
  Null
}
fn i_JcVirtualKeyboardEventHandler_m_jm__open_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcThread_m_jm__sleep_1(I(120L)))
    ignore(jr_send(this, Z_jm__fireEvent_1, [jr_getf(this, Q_f__SHOW__EVENT)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("open"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcVirtualKeyboardEventHandler_m_jm__close_0(this : JV) -> JV raise JErr {
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    ignore(s_JcThread_m_jm__sleep_1(I(120L)))
    ignore(jr_send(this, Z_jm__fireEvent_1, [jr_getf(this, Q_f__HIDE__EVENT)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__CLOSE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}

