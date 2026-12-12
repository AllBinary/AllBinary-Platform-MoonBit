// Generated Code Do Not Modify

//@class JcHighScoreTextBox class
//@sel Z_jinit__JcHighScoreTextBox_9
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@sel Z_jm__saveHighScore_0
//@sel Z_jm__submit_0
//@fld Q_f__virtualKeyboardEventHandler
//@fld Q_f__highScoreUtil
//@fld Q_f__pleaseWait
//@fld Q_f__paintable
//@fld Q_f__submitted
let jsv_JcHighScoreTextBox : FixedArray[JV] = [Null]
let jci_JcHighScoreTextBox : Ref[Bool] = { val: false }
let jdc_JcHighScoreTextBox : Ref[JDesc?] = { val: None }
fn jdesc_JcHighScoreTextBox() -> JDesc {
  match jdc_JcHighScoreTextBox.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHighScoreTextBox", "org.allbinary.game.score.displayable", "class", jhas_JcHighScoreTextBox, jdisp_JcHighScoreTextBox, jr_no_new_instance)
      jdc_JcHighScoreTextBox.val = Some(d)
      d.set_super(jdesc_JcCustomTextBox())
      d.add_slot(Q_f__virtualKeyboardEventHandler, Null)
      d.add_slot(Q_f__highScoreUtil, Null)
      d.add_slot(Q_f__pleaseWait, Null)
      d.add_slot(Q_f__paintable, Null)
      d.add_slot(Q_f__submitted, B(false))
      d.link()
      d
    }
  }
}
fn jss_JcHighScoreTextBox() -> FixedArray[JV] raise JErr {
  ignore(s_JcHighScoreTextBox_m_jclinit_0())
  jsv_JcHighScoreTextBox
}
fn jhas_JcHighScoreTextBox(s : Int) -> Bool {
  match s {
    Z_jinit__JcHighScoreTextBox_9 | Z_jm__initCommands_1 | Z_jm__open_0 | Z_jm__close_0 | 
    Z_jm__update_0 | Z_jm__paint_1 | Z_jm__saveHighScore_0 | Z_jm__submit_0 => true
    _ => false
  }
}
fn jdisp_JcHighScoreTextBox(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHighScoreTextBox_9 => i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(this, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8])
    Z_jm__initCommands_1 => i_JcHighScoreTextBox_m_jm__initCommands_1(this, a[0])
    Z_jm__open_0 => i_JcHighScoreTextBox_m_jm__open_0(this)
    Z_jm__close_0 => i_JcHighScoreTextBox_m_jm__close_0(this)
    Z_jm__update_0 => i_JcHighScoreTextBox_m_jm__update_0(this)
    Z_jm__paint_1 => i_JcHighScoreTextBox_m_jm__paint_1(this, a[0])
    Z_jm__saveHighScore_0 => i_JcHighScoreTextBox_m_jm__saveHighScore_0(this)
    Z_jm__submit_0 => i_JcHighScoreTextBox_m_jm__submit_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHighScoreTextBox_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHighScoreTextBox.val {
    jci_JcHighScoreTextBox.val = true
    ignore(s_JcCustomTextBox_m_jclinit_0())
  }
  Null
}
fn s_JcHighScoreTextBox_m_jnew_9(a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__highScoresFactoryInterface : JV = a1
  let mut v_l__highScoresHelper : JV = a2
  let mut v_l__abeClientInformation : JV = a3
  let mut v_l__gameInfo : JV = a4
  let mut v_l__cmdListener : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__highScore : JV = a7
  let mut v_l__backgrounBasicColor : JV = a8
  let mut v_l__foregroundBasicColor : JV = a9
  ignore(s_JcHighScoreTextBox_m_jclinit_0())
  return { let jo1 = v_l__highScoresFactoryInterface; let jo2 = v_l__highScoresHelper; let jo3 = v_l__abeClientInformation; let jo4 = v_l__gameInfo; let jo5 = v_l__cmdListener; let jo6 = v_l__name; let jo7 = v_l__highScore; let jo8 = v_l__backgrounBasicColor; let jo9 = v_l__foregroundBasicColor; ignore(s_JcHighScoreTextBox_m_jclinit_0()); let jo10 = jr_alloc(jdesc_JcHighScoreTextBox(), false); ignore(i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)); jo10 }
  Null
}
fn i_JcHighScoreTextBox_m_jinit__JcHighScoreTextBox_9(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV, a5 : JV, a6 : JV, a7 : JV, a8 : JV, a9 : JV) -> JV raise JErr {
  let mut v_l__highScoresFactoryInterface : JV = a1
  let mut v_l__highScoresHelper : JV = a2
  let mut v_l__abeClientInformation : JV = a3
  let mut v_l__gameInfo : JV = a4
  let mut v_l__cmdListener : JV = a5
  let mut v_l__name : JV = a6
  let mut v_l__highScore : JV = a7
  let mut v_l__backgrounBasicColor : JV = a8
  let mut v_l__foregroundBasicColor : JV = a9
  let mut v_l__operatingSystemInterface : JV = Null
  let mut v_l__username : JV = Null
  ignore(i_JcCustomTextBox_m_jinit__JcCustomTextBox_8(this, v_l__cmdListener, S("New High Score Enter Name:"), v_l__name, I(12L), jss_JcTextField()[X_JcTextField_f_ANY], s_JcFont_m_jm__getDefaultFont_0(), v_l__backgrounBasicColor, v_l__foregroundBasicColor))
  ignore(jr_setf(this, Q_f__virtualKeyboardEventHandler, s_JcVirtualKeyboardEventHandler_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__pleaseWait, s_JcSimpleTextPaintable_m_jnew_2(jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__PLEASE__WAIT), jr_getf(s_JcBasicColorFactory_m_jm__getInstance_0(), Q_f__WHITE))))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__submitted, B(false)))
  ignore(jr_setf(this, Q_f__highScoreUtil, s_JcHighScoreUtil_m_jnew_7(v_l__highScoresFactoryInterface, v_l__highScoresHelper, v_l__abeClientInformation, v_l__gameInfo, v_l__cmdListener, v_l__name, v_l__highScore)))
  v_l__operatingSystemInterface = jr_send(s_JcOperatingSystemFactory_m_jm__getInstance_0(), Z_jm__getOperatingSystemInstance_0, [])
  if jr_tb(jr_send(v_l__operatingSystemInterface, Z_jm__isOverScan_0, [])) {
    v_l__username = jr_send(s_JcInApplicationPurchaseFactory_m_jm__getInstance_0(), Z_jm__getUserName_0, [])
    ignore(jr_send(jr_send(this, Z_jm__getTextFieldItem_0, []), Z_jm__setString_1, [v_l__username]))
  }
  Null
}
fn i_JcHighScoreTextBox_m_jm__initCommands_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__cmdListener : JV = a1
  ignore(jr_send(this, Z_jm__removeAllCommands_0, []))
  ignore(jr_send(s_JcPostGameCommandFactory_m_jm__getInstance_0(), Z_jm__addCommands_1, [this]))
  ignore(jr_send(this, Z_jm__addCommand_1, [jss_JcHighScoreUtil()[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND]]))
  ignore(jr_send(this, Z_jm__setCommandListener_1, [v_l__cmdListener]))
  Null
}
fn i_JcHighScoreTextBox_m_jm__open_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__virtualKeyboardEventHandler), Z_jm__open_0, []))
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__open_0, []))
  Null
}
fn i_JcHighScoreTextBox_m_jm__close_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__virtualKeyboardEventHandler), Z_jm__close_0, []))
  ignore(jr_setf(this, Q_f__paintable, jr_getf(this, Q_f__pleaseWait)))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__close_0, []))
  ignore(jr_send(this, Z_jm__removeCommand_1, [jss_JcHighScoreUtil()[X_JcHighScoreUtil_f_SUBMIT__TEXTBOX__COMMAND]]))
  ignore(jr_send(this, Z_jm__update_0, []))
  if jr_tb(jr_getf(this, Q_f__submitted)) {
    ignore(jr_send(jr_getf(this, Q_f__highScoreUtil), Z_jm__saveHighScore_0, []))
  }
  ignore(jr_setf(this, Q_f__paintable, s_JcNullPaintable_m_jm__getInstance_0()))
  ignore(jr_send(jr_getf(this, Q_f__repaintBehavior), Z_jm__onChangeRepaint_1, [this]))
  Null
}
fn i_JcHighScoreTextBox_m_jm__update_0(this : JV) -> JV raise JErr {
  let mut v_l__name : JV = Null
  v_l__name = jr_send(jr_send(this, Z_jm__getTextFieldItem_0, []), Z_jm__getString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__highScoreUtil), Z_jm__update_1, [v_l__name]))
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__update_0, []))
  Null
}
fn i_JcHighScoreTextBox_m_jm__paint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphics : JV = a1
  if ((!jr_jeq(v_l__graphics, Null) && !(jr_inst(v_l__graphics, "JcGraphics")))) {
    return jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__paint_1, [v_l__graphics])
  }
  ignore(jr_supsend(this, jdesc_JcCustomTextBox(), Z_jm__paint_1, [v_l__graphics]))
  ignore(jr_send(jr_getf(this, Q_f__paintable), Z_jm__paint_1, [v_l__graphics]))
  Null
}
fn i_JcHighScoreTextBox_m_jm__saveHighScore_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__highScoreUtil), Z_jm__saveHighScore_0, []))
  Null
}
fn i_JcHighScoreTextBox_m_jm__submit_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__highScoreUtil), Z_jm__submit_1, [this]))
  Null
}

