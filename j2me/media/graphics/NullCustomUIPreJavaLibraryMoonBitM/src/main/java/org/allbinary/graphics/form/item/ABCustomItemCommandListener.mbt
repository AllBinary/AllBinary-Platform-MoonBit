// Generated Code Do Not Modify

//@class JcABCustomItemCommandListener interface
let jsv_JcABCustomItemCommandListener : FixedArray[JV] = [Null]
let jci_JcABCustomItemCommandListener : Ref[Bool] = { val: false }
let jdc_JcABCustomItemCommandListener : Ref[JDesc?] = { val: None }
fn jdesc_JcABCustomItemCommandListener() -> JDesc {
  match jdc_JcABCustomItemCommandListener.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcABCustomItemCommandListener", "org.allbinary.graphics.form.item", "interface", jhas_JcABCustomItemCommandListener, jdisp_JcABCustomItemCommandListener, jr_no_new_instance)
      jdc_JcABCustomItemCommandListener.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcABCustomItemCommandListener() -> FixedArray[JV] raise JErr {
  ignore(s_JcABCustomItemCommandListener_m_jclinit_0())
  jsv_JcABCustomItemCommandListener
}
fn jhas_JcABCustomItemCommandListener(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcABCustomItemCommandListener(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcABCustomItemCommandListener_m_jclinit_0() -> JV raise JErr {
  if !jci_JcABCustomItemCommandListener.val {
    jci_JcABCustomItemCommandListener.val = true
  }
  Null
}

