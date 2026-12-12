// Generated Code Do Not Modify

//@class JcRawKeyEventListener interface
//@sel Z_jm__onEventRaw_3
let jsv_JcRawKeyEventListener : FixedArray[JV] = [Null]
let jci_JcRawKeyEventListener : Ref[Bool] = { val: false }
let jdc_JcRawKeyEventListener : Ref[JDesc?] = { val: None }
fn jdesc_JcRawKeyEventListener() -> JDesc {
  match jdc_JcRawKeyEventListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRawKeyEventListener", "org.allbinary.game.input.event", "interface", jhas_JcRawKeyEventListener, jdisp_JcRawKeyEventListener, jr_no_new_instance)
      jdc_JcRawKeyEventListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRawKeyEventListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcRawKeyEventListener_m_jclinit_0())
  jsv_JcRawKeyEventListener
}
fn jhas_JcRawKeyEventListener(s : Int) -> Bool {
  match s {
    Z_jm__onEventRaw_3 => true
    _ => false
  }
}
fn jdisp_JcRawKeyEventListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__onEventRaw_3 => i_JcRawKeyEventListener_m_jm__onEventRaw_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcRawKeyEventListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRawKeyEventListener.val {
    jci_JcRawKeyEventListener.val = true
  }
  Null
}
fn i_JcRawKeyEventListener_m_jm__onEventRaw_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__keyCode : JV = a1
  let mut v_l__deviceId : JV = a2
  let mut v_l__repeated : JV = a3
  return jr_abstract_method("JcRawKeyEventListener.onEventRaw")
  Null
}

