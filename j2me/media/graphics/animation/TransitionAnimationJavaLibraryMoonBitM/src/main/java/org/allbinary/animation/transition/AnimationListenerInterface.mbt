// Generated Code Do Not Modify

//@class JcAnimationListenerInterface interface
//@sel Z_jm__onPlatformAnimationStart_0
//@sel Z_jm__onPlatformAnimationEnd_0
//@sel Z_jm__onPlatformAnimationRepeat_0
let jsv_JcAnimationListenerInterface : FixedArray[JV] = [Null]
let jci_JcAnimationListenerInterface : Ref[Bool] = { val: false }
let jdc_JcAnimationListenerInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationListenerInterface() -> JDesc {
  match jdc_JcAnimationListenerInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationListenerInterface", "org.allbinary.animation.transition", "interface", jhas_JcAnimationListenerInterface, jdisp_JcAnimationListenerInterface, jr_no_new_instance)
      jdc_JcAnimationListenerInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcAnimationListenerInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationListenerInterface_m_jclinit_0())
  jsv_JcAnimationListenerInterface
}
fn jhas_JcAnimationListenerInterface(s : Int) -> Bool {
  match s {
    Z_jm__onPlatformAnimationStart_0 | Z_jm__onPlatformAnimationEnd_0 | Z_jm__onPlatformAnimationRepeat_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationListenerInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onPlatformAnimationStart_0 => i_JcAnimationListenerInterface_m_jm__onPlatformAnimationStart_0(this)
    Z_jm__onPlatformAnimationEnd_0 => i_JcAnimationListenerInterface_m_jm__onPlatformAnimationEnd_0(this)
    Z_jm__onPlatformAnimationRepeat_0 => i_JcAnimationListenerInterface_m_jm__onPlatformAnimationRepeat_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationListenerInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationListenerInterface.val {
    jci_JcAnimationListenerInterface.val = true
  }
  Null
}
fn i_JcAnimationListenerInterface_m_jm__onPlatformAnimationStart_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationStart")
  Null
}
fn i_JcAnimationListenerInterface_m_jm__onPlatformAnimationEnd_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationEnd")
  Null
}
fn i_JcAnimationListenerInterface_m_jm__onPlatformAnimationRepeat_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnimationListenerInterface.onPlatformAnimationRepeat")
  Null
}

