// Generated Code Do Not Modify

//@class JcCompleteMotionGestureInputInterface interface
let jsv_JcCompleteMotionGestureInputInterface : FixedArray[JV] = [Null]
let jci_JcCompleteMotionGestureInputInterface : Ref[Bool] = { val: false }
let jdc_JcCompleteMotionGestureInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcCompleteMotionGestureInputInterface() -> JDesc {
  match jdc_JcCompleteMotionGestureInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCompleteMotionGestureInputInterface", "org.allbinary.game.input", "interface", jhas_JcCompleteMotionGestureInputInterface, jdisp_JcCompleteMotionGestureInputInterface, jr_no_new_instance)
      jdc_JcCompleteMotionGestureInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcNamedInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCompleteMotionGestureInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcCompleteMotionGestureInputInterface_m_jclinit_0())
  jsv_JcCompleteMotionGestureInputInterface
}
fn jhas_JcCompleteMotionGestureInputInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcCompleteMotionGestureInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcCompleteMotionGestureInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCompleteMotionGestureInputInterface.val {
    jci_JcCompleteMotionGestureInputInterface.val = true
  }
  Null
}

