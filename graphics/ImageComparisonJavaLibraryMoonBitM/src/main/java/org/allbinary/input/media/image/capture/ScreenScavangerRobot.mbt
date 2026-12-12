// Generated Code Do Not Modify

//@class JcScreenScavangerRobot class
//@sel Z_jinit__JcScreenScavangerRobot_0
//@sel Z_jm__getScreenAsBufferedImages_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
let jsv_JcScreenScavangerRobot : FixedArray[JV] = [Null]
let jci_JcScreenScavangerRobot : Ref[Bool] = { val: false }
let jdc_JcScreenScavangerRobot : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenScavangerRobot() -> JDesc {
  match jdc_JcScreenScavangerRobot.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenScavangerRobot", "org.allbinary.input.media.image.capture", "class", jhas_JcScreenScavangerRobot, jdisp_JcScreenScavangerRobot, jnewi_JcScreenScavangerRobot)
      jdc_JcScreenScavangerRobot.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__logUtil, Null)
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcScreenScavangerRobot() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenScavangerRobot_m_jclinit_0())
  jsv_JcScreenScavangerRobot
}
fn jnewi_JcScreenScavangerRobot() -> JV raise JErr {
  s_JcScreenScavangerRobot_m_jnew_0()
}
fn jhas_JcScreenScavangerRobot(s : Int) -> Bool {
  match s {
    Z_jinit__JcScreenScavangerRobot_0 | Z_jm__getScreenAsBufferedImages_0 => true
    _ => false
  }
}
fn jdisp_JcScreenScavangerRobot(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcScreenScavangerRobot_0 => i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(this)
    Z_jm__getScreenAsBufferedImages_0 => i_JcScreenScavangerRobot_m_jm__getScreenAsBufferedImages_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenScavangerRobot_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenScavangerRobot.val {
    jci_JcScreenScavangerRobot.val = true
  }
  Null
}
fn s_JcScreenScavangerRobot_m_jnew_0() -> JV raise JErr {
  ignore(s_JcScreenScavangerRobot_m_jclinit_0())
  return { ignore(s_JcScreenScavangerRobot_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcScreenScavangerRobot(), false); ignore(i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(jo1)); jo1 }
  Null
}
fn i_JcScreenScavangerRobot_m_jinit__JcScreenScavangerRobot_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__logUtil, s_JcLogUtil_m_jm__getInstance_0()))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcScreenScavangerRobot_m_jm__getScreenAsBufferedImages_0(this : JV) -> JV raise JErr {
  let mut v_l__dimScreenSize : JV = Null
  let mut v_l__rectScreenSize : JV = Null
  let mut v_l__robotHashtable : JV = Null
  let mut v_l__bufferedImageArray : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__inputRobotInterface : JV = Null
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [jr_getf(jr_getf(this, Q_f__commonStrings), Q_f__START), this, S("getScreenAsBufferedImages")]))
  v_l__dimScreenSize = jr_send(s_JcToolkit_m_jm__getDefaultToolkit_0(), Z_jm__getScreenSize_0, [])
  v_l__rectScreenSize = s_JcRectangle_m_jnew_1(v_l__dimScreenSize)
  v_l__robotHashtable = jr_send(s_JcInputRobotFactory_m_jm__getInstance_0(), Z_jm__get_0, [])
  v_l__bufferedImageArray = jr_newarr([I(1L)], Null)
  v_l__index = I(0L)
  v_l__inputRobotInterface = jr_send(v_l__robotHashtable, Z_jm__get_1, [S("Java Robot")])
  ignore(jr_aset(v_l__bufferedImageArray, v_l__index, jr_send(v_l__inputRobotInterface, Z_jm__createScreenCapture_1, [v_l__rectScreenSize])))
  ignore(jr_send(jr_getf(this, Q_f__logUtil), Z_jm__putF_3, [S("Finish"), this, S("getScreenAsBufferedImages")]))
  return v_l__bufferedImageArray
  Null
}

