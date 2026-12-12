// Generated Code Do Not Modify

//@class JcOSGIServiceInterface interface
let jsv_JcOSGIServiceInterface : FixedArray[JV] = [Null]
let jci_JcOSGIServiceInterface : Ref[Bool] = { val: false }
let jdc_JcOSGIServiceInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOSGIServiceInterface() -> JDesc {
  match jdc_JcOSGIServiceInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOSGIServiceInterface", "org.allbinary.osgi", "interface", jhas_JcOSGIServiceInterface, jdisp_JcOSGIServiceInterface, jr_no_new_instance)
      jdc_JcOSGIServiceInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcOSGIServiceInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOSGIServiceInterface_m_jclinit_0())
  jsv_JcOSGIServiceInterface
}
fn jhas_JcOSGIServiceInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcOSGIServiceInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcOSGIServiceInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOSGIServiceInterface.val {
    jci_JcOSGIServiceInterface.val = true
  }
  Null
}

