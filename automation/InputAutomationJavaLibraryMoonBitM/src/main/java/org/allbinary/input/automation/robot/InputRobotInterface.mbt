// Generated Code Do Not Modify

//@class JcInputRobotInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getHelpSet_0
//@sel Z_jm__createScreenCapture_1
//@sel Z_jm__delay_1
//@sel Z_jm__getAutoDelay_0
//@sel Z_jm__getPixelColor_2
//@sel Z_jm__isAutoWaitForIdle_0
//@sel Z_jm__keyPress_1
//@sel Z_jm__keyRelease_1
//@sel Z_jm__getMousePoint_0
//@sel Z_jm__mouseMove_2
//@sel Z_jm__mousePress_1
//@sel Z_jm__mouseRelease_1
//@sel Z_jm__mouseWheel_1
//@sel Z_jm__setAutoDelay_1
//@sel Z_jm__setAutoWaitForIdle_1
//@sel Z_jm__toString_0
//@sel Z_jm__waitForIdle_0
//@sel Z_jm__mouseMove_1
//@sel Z_jm__mouseMoveToTarget_1
//@sel Z_jm__mouseMoveToTarget_3
let jsv_JcInputRobotInterface : FixedArray[JV] = [Null]
let jci_JcInputRobotInterface : Ref[Bool] = { val: false }
let jdc_JcInputRobotInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInputRobotInterface() -> JDesc {
  match jdc_JcInputRobotInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputRobotInterface", "org.allbinary.input.automation.robot", "interface", jhas_JcInputRobotInterface, jdisp_JcInputRobotInterface, jr_no_new_instance)
      jdc_JcInputRobotInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInputRobotInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputRobotInterface_m_jclinit_0())
  jsv_JcInputRobotInterface
}
fn jhas_JcInputRobotInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__getHelpSet_0 | Z_jm__createScreenCapture_1 | Z_jm__delay_1 | 
    Z_jm__getAutoDelay_0 | Z_jm__getPixelColor_2 | Z_jm__isAutoWaitForIdle_0 | Z_jm__keyPress_1 | 
    Z_jm__keyRelease_1 | Z_jm__getMousePoint_0 | Z_jm__mouseMove_2 | Z_jm__mousePress_1 | 
    Z_jm__mouseRelease_1 | Z_jm__mouseWheel_1 | Z_jm__setAutoDelay_1 | Z_jm__setAutoWaitForIdle_1 | 
    Z_jm__toString_0 | Z_jm__waitForIdle_0 | Z_jm__mouseMove_1 | Z_jm__mouseMoveToTarget_1 | 
    Z_jm__mouseMoveToTarget_3 => true
    _ => false
  }
}
fn jdisp_JcInputRobotInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcInputRobotInterface_m_jm__getName_0(this)
    Z_jm__getHelpSet_0 => i_JcInputRobotInterface_m_jm__getHelpSet_0(this)
    Z_jm__createScreenCapture_1 => i_JcInputRobotInterface_m_jm__createScreenCapture_1(this, a[0])
    Z_jm__delay_1 => i_JcInputRobotInterface_m_jm__delay_1(this, a[0])
    Z_jm__getAutoDelay_0 => i_JcInputRobotInterface_m_jm__getAutoDelay_0(this)
    Z_jm__getPixelColor_2 => i_JcInputRobotInterface_m_jm__getPixelColor_2(this, a[0], a[1])
    Z_jm__isAutoWaitForIdle_0 => i_JcInputRobotInterface_m_jm__isAutoWaitForIdle_0(this)
    Z_jm__keyPress_1 => i_JcInputRobotInterface_m_jm__keyPress_1(this, a[0])
    Z_jm__keyRelease_1 => i_JcInputRobotInterface_m_jm__keyRelease_1(this, a[0])
    Z_jm__getMousePoint_0 => i_JcInputRobotInterface_m_jm__getMousePoint_0(this)
    Z_jm__mouseMove_2 => i_JcInputRobotInterface_m_jm__mouseMove_2(this, a[0], a[1])
    Z_jm__mousePress_1 => i_JcInputRobotInterface_m_jm__mousePress_1(this, a[0])
    Z_jm__mouseRelease_1 => i_JcInputRobotInterface_m_jm__mouseRelease_1(this, a[0])
    Z_jm__mouseWheel_1 => i_JcInputRobotInterface_m_jm__mouseWheel_1(this, a[0])
    Z_jm__setAutoDelay_1 => i_JcInputRobotInterface_m_jm__setAutoDelay_1(this, a[0])
    Z_jm__setAutoWaitForIdle_1 => i_JcInputRobotInterface_m_jm__setAutoWaitForIdle_1(this, a[0])
    Z_jm__toString_0 => i_JcInputRobotInterface_m_jm__toString_0(this)
    Z_jm__waitForIdle_0 => i_JcInputRobotInterface_m_jm__waitForIdle_0(this)
    Z_jm__mouseMove_1 => i_JcInputRobotInterface_m_jm__mouseMove_1(this, a[0])
    Z_jm__mouseMoveToTarget_1 => i_JcInputRobotInterface_m_jm__mouseMoveToTarget_1(this, a[0])
    Z_jm__mouseMoveToTarget_3 => i_JcInputRobotInterface_m_jm__mouseMoveToTarget_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputRobotInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputRobotInterface.val {
    jci_JcInputRobotInterface.val = true
  }
  Null
}
fn i_JcInputRobotInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.getName")
  Null
}
fn i_JcInputRobotInterface_m_jm__getHelpSet_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.getHelpSet")
  Null
}
fn i_JcInputRobotInterface_m_jm__createScreenCapture_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__screenRect : JV = a1
  return jr_abstract_method("JcInputRobotInterface.createScreenCapture")
  Null
}
fn i_JcInputRobotInterface_m_jm__delay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ms : JV = a1
  return jr_abstract_method("JcInputRobotInterface.delay")
  Null
}
fn i_JcInputRobotInterface_m_jm__getAutoDelay_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.getAutoDelay")
  Null
}
fn i_JcInputRobotInterface_m_jm__getPixelColor_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_abstract_method("JcInputRobotInterface.getPixelColor")
  Null
}
fn i_JcInputRobotInterface_m_jm__isAutoWaitForIdle_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.isAutoWaitForIdle")
  Null
}
fn i_JcInputRobotInterface_m_jm__keyPress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keycode : JV = a1
  return jr_abstract_method("JcInputRobotInterface.keyPress")
  Null
}
fn i_JcInputRobotInterface_m_jm__keyRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__keycode : JV = a1
  return jr_abstract_method("JcInputRobotInterface.keyRelease")
  Null
}
fn i_JcInputRobotInterface_m_jm__getMousePoint_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.getMousePoint")
  Null
}
fn i_JcInputRobotInterface_m_jm__mouseMove_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__x : JV = a1
  let mut v_l__y : JV = a2
  return jr_abstract_method("JcInputRobotInterface.mouseMove")
  Null
}
fn i_JcInputRobotInterface_m_jm__mousePress_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  return jr_abstract_method("JcInputRobotInterface.mousePress")
  Null
}
fn i_JcInputRobotInterface_m_jm__mouseRelease_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  return jr_abstract_method("JcInputRobotInterface.mouseRelease")
  Null
}
fn i_JcInputRobotInterface_m_jm__mouseWheel_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__wheelAmt : JV = a1
  return jr_abstract_method("JcInputRobotInterface.mouseWheel")
  Null
}
fn i_JcInputRobotInterface_m_jm__setAutoDelay_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__ms : JV = a1
  return jr_abstract_method("JcInputRobotInterface.setAutoDelay")
  Null
}
fn i_JcInputRobotInterface_m_jm__setAutoWaitForIdle_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isOn : JV = a1
  return jr_abstract_method("JcInputRobotInterface.setAutoWaitForIdle")
  Null
}
fn i_JcInputRobotInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.toString")
  Null
}
fn i_JcInputRobotInterface_m_jm__waitForIdle_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInputRobotInterface.waitForIdle")
  Null
}
fn i_JcInputRobotInterface_m_jm__mouseMove_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return jr_abstract_method("JcInputRobotInterface.mouseMove")
  Null
}
fn i_JcInputRobotInterface_m_jm__mouseMoveToTarget_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcInputRobotInterface.mouseMoveToTarget")
  Null
}
fn i_JcInputRobotInterface_m_jm__mouseMoveToTarget_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  let mut v_l__x : JV = a2
  let mut v_l__y : JV = a3
  return jr_abstract_method("JcInputRobotInterface.mouseMoveToTarget")
  Null
}

