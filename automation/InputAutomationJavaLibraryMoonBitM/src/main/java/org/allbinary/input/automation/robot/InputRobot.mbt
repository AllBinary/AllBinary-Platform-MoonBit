// Generated Code Do Not Modify

//@class JcInputRobot class
//@sel Z_jinit__JcInputRobot_1
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__mouseMoveToTarget_3
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mouseMove____1_2
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__mouseMove____2_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__on_0
//@sel Z_jm__off_0
//@fld Q_f__logUtil
//@fld Q_f__robot
let jsv_JcInputRobot : FixedArray[JV] = [Null]
const X_JcInputRobot_f_NAME : Int = 0
let jci_JcInputRobot : Ref[Bool] = { val: false }
let jdc_JcInputRobot : Ref[JDesc?] = { val: None }
fn jdesc_JcInputRobot() -> JDesc {
  match jdc_JcInputRobot.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputRobot", "org.allbinary.input.automation.robot", "class", jhas_JcInputRobot, jdisp_JcInputRobot, jr_no_new_instance)
      jdc_JcInputRobot.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputRobotInterface")
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__robot, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputRobot() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputRobot_m_jclinit_0())
  jsv_JcInputRobot
}
fn jhas_JcInputRobot(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputRobot_1 | Z_jm__getName_0 | Z_jm__getHelpSet_0 | Z_jm__getMousePoint_0 | 
    Z_jm__mouseMoveToTarget_3 | Z_jm__mouseMove_1 | Z_jm__mouseMove_2 | Z_jm__mouseMove____1_2 | 
    Z_jm__mouseMoveToTarget_1 | Z_jm__createScreenCapture_1 | Z_jm__delay_1 | Z_jm__getAutoDelay_0 | 
    Z_jm__getPixelColor_2 | Z_jm__isAutoWaitForIdle_0 | Z_jm__keyPress_1 | Z_jm__keyRelease_1 | 
    Z_jm__mouseMove____2_2 | Z_jm__mousePress_1 | Z_jm__mouseRelease_1 | Z_jm__mouseWheel_1 | 
    Z_jm__setAutoDelay_1 | Z_jm__setAutoWaitForIdle_1 | Z_jm__toString_0 | Z_jm__waitForIdle_0 | 
    Z_jm__on_0 | Z_jm__off_0 => true
    _ => false
  }
}
fn jdisp_JcInputRobot(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputRobot_1 => i_JcInputRobot_m_jinit__JcInputRobot_1(this, a[0])
    Z_jm__getName_0 => i_JcInputRobot_m_jm__getName_0(this)
    Z_jm__getHelpSet_0 => i_JcInputRobot_m_jm__getHelpSet_0(this)
    Z_jm__getMousePoint_0 => i_JcInputRobot_m_jm__getMousePoint_0(this)
    Z_jm__mouseMoveToTarget_3 => i_JcInputRobot_m_jm__mouseMoveToTarget_3(this, a[0], a[1], a[2])
    Z_jm__mouseMove_1 => i_JcInputRobot_m_jm__mouseMove_1(this, a[0])
    Z_jm__mouseMove_2 => i_JcInputRobot_m_jm__mouseMove_2(this, a[0], a[1])
    Z_jm__mouseMove____1_2 => i_JcInputRobot_m_jm__mouseMove____1_2(this, a[0], a[1])
    Z_jm__mouseMoveToTarget_1 => i_JcInputRobot_m_jm__mouseMoveToTarget_1(this, a[0])
    Z_jm__createScreenCapture_1 => i_JcInputRobot_m_jm__createScreenCapture_1(this, a[0])
    Z_jm__delay_1 => i_JcInputRobot_m_jm__delay_1(this, a[0])
    Z_jm__getAutoDelay_0 => i_JcInputRobot_m_jm__getAutoDelay_0(this)
    Z_jm__getPixelColor_2 => i_JcInputRobot_m_jm__getPixelColor_2(this, a[0], a[1])
    Z_jm__isAutoWaitForIdle_0 => i_JcInputRobot_m_jm__isAutoWaitForIdle_0(this)
    Z_jm__keyPress_1 => i_JcInputRobot_m_jm__keyPress_1(this, a[0])
    Z_jm__keyRelease_1 => i_JcInputRobot_m_jm__keyRelease_1(this, a[0])
    Z_jm__mouseMove____2_2 => i_JcInputRobot_m_jm__mouseMove____2_2(this, a[0], a[1])
    Z_jm__mousePress_1 => i_JcInputRobot_m_jm__mousePress_1(this, a[0])
    Z_jm__mouseRelease_1 => i_JcInputRobot_m_jm__mouseRelease_1(this, a[0])
    Z_jm__mouseWheel_1 => i_JcInputRobot_m_jm__mouseWheel_1(this, a[0])
    Z_jm__setAutoDelay_1 => i_JcInputRobot_m_jm__setAutoDelay_1(this, a[0])
    Z_jm__setAutoWaitForIdle_1 => i_JcInputRobot_m_jm__setAutoWaitForIdle_1(this, a[0])
    Z_jm__toString_0 => i_JcInputRobot_m_jm__toString_0(this)
    Z_jm__waitForIdle_0 => i_JcInputRobot_m_jm__waitForIdle_0(this)
    Z_jm__on_0 => i_JcInputRobot_m_jm__on_0(this)
    Z_jm__off_0 => i_JcInputRobot_m_jm__off_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputRobot_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputRobot.val {
    jci_JcInputRobot.val = true
    ignore(jr_sput(jsv_JcInputRobot, X_JcInputRobot_f_NAME, S("Java Robot")))
  }
  Null
}
fn s_JcInputRobot_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__graphicsDevice : JV = a1
  ignore(s_JcInputRobot_m_jclinit_0())
  return { let jo1 = v_l__graphicsDevice; ignore(s_JcInputRobot_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcInputRobot(), false); ignore(i_JcInputRobot_m_jinit__JcInputRobot_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcInputRobot_m_jinit__JcInputRobot_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__graphicsDevice : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__robot, s_JcRobot_m_jnew_1(v_l__graphicsDevice)))
  Null
}
fn i_JcInputRobot_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jsv_JcInputRobot[X_JcInputRobot_f_NAME]
  Null
}
fn i_JcInputRobot_m_jm__getHelpSet_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcInputRobot_m_jm__getMousePoint_0(this : JV) -> JV raise JErr {
  let mut v_l__point : JV = Null
  v_l__point = jr_send(s_JcMouseInfo_m_jm__getPointerInfo_0(), Z_jm__getLocation_0, [])
  return v_l__point
  Null
}
fn i_JcInputRobot_m_jm__mouseMoveToTarget_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  let mut v_l__point : JV = Null
  let mut v_l__message : JV = Null
  v_l__point = s_JcPointHelper_m_jm__getCenterPoint_1(v_l__rectangle)
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__mouseMove_2, [jr_op_add_i(jr_getf(v_l__point, Q_f__x), v_l__x), jr_op_add_i(jr_getf(v_l__point, Q_f__y), v_l__y)]))
  v_l__message = jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Moved Mouse To: x: ")]), Z_jm__appendint_1, [jr_getf(v_l__point, Q_f__x)]), Z_jm__append_1, [S(" y: ")]), Z_jm__appendint_1, [jr_getf(v_l__point, Q_f__y)]), Z_jm__append_1, [S(" in the middle of: ")]), Z_jm__append_1, [jr_send(s_JcStringUtil_m_jm__getInstance_0(), Z_jm__toString_1, [v_l__rectangle])]), Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__message, this, S("moveMouseToTarget")]))
  Null
}
fn i_JcInputRobot_m_jm__mouseMove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  ignore(jr_send(this, Z_jm__mouseMove_2, [jr_getf(v_l__point, Q_f__x), jr_getf(v_l__point, Q_f__y)]))
  Null
}
fn i_JcInputRobot_m_jm__mouseMove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_overload_send(this, [Z_jm__mouseMove____1_2, Z_jm__mouseMove____2_2], ["jm_mouseMove__1", "jm_mouseMove__2"], ["I,I", "L:JcInteger,L:JcInteger"], [v_l__x, v_l__y])
  Null
}
fn i_JcInputRobot_m_jm__mouseMove____1_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  let mut v_l__message : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__mouseMove_2, [v_l__x, v_l__y]))
  v_l__message = jr_send(jr_send(jr_send(jr_send(jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [S("Moved Mouse To: x: ")]), Z_jm__appendint_1, [v_l__x]), Z_jm__append_1, [S(" y: ")]), Z_jm__appendint_1, [v_l__y]), Z_jm__toString_0, [])
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [v_l__message, this, S("moveMouse")]))
  Null
}
fn i_JcInputRobot_m_jm__mouseMoveToTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  ignore(jr_send(this, Z_jm__mouseMoveToTarget_3, [v_l__rectangle, I(0L), I(0L)]))
  Null
}
fn i_JcInputRobot_m_jm__createScreenCapture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__screenRect : JV = a1
  return jr_send(jr_getf(this, Q_f__robot), Z_jm__createScreenCapture_1, [v_l__screenRect])
  Null
}
fn i_JcInputRobot_m_jm__delay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ms : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__delay_1, [v_l__ms]))
  Null
}
fn i_JcInputRobot_m_jm__getAutoDelay_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__robot), Z_jm__getAutoDelay_0, [])
  Null
}
fn i_JcInputRobot_m_jm__getPixelColor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_send(jr_getf(this, Q_f__robot), Z_jm__getPixelColor_2, [v_l__x, v_l__y])
  Null
}
fn i_JcInputRobot_m_jm__isAutoWaitForIdle_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__robot), Z_jm__isAutoWaitForIdle_0, [])
  Null
}
fn i_JcInputRobot_m_jm__keyPress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keycode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__keyPress_1, [v_l__keycode]))
  Null
}
fn i_JcInputRobot_m_jm__keyRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keycode : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__keyRelease_1, [v_l__keycode]))
  Null
}
fn i_JcInputRobot_m_jm__mouseMove____2_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__mouseMove_2, [v_l__x, v_l__y]))
  Null
}
fn i_JcInputRobot_m_jm__mousePress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__mousePress_1, [v_l__buttons]))
  Null
}
fn i_JcInputRobot_m_jm__mouseRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__mouseRelease_1, [v_l__buttons]))
  Null
}
fn i_JcInputRobot_m_jm__mouseWheel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__wheelAmt : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__mouseWheel_1, [v_l__wheelAmt]))
  Null
}
fn i_JcInputRobot_m_jm__setAutoDelay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ms : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__setAutoDelay_1, [v_l__ms]))
  Null
}
fn i_JcInputRobot_m_jm__setAutoWaitForIdle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isOn : JV = a1
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__setAutoWaitForIdle_1, [v_l__isOn]))
  Null
}
fn i_JcInputRobot_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_send(jr_getf(this, Q_f__robot), Z_jm__toString_0, [])
  Null
}
fn i_JcInputRobot_m_jm__waitForIdle_0(this : JV) -> JV raise JErr {
  ignore(jr_send(jr_getf(this, Q_f__robot), Z_jm__waitForIdle_0, []))
  Null
}
fn i_JcInputRobot_m_jm__on_0(this : JV) -> JV raise JErr {
  Null
}
fn i_JcInputRobot_m_jm__off_0(this : JV) -> JV raise JErr {
  Null
}

