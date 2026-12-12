// Generated Code Do Not Modify

//@class JcAnimationListener interface
//@sel Z_jm__onEnd_0
let jsv_JcAnimationListener : FixedArray[JV] = [Null]
let jci_JcAnimationListener : Ref[Bool] = { val: false }
let jdc_JcAnimationListener : Ref[JDesc?] = { val: None }
fn jdesc_JcAnimationListener() -> JDesc {
  match jdc_JcAnimationListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAnimationListener", "org.allbinary.animation", "interface", jhas_JcAnimationListener, jdisp_JcAnimationListener, jr_no_new_instance)
      jdc_JcAnimationListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAnimationListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcAnimationListener_m_jclinit_0())
  jsv_JcAnimationListener
}
fn jhas_JcAnimationListener(s : Int) -> Bool {
  match s {
    Z_jm__onEnd_0 => true
    _ => false
  }
}
fn jdisp_JcAnimationListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onEnd_0 => i_JcAnimationListener_m_jm__onEnd_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcAnimationListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAnimationListener.val {
    jci_JcAnimationListener.val = true
  }
  Null
}
fn i_JcAnimationListener_m_jm__onEnd_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcAnimationListener.onEnd")
  Null
}

