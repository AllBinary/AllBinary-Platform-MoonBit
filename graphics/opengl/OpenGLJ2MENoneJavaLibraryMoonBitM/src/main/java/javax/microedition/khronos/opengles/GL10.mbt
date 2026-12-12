// Generated Code Do Not Modify

//@class JcGL10 interface
let jsv_JcGL10 : FixedArray[JV] = [Null]
let jci_JcGL10 : Ref[Bool] = { val: false }
let jdc_JcGL10 : Ref[JDesc?] = { val: None }
fn jdesc_JcGL10() -> JDesc {
  match jdc_JcGL10.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGL10", "javax.microedition.khronos.opengles", "interface", jhas_JcGL10, jdisp_JcGL10, jr_no_new_instance)
      jdc_JcGL10.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcGL")
      d.link()
      d
    }
  }
}
fn jss_JcGL10() -> FixedArray[JV] raise JErr {
  ignore(s_JcGL10_m_jclinit_0())
  jsv_JcGL10
}
fn jhas_JcGL10(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcGL10(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcGL10_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGL10.val {
    jci_JcGL10.val = true
  }
  Null
}

