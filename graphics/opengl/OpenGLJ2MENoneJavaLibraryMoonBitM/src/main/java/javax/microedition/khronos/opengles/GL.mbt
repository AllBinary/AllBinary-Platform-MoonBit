// Generated Code Do Not Modify

//@class JcGL interface
let jsv_JcGL : FixedArray[JV] = [Null]
let jci_JcGL : Ref[Bool] = { val: false }
let jdc_JcGL : Ref[JDesc?] = { val: None }
fn jdesc_JcGL() -> JDesc {
  match jdc_JcGL.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGL", "javax.microedition.khronos.opengles", "interface", jhas_JcGL, jdisp_JcGL, jr_no_new_instance)
      jdc_JcGL.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGL() -> FixedArray[JV] raise JErr {
  ignore(s_JcGL_m_jclinit_0())
  jsv_JcGL
}
fn jhas_JcGL(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcGL(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcGL_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGL.val {
    jci_JcGL.val = true
  }
  Null
}

