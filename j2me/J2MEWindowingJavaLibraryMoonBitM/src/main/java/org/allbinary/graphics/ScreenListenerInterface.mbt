// Generated Code Do Not Modify

//@class JcScreenListenerInterface interface
//@sel Z_jm__onFullScreen_1
//@sel Z_jm__onFullScreenDisplay_0
let jsv_JcScreenListenerInterface : FixedArray[JV] = [Null]
let jci_JcScreenListenerInterface : Ref[Bool] = { val: false }
let jdc_JcScreenListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcScreenListenerInterface() -> JDesc {
  match jdc_JcScreenListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcScreenListenerInterface", "org.allbinary.graphics", "interface", jhas_JcScreenListenerInterface, jdisp_JcScreenListenerInterface, jr_no_new_instance)
      jdc_JcScreenListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcScreenListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcScreenListenerInterface_m_jclinit_0())
  jsv_JcScreenListenerInterface
}
fn jhas_JcScreenListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onFullScreen_1 | Z_jm__onFullScreenDisplay_0 => true
    _ => false
  }
}
fn jdisp_JcScreenListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onFullScreen_1 => i_JcScreenListenerInterface_m_jm__onFullScreen_1(this, a[0])
    Z_jm__onFullScreenDisplay_0 => i_JcScreenListenerInterface_m_jm__onFullScreenDisplay_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcScreenListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcScreenListenerInterface.val {
    jci_JcScreenListenerInterface.val = true
  }
  Null
}
fn i_JcScreenListenerInterface_m_jm__onFullScreen_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__isFullScreen : JV = a1
  return jr_abstract_method("JcScreenListenerInterface.onFullScreen")
  Null
}
fn i_JcScreenListenerInterface_m_jm__onFullScreenDisplay_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcScreenListenerInterface.onFullScreenDisplay")
  Null
}

