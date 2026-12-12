// Generated Code Do Not Modify

//@class JcColorChangeListener interface
let jsv_JcColorChangeListener : FixedArray[JV] = [Null]
let jci_JcColorChangeListener : Ref[Bool] = { val: false }
let jdc_JcColorChangeListener : Ref[JDesc?] = { val: None }
fn jdesc_JcColorChangeListener() -> JDesc {
  match jdc_JcColorChangeListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorChangeListener", "org.allbinary.graphics.color", "interface", jhas_JcColorChangeListener, jdisp_JcColorChangeListener, jr_no_new_instance)
      jdc_JcColorChangeListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcEventListenerInterface")
      d.link()
      d
    }
  }
}
fn jss_JcColorChangeListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorChangeListener_m_jclinit_0())
  jsv_JcColorChangeListener
}
fn jhas_JcColorChangeListener(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcColorChangeListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorChangeListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorChangeListener.val {
    jci_JcColorChangeListener.val = true
  }
  Null
}

