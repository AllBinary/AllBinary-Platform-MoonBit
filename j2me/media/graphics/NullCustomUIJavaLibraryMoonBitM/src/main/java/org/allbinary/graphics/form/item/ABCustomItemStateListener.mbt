// Generated Code Do Not Modify

//@class JcABCustomItemStateListener interface
let jsv_JcABCustomItemStateListener : FixedArray[JV] = [Null]
let jci_JcABCustomItemStateListener : Ref[Bool] = { val: false }
let jdc_JcABCustomItemStateListener : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomItemStateListener() -> JDesc {
  match jdc_JcABCustomItemStateListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomItemStateListener", "org.allbinary.graphics.form.item", "interface", jhas_JcABCustomItemStateListener, jdisp_JcABCustomItemStateListener, jr_no_new_instance)
      jdc_JcABCustomItemStateListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABCustomItemStateListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomItemStateListener_m_jclinit_0())
  jsv_JcABCustomItemStateListener
}
fn jhas_JcABCustomItemStateListener(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcABCustomItemStateListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomItemStateListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomItemStateListener.val {
    jci_JcABCustomItemStateListener.val = true
  }
  Null
}

