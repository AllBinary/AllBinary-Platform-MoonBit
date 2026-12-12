// Generated Code Do Not Modify

//@class JcVirtualKeyboardAPI3 class
//@sel Z_jinit__JcVirtualKeyboardAPI3_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onVirtualKeyboardEvent_1
//@sel Z_jm__forceHide_0
//@sel Z_jm__hide_0
//@sel Z_jm__showVirtualKeyboard_0
//@sel Z_jm__hideVirtualKeyboard_0
//@fld Q_f__virtualKeyboard
//@fld Q_f__activity
//@fld Q_f__showVirtualKeyboardRunnable
//@fld Q_f__hideVirtualKeyboardRunnable
let jsv_JcVirtualKeyboardAPI3 : FixedArray[JV] = [I(0L), I(0L)]
const X_JcVirtualKeyboardAPI3_f_MAX__API : Int = 0
const X_JcVirtualKeyboardAPI3_f_MIN__API : Int = 1
let jci_JcVirtualKeyboardAPI3 : Ref[Bool] = { val: false }
let jdc_JcVirtualKeyboardAPI3 : Ref[JDesc?] = { val: None }
fn jdesc_JcVirtualKeyboardAPI3() -> JDesc {
  match jdc_JcVirtualKeyboardAPI3.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVirtualKeyboardAPI3", "org.allbinary.android.input.api3", "class", jhas_JcVirtualKeyboardAPI3, jdisp_JcVirtualKeyboardAPI3, jr_no_new_instance)
      jdc_JcVirtualKeyboardAPI3.val = Some(d)
      d.set_super(jdesc_JcVirtualKeyboard())
      d.add_interface_name("JcVirtualKeyboardEventListenerInterface")
      d.add_slot(Q_f__virtualKeyboard, B(false))
      d.add_slot(Q_f__activity, Null)
      d.add_slot(Q_f__showVirtualKeyboardRunnable, Null)
      d.add_slot(Q_f__hideVirtualKeyboardRunnable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcVirtualKeyboardAPI3() -> FixedArray[JV] raise JErr {
  ignore(s_JcVirtualKeyboardAPI3_m_jclinit_0())
  jsv_JcVirtualKeyboardAPI3
}
fn jhas_JcVirtualKeyboardAPI3(s : Int) -> Bool {
  match s {
    Z_jinit__JcVirtualKeyboardAPI3_1 | Z_jm__onEvent_1 | Z_jm__onVirtualKeyboardEvent_1 | Z_jm__forceHide_0 | 
    Z_jm__hide_0 | Z_jm__showVirtualKeyboard_0 | Z_jm__hideVirtualKeyboard_0 => true
    _ => false
  }
}
fn jdisp_JcVirtualKeyboardAPI3(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcVirtualKeyboardAPI3_1 => i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(this, a[0])
    Z_jm__onEvent_1 => i_JcVirtualKeyboardAPI3_m_jm__onEvent_1(this, a[0])
    Z_jm__onVirtualKeyboardEvent_1 => i_JcVirtualKeyboardAPI3_m_jm__onVirtualKeyboardEvent_1(this, a[0])
    Z_jm__forceHide_0 => i_JcVirtualKeyboardAPI3_m_jm__forceHide_0(this)
    Z_jm__hide_0 => i_JcVirtualKeyboardAPI3_m_jm__hide_0(this)
    Z_jm__showVirtualKeyboard_0 => i_JcVirtualKeyboardAPI3_m_jm__showVirtualKeyboard_0(this)
    Z_jm__hideVirtualKeyboard_0 => i_JcVirtualKeyboardAPI3_m_jm__hideVirtualKeyboard_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcVirtualKeyboardAPI3_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVirtualKeyboardAPI3.val {
    jci_JcVirtualKeyboardAPI3.val = true
    ignore(s_JcVirtualKeyboard_m_jclinit_0())
    ignore(jr_sput(jsv_JcVirtualKeyboardAPI3, X_JcVirtualKeyboardAPI3_f_MAX__API, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
    ignore(jr_sput(jsv_JcVirtualKeyboardAPI3, X_JcVirtualKeyboardAPI3_f_MIN__API, I(3L)))
  }
  Null
}
fn s_JcVirtualKeyboardAPI3_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  ignore(s_JcVirtualKeyboardAPI3_m_jclinit_0())
  return { let jo1 = v_l__activity; ignore(s_JcVirtualKeyboardAPI3_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcVirtualKeyboardAPI3(), false); ignore(i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jinit__JcVirtualKeyboardAPI3_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__activity : JV = a1
  let mut v_l__virtualKeyboardEventHandler : JV = Null
  ignore(i_JcVirtualKeyboard_m_jinit__JcVirtualKeyboard_0(this))
  ignore(jr_setf(this, Q_f__activity, v_l__activity))
  ignore(jr_setf(this, Q_f__showVirtualKeyboardRunnable, s_JcShowVirtualKeyboardRunnable_m_jnew_1(jr_getf(this, Q_f__activity))))
  ignore(jr_setf(this, Q_f__hideVirtualKeyboardRunnable, s_JcHideVirtualKeyboardRunnable_m_jnew_1(jr_getf(this, Q_f__activity))))
  v_l__virtualKeyboardEventHandler = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0()
  ignore(jr_send(v_l__virtualKeyboardEventHandler, Z_jm__removeAllListeners_0, []))
  ignore(jr_send(v_l__virtualKeyboardEventHandler, Z_jm__addListenerInterface_1, [this]))
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jm__onEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__eventObject : JV = a1
  if ((!jr_jeq(v_l__eventObject, Null) && !(jr_inst(v_l__eventObject, "JcAllBinaryEventObject")))) {
    return jr_supsend(this, jdesc_JcVirtualKeyboard(), Z_jm__onEvent_1, [v_l__eventObject])
  }
  ignore(s_JcForcedLogUtil_m_jm__log_2(jr_getf(s_JcEventStrings_m_jm__getInstance_0(), Q_f__PERFORMANCE__MESSAGE), this))
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jm__onVirtualKeyboardEvent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEvent : JV = a1
  let mut v_l__isShow : JV = Null
  if ((!jr_jeq(v_l__virtualKeyboardEvent, Null) && !(jr_inst(v_l__virtualKeyboardEvent, "JcVirtualKeyboardEvent")))) {
    return jr_supsend(this, jdesc_JcVirtualKeyboard(), Z_jm__onVirtualKeyboardEvent_1, [v_l__virtualKeyboardEvent])
  }
  v_l__isShow = jr_send(v_l__virtualKeyboardEvent, Z_jm__getSource_0, [])
  if jr_tb(jr_send(v_l__isShow, Z_jm__booleanValue_0, [])) {
    ignore(jr_send(this, Z_jm__showVirtualKeyboard_0, []))
  } else {
    ignore(jr_send(this, Z_jm__hideVirtualKeyboard_0, []))
  }
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jm__forceHide_0(this : JV) -> JV raise JErr {
  ignore(jr_send(this, Z_jm__hideVirtualKeyboard_0, []))
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jm__hide_0(this : JV) -> JV raise JErr {
  if jr_tb(jr_getf(this, Q_f__virtualKeyboard)) {
    ignore(jr_send(this, Z_jm__forceHide_0, []))
  }
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jm__showVirtualKeyboard_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__activity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__showVirtualKeyboardRunnable)]))
  ignore(jr_setf(this, Q_f__virtualKeyboard, B(true)))
  Null
}
fn i_JcVirtualKeyboardAPI3_m_jm__hideVirtualKeyboard_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__activity), Z_jm__runOnUiThread_1, [jr_getf(this, Q_f__hideVirtualKeyboardRunnable)]))
  ignore(jr_setf(this, Q_f__virtualKeyboard, B(false)))
  Null
}

