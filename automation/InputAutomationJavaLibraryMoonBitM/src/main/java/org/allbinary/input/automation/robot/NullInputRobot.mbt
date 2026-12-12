// Generated Code Do Not Modify

//@class JcNullInputRobot class
//@sel Z_jinit__JcNullInputRobot_0
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMoveToTarget_3
//@fld Q_f__logUtil__NullInputRobot
let jsv_JcNullInputRobot : FixedArray[JV] = [Null, Null]
const X_JcNullInputRobot_f_LIBRARY__NAME : Int = 0
const X_JcNullInputRobot_f_NAME : Int = 1
let jci_JcNullInputRobot : Ref[Bool] = { val: false }
let jdc_JcNullInputRobot : Ref[JDesc?] = { val: None }
fn jdesc_JcNullInputRobot() -> JDesc {
  match jdc_JcNullInputRobot.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNullInputRobot", "org.allbinary.input.automation.robot", "class", jhas_JcNullInputRobot, jdisp_JcNullInputRobot, jnewi_JcNullInputRobot)
      jdc_JcNullInputRobot.val = Some(d)
      d.set_super(jdesc_JcAbstractInputRobot())
      d.add_interface_name("JcInputRobotInterface")
      d.add_slot(Q_f__logUtil__NullInputRobot, Null)
      d.link()
      d
    }
  }
}
fn jss_JcNullInputRobot() -> FixedArray[JV] raise JErr {
  ignore(s_JcNullInputRobot_m_jclinit_0())
  jsv_JcNullInputRobot
}
fn jnewi_JcNullInputRobot() -> JV raise JErr {
  s_JcNullInputRobot_m_jnew_0()
}
fn jhas_JcNullInputRobot(s : Int) -> Bool {
  match s {
    Z_jinit__JcNullInputRobot_0 | Z_jm__getName_0 | Z_jm__getHelpSet_0 | Z_jm__getMousePoint_0 | 
    Z_jm__keyPress_1 | Z_jm__keyRelease_1 | Z_jm__mouseMove_2 | Z_jm__mousePress_1 | 
    Z_jm__mouseRelease_1 | Z_jm__createScreenCapture_1 | Z_jm__delay_1 | Z_jm__getAutoDelay_0 | 
    Z_jm__getPixelColor_2 | Z_jm__isAutoWaitForIdle_0 | Z_jm__mouseWheel_1 | Z_jm__setAutoDelay_1 | 
    Z_jm__setAutoWaitForIdle_1 | Z_jm__toString_0 | Z_jm__waitForIdle_0 | Z_jm__mouseMove_1 | 
    Z_jm__mouseMoveToTarget_1 | Z_jm__mouseMoveToTarget_3 => true
    _ => false
  }
}
fn jdisp_JcNullInputRobot(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNullInputRobot_0 => i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(this)
    Z_jm__getName_0 => i_JcNullInputRobot_m_jm__getName_0(this)
    Z_jm__getHelpSet_0 => i_JcNullInputRobot_m_jm__getHelpSet_0(this)
    Z_jm__getMousePoint_0 => i_JcNullInputRobot_m_jm__getMousePoint_0(this)
    Z_jm__keyPress_1 => i_JcNullInputRobot_m_jm__keyPress_1(this, a[0])
    Z_jm__keyRelease_1 => i_JcNullInputRobot_m_jm__keyRelease_1(this, a[0])
    Z_jm__mouseMove_2 => i_JcNullInputRobot_m_jm__mouseMove_2(this, a[0], a[1])
    Z_jm__mousePress_1 => i_JcNullInputRobot_m_jm__mousePress_1(this, a[0])
    Z_jm__mouseRelease_1 => i_JcNullInputRobot_m_jm__mouseRelease_1(this, a[0])
    Z_jm__createScreenCapture_1 => i_JcNullInputRobot_m_jm__createScreenCapture_1(this, a[0])
    Z_jm__delay_1 => i_JcNullInputRobot_m_jm__delay_1(this, a[0])
    Z_jm__getAutoDelay_0 => i_JcNullInputRobot_m_jm__getAutoDelay_0(this)
    Z_jm__getPixelColor_2 => i_JcNullInputRobot_m_jm__getPixelColor_2(this, a[0], a[1])
    Z_jm__isAutoWaitForIdle_0 => i_JcNullInputRobot_m_jm__isAutoWaitForIdle_0(this)
    Z_jm__mouseWheel_1 => i_JcNullInputRobot_m_jm__mouseWheel_1(this, a[0])
    Z_jm__setAutoDelay_1 => i_JcNullInputRobot_m_jm__setAutoDelay_1(this, a[0])
    Z_jm__setAutoWaitForIdle_1 => i_JcNullInputRobot_m_jm__setAutoWaitForIdle_1(this, a[0])
    Z_jm__toString_0 => i_JcNullInputRobot_m_jm__toString_0(this)
    Z_jm__waitForIdle_0 => i_JcNullInputRobot_m_jm__waitForIdle_0(this)
    Z_jm__mouseMove_1 => i_JcNullInputRobot_m_jm__mouseMove_1(this, a[0])
    Z_jm__mouseMoveToTarget_1 => i_JcNullInputRobot_m_jm__mouseMoveToTarget_1(this, a[0])
    Z_jm__mouseMoveToTarget_3 => i_JcNullInputRobot_m_jm__mouseMoveToTarget_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcNullInputRobot_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNullInputRobot.val {
    jci_JcNullInputRobot.val = true
    ignore(s_JcAbstractInputRobot_m_jclinit_0())
    ignore(jr_sput(jsv_JcNullInputRobot, X_JcNullInputRobot_f_LIBRARY__NAME, S("null")))
    ignore(jr_sput(jsv_JcNullInputRobot, X_JcNullInputRobot_f_NAME, S("NULL")))
  }
  Null
}
fn s_JcNullInputRobot_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNullInputRobot_m_jclinit_0())
  return { ignore(s_JcNullInputRobot_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNullInputRobot(), false); ignore(i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(jo1)); jo1 }
  Null
}
fn i_JcNullInputRobot_m_jinit__JcNullInputRobot_0(this : JV) -> JV raise JErr {
  ignore(i_JcAbstractInputRobot_m_jinit__JcAbstractInputRobot_1(this, Null))
  ignore(jr_setf(this, Q_f__logUtil__NullInputRobot, s_JcLogUtil_m_jm__getInstance_0()))
  Null
}
fn i_JcNullInputRobot_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jsv_JcNullInputRobot[X_JcNullInputRobot_f_NAME]
  Null
}
fn i_JcNullInputRobot_m_jm__getHelpSet_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcNullInputRobot_m_jm__getMousePoint_0(this : JV) -> JV raise JErr {
  return s_JcPointFactory_m_jm__getInstance_2(I(0L), I(0L))
  Null
}
fn i_JcNullInputRobot_m_jm__keyPress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keycode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__NullInputRobot), Z_jm__putF_3, [jr_cat(jr_str(S("KeyCode: ")), jr_str(v_l__keycode)), this, S("keyPress")]))
  Null
}
fn i_JcNullInputRobot_m_jm__keyRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keycode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__NullInputRobot), Z_jm__putF_3, [jr_cat(jr_str(S("KeyCode: ")), jr_str(v_l__keycode)), this, S("keyRelease")]))
  Null
}
fn i_JcNullInputRobot_m_jm__mouseMove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  if ((!jr_jeq(v_l__x, Null) && !(jr_inst(v_l__x, "JcInteger"))) || (!jr_jeq(v_l__y, Null) && !(jr_inst(v_l__y, "JcInteger")))) {
    return jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_2, [v_l__x, v_l__y])
  }
  ignore(jr_send(jr_getf(this, Q_f__logUtil__NullInputRobot), Z_jm__putF_3, [jr_cat(jr_str(jr_cat(jr_str(jr_cat(jr_str(S("X: ")), jr_str(v_l__x))), jr_str(S(" Y: ")))), jr_str(v_l__y)), this, S("mouseMove")]))
  Null
}
fn i_JcNullInputRobot_m_jm__mousePress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__NullInputRobot), Z_jm__putF_3, [jr_cat(jr_str(S("Buttons: ")), jr_str(v_l__buttons)), this, S("mousePress")]))
  Null
}
fn i_JcNullInputRobot_m_jm__mouseRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__logUtil__NullInputRobot), Z_jm__putF_3, [jr_cat(jr_str(S("Buttons: ")), jr_str(v_l__buttons)), this, S("mouseRelease")]))
  Null
}
fn i_JcNullInputRobot_m_jm__createScreenCapture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__screenRect : JV = a1
  return Null
  Null
}
fn i_JcNullInputRobot_m_jm__delay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ms : JV = a1
  Null
}
fn i_JcNullInputRobot_m_jm__getAutoDelay_0(this : JV) -> JV raise JErr {
  return jr_neg(I(1L), 'i')
  Null
}
fn i_JcNullInputRobot_m_jm__getPixelColor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return Null
  Null
}
fn i_JcNullInputRobot_m_jm__isAutoWaitForIdle_0(this : JV) -> JV raise JErr {
  return B(false)
  Null
}
fn i_JcNullInputRobot_m_jm__mouseWheel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__wheelAmt : JV = a1
  Null
}
fn i_JcNullInputRobot_m_jm__setAutoDelay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ms : JV = a1
  Null
}
fn i_JcNullInputRobot_m_jm__setAutoWaitForIdle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isOn : JV = a1
  Null
}
fn i_JcNullInputRobot_m_jm__toString_0(this : JV) -> JV raise JErr {
  return S("DirectXWindowsInputRobot")
  Null
}
fn i_JcNullInputRobot_m_jm__waitForIdle_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcNullInputRobot_m_jm__mouseMove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  if ((!jr_jeq(v_l__point, Null) && !(jr_inst(v_l__point, "JcPoint")))) {
    return jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_1, [v_l__point])
  }
  ignore(jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMove_1, [v_l__point]))
  Null
}
fn i_JcNullInputRobot_m_jm__mouseMoveToTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  if ((!jr_jeq(v_l__rectangle, Null) && !(jr_inst(v_l__rectangle, "JcRectangle")))) {
    return jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_1, [v_l__rectangle])
  }
  ignore(jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_1, [v_l__rectangle]))
  Null
}
fn i_JcNullInputRobot_m_jm__mouseMoveToTarget_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  if ((!jr_jeq(v_l__rectangle, Null) && !(jr_inst(v_l__rectangle, "JcRectangle"))) || (!jr_jeq(v_l__x, Null) && !(jr_inst(v_l__x, "JcInteger"))) || (!jr_jeq(v_l__y, Null) && !(jr_inst(v_l__y, "JcInteger")))) {
    return jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_3, [v_l__rectangle, v_l__x, v_l__y])
  }
  ignore(jr_supsend(this, jdesc_JcAbstractInputRobot(), Z_jm__mouseMoveToTarget_3, [v_l__rectangle, v_l__x, v_l__y]))
  Null
}

