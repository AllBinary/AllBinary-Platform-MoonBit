// Generated Code Do Not Modify

//@class JcTouchButtonInput class
//@sel Z_jinit__JcTouchButtonInput_2
//@sel Z_jm__update_1
//@sel Z_jm__getSourceId_0
//@sel Z_jm__getGameKeyEvent_0
//@fld Q_f__logUtil
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__TOUCH__BUTTON__SOURCE__ID
//@fld Q_f__gameKeyEvent
let jsv_JcTouchButtonInput : FixedArray[JV] = [Null]
let jci_JcTouchButtonInput : Ref[Bool] = { val: false }
let jdc_JcTouchButtonInput : Ref[JDesc?] = { val: None }
fn jdesc_JcTouchButtonInput() -> JDesc {
  match jdc_JcTouchButtonInput.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTouchButtonInput", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonInput, jdisp_JcTouchButtonInput, jr_no_new_instance)
      jdc_JcTouchButtonInput.val = Some(d)
      d.set_super(jdesc_JcInput())
      d.add_interface_name("JcGameKeyEventSourceInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__gameKeyEventFactory, Null)
      d.add_slot(Q_f__TOUCH__BUTTON__SOURCE__ID, I(0L))
      d.add_slot(Q_f__gameKeyEvent, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTouchButtonInput() -> FixedArray[JV] raise JErr {
  ignore(s_JcTouchButtonInput_m_jclinit_0())
  jsv_JcTouchButtonInput
}
fn jhas_JcTouchButtonInput(s : Int) -> Bool {
  match s {
    Z_jinit__JcTouchButtonInput_2 | Z_jm__update_1 | Z_jm__getSourceId_0 | Z_jm__getGameKeyEvent_0 => true
    _ => false
  }
}
fn jdisp_JcTouchButtonInput(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTouchButtonInput_2 => i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(this, a[0], a[1])
    Z_jm__update_1 => i_JcTouchButtonInput_m_jm__update_1(this, a[0])
    Z_jm__getSourceId_0 => i_JcTouchButtonInput_m_jm__getSourceId_0(this)
    Z_jm__getGameKeyEvent_0 => i_JcTouchButtonInput_m_jm__getGameKeyEvent_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTouchButtonInput_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTouchButtonInput.val {
    jci_JcTouchButtonInput.val = true
    ignore(s_JcInput_m_jclinit_0())
  }
  Null
}
fn s_JcTouchButtonInput_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  ignore(s_JcTouchButtonInput_m_jclinit_0())
  return { let jo1 = v_l__id; let jo2 = v_l__name; ignore(s_JcTouchButtonInput_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcTouchButtonInput(), false); ignore(i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcTouchButtonInput_m_jinit__JcTouchButtonInput_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__id : JV = a1
  let mut v_l__name : JV = a2
  let mut v_l__inputFactory : JV = Null
  ignore(i_JcInput_m_jinit__JcInput_2(this, v_l__id, v_l__name))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__gameKeyEventFactory, s_JcGameKeyEventFactory_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__TOUCH__BUTTON__SOURCE__ID, jr_getf(jr_getf(this, Q_f__gameKeyEventFactory), Q_f__TOUCH__BUTTON__SOURCE__ID)))
  ignore(jr_setf(this, Q_f__gameKeyEvent, jss_JcGameKeyEvent()[X_JcGameKeyEvent_f_NONE]))
  v_l__inputFactory = s_JcInputFactory_m_jm__getInstance_0()
  ignore(jr_send(v_l__inputFactory, Z_jm__add_2, [jr_send(this, Z_jm__getId_0, []), this]))
  Null
}
fn i_JcTouchButtonInput_m_jm__update_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputToGameKeyMapping : JV = a1
  let mut v_l__gameKey : JV = Null
  let mut v_l__e : JV = Null
  let mut v_l__commonStrings : JV = Null
  try {
    jr_may_raise()
    v_l__gameKey = jr_send(v_l__inputToGameKeyMapping, Z_jm__getInstance_1, [jr_send(this, Z_jm__getId_0, [])])
    ignore(jr_setf(this, Q_f__gameKeyEvent, jr_send(jr_getf(this, Q_f__gameKeyEventFactory), Z_jm__getInstanceForInput_2, [this, v_l__gameKey])))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        v_l__commonStrings = s_JcCommonStrings_m_jm__getInstance_0()
        ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__put_4, [jr_getf(v_l__commonStrings, Q_f__EXCEPTION), this, jr_getf(v_l__commonStrings, Q_f__UPDATE), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  Null
}
fn i_JcTouchButtonInput_m_jm__getSourceId_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__TOUCH__BUTTON__SOURCE__ID)
  Null
}
fn i_JcTouchButtonInput_m_jm__getGameKeyEvent_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__gameKeyEvent)
  Null
}

