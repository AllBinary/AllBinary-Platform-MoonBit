// Generated Code Do Not Modify

//@class JcLicenseRegistrationTextBox class
//@sel Z_jinit__JcLicenseRegistrationTextBox_3
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__paint_1
//@sel Z_jm__submit_0
//@fld Q_f__logUtil__LicenseRegistrationTextBox
//@fld Q_f__pleaseWaitPaintable
//@fld Q_f__paintable
let jsv_JcLicenseRegistrationTextBox : FixedArray[JV] = [Null, Null]
const X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND : Int = 0
const X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND : Int = 1
let jci_JcLicenseRegistrationTextBox : Ref[Bool] = { val: false }
let jdc_JcLicenseRegistrationTextBox : Ref[JDesc?] = { val: None }
fn jdesc_JcLicenseRegistrationTextBox() -> JDesc {
  match jdc_JcLicenseRegistrationTextBox.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLicenseRegistrationTextBox", "org.allbinary.game.displayable.screen", "class", jhas_JcLicenseRegistrationTextBox, jdisp_JcLicenseRegistrationTextBox, jr_no_new_instance)
      jdc_JcLicenseRegistrationTextBox.val = Some(d)
      d.set_super(jdesc_JcCustomTextBox())
      d.add_slot(Q_f__logUtil__LicenseRegistrationTextBox, Null)
      d.add_slot(Q_f__pleaseWaitPaintable, Null)
      d.add_slot(Q_f__paintable, Null)
      d.link()
      d
    }
  }
}
fn jss_JcLicenseRegistrationTextBox() -> FixedArray[JV] raise JErr {
  ignore(s_JcLicenseRegistrationTextBox_m_jclinit_0())
  jsv_JcLicenseRegistrationTextBox
}
fn jhas_JcLicenseRegistrationTextBox(s : Int) -> Bool {
  match s {
    Z_jinit__JcLicenseRegistrationTextBox_3 | Z_jm__initCommands_1 | Z_jm__open_0 | Z_jm__close_0 | 
    Z_jm__paint_1 | Z_jm__submit_0 => true
    _ => false
  }
}
fn jdisp_JcLicenseRegistrationTextBox(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLicenseRegistrationTextBox_3 => i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(this, a[0], a[1], a[2])
    Z_jm__initCommands_1 => i_JcLicenseRegistrationTextBox_m_jm__initCommands_1(this, a[0])
    Z_jm__open_0 => i_JcLicenseRegistrationTextBox_m_jm__open_0(this)
    Z_jm__close_0 => i_JcLicenseRegistrationTextBox_m_jm__close_0(this)
    Z_jm__paint_1 => i_JcLicenseRegistrationTextBox_m_jm__paint_1(this, a[0])
    Z_jm__submit_0 => i_JcLicenseRegistrationTextBox_m_jm__submit_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLicenseRegistrationTextBox_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLicenseRegistrationTextBox.val {
    jci_JcLicenseRegistrationTextBox.val = true
    ignore(s_JcCustomTextBox_m_jclinit_0())
    ignore(jr_sput(jsv_JcLicenseRegistrationTextBox, X_JcLicenseRegistrationTextBox_f_DISPLAY__COMMAND, s_JcCommand_m_jnew_4(S("Register"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(3L))))
    ignore(jr_sput(jsv_JcLicenseRegistrationTextBox, X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND, s_JcCommand_m_jnew_4(S("Submit"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), jss_JcCommand()[X_JcCommand_f_SCREEN], I(3L))))
  }
  Null
}
fn s_JcLicenseRegistrationTextBox_m_jnew_3(a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__backgrounBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(s_JcLicenseRegistrationTextBox_m_jclinit_0())
  return { let jo1 = v_l__cmdListener; let jo2 = v_l__backgrounBasicColor; let jo3 = v_l__foregroundBasicColor; ignore(s_JcLicenseRegistrationTextBox_m_jclinit_0()); let jo4 = jr_alloc(jdesc_JcLicenseRegistrationTextBox(), false); ignore(i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(jo4, jo1, jo2, jo3)); jo4 }
  Null
}
fn i_JcLicenseRegistrationTextBox_m_jinit__JcLicenseRegistrationTextBox_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  let mut v_l__backgrounBasicColor : JV = a2
  let mut v_l__foregroundBasicColor : JV = a3
  ignore(i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(this, v_l__cmdListener, S("Enter Registration Code:"), jr_getf(s_JcStringUtil_m_jm__getInstance_0(), Q_f__EMPTY__STRING), I(60L), jss_JcTextField()[X_JcTextField_f_ANY], s_JcFont_m_jm__getDefaultFont_0(), v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__logUtil__LicenseRegistrationTextBox, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pleaseWaitPaintable, s_JcSimpleTextPaintable_m_jnew_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PLEASE__WAIT), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  Null
}
fn i_JcLicenseRegistrationTextBox_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__CLOSE__AND__SHOW__GAME__CANVAS)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jr_getf(s_JcGameCommandsFactory_m_jm__getInstance_0(), Q_f__TOGGLE__KEYBOARD)]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jsv_JcLicenseRegistrationTextBox[X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND]]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcLicenseRegistrationTextBox_m_jm__open_0(this : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__virtualKeyboardEventHandler = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0()
    ignore(jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, [jr_getf(v_l__virtualKeyboardEventHandler, Q_f__SHOW__EVENT)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__LicenseRegistrationTextBox), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("open"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__open_0, []))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  Null
}
fn i_JcLicenseRegistrationTextBox_m_jm__close_0(this : JV) -> JV raise JErr {
  let mut v_l__virtualKeyboardEventHandler : JV = Null
  let mut v_l__e : JV = Null
  try {
    jr_may_raise()
    v_l__virtualKeyboardEventHandler = s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0()
    ignore(jr_send(v_l__virtualKeyboardEventHandler, Z_jm__fireEvent_1, [jr_getf(v_l__virtualKeyboardEventHandler, Q_f__HIDE__EVENT)]))
  } catch {
    JThrow(jex1) => {
      if jr_catch_match(jex1, ["JcException"]) {
        v_l__e = jex1
        ignore(jr_send(jr_getf(this, Q_f__logUtil__LicenseRegistrationTextBox), Z_jm__put_4, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__EXCEPTION), this, S("open"), v_l__e]))
      } else {
        raise JThrow(jex1)
      }
    }
    jex1e => raise jex1e
  }
  ignore(jr_setf(this, Q_f__paintable, jr_getf(this, Q_f__pleaseWaitPaintable)))
  ignore(jr_send(this, Z_jm__repaint_0, []))
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__close_0, []))
  Null
}
fn i_JcLicenseRegistrationTextBox_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcLicenseRegistrationTextBox_m_jm__submit_0(this : JV) -> JV raise JErr {
  let mut v_l__commandListener : JV = Null
  v_l__commandListener = jr_send(this, Z_jm__getCustomCommandListener_0, [])
  ignore(jr_send(v_l__commandListener, Z_jm__commandAction_2, [jsv_JcLicenseRegistrationTextBox[X_JcLicenseRegistrationTextBox_f_SUBMIT__COMMAND], this]))
  Null
}

