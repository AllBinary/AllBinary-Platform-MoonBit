// Generated Code Do Not Modify

//@class JcFullScreenInterface interface
//@sel Z_jm__isFullScreenMode_0
//@sel Z_jm__setFullScreenMode_1
//@sel Z_jm__stopWaiting_0
//@sel Z_jm__waitOnNotify_1
let jsv_JcFullScreenInterface : FixedArray[JV] = [Null]
let jci_JcFullScreenInterface : Ref[Bool] = { val: false }
let jdc_JcFullScreenInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcFullScreenInterface() -> JDesc {
  match jdc_JcFullScreenInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcFullScreenInterface", "org.allbinary.canvas", "interface", jhas_JcFullScreenInterface, jdisp_JcFullScreenInterface, jr_no_new_instance)
      jdc_JcFullScreenInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcFullScreenInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcFullScreenInterface_m_jclinit_0())
  jsv_JcFullScreenInterface
}
fn jhas_JcFullScreenInterface(s : Int) -> Bool {
  match s {
    Z_jm__isFullScreenMode_0 | Z_jm__setFullScreenMode_1 | Z_jm__stopWaiting_0 | Z_jm__waitOnNotify_1 => true
    _ => false
  }
}
fn jdisp_JcFullScreenInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isFullScreenMode_0 => i_JcFullScreenInterface_m_jm__isFullScreenMode_0(this)
    Z_jm__setFullScreenMode_1 => i_JcFullScreenInterface_m_jm__setFullScreenMode_1(this, a[0])
    Z_jm__stopWaiting_0 => i_JcFullScreenInterface_m_jm__stopWaiting_0(this)
    Z_jm__waitOnNotify_1 => i_JcFullScreenInterface_m_jm__waitOnNotify_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcFullScreenInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcFullScreenInterface.val {
    jci_JcFullScreenInterface.val = true
  }
  Null
}
fn i_JcFullScreenInterface_m_jm__isFullScreenMode_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFullScreenInterface.isFullScreenMode")
  Null
}
fn i_JcFullScreenInterface_m_jm__setFullScreenMode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__mode : JV = a1
  return jr_abstract_method("JcFullScreenInterface.setFullScreenMode")
  Null
}
fn i_JcFullScreenInterface_m_jm__stopWaiting_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcFullScreenInterface.stopWaiting")
  Null
}
fn i_JcFullScreenInterface_m_jm__waitOnNotify_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__wait : JV = a1
  return jr_abstract_method("JcFullScreenInterface.waitOnNotify")
  Null
}

