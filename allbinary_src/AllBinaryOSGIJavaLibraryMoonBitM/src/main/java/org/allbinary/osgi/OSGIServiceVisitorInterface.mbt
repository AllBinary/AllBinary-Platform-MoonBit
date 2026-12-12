// Generated Code Do Not Modify

//@class JcOSGIServiceVisitorInterface interface
//@sel Z_jm__visit_1
let jsv_JcOSGIServiceVisitorInterface : FixedArray[JV] = [Null]
let jci_JcOSGIServiceVisitorInterface : Ref[Bool] = { val: false }
let jdc_JcOSGIServiceVisitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcOSGIServiceVisitorInterface() -> JDesc {
  match jdc_JcOSGIServiceVisitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOSGIServiceVisitorInterface", "org.allbinary.osgi", "interface", jhas_JcOSGIServiceVisitorInterface, jdisp_JcOSGIServiceVisitorInterface, jr_no_new_instance)
      jdc_JcOSGIServiceVisitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcVisitorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOSGIServiceVisitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcOSGIServiceVisitorInterface_m_jclinit_0())
  jsv_JcOSGIServiceVisitorInterface
}
fn jhas_JcOSGIServiceVisitorInterface(s : Int) -> Bool {
  match s {
    Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcOSGIServiceVisitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_1 => i_JcOSGIServiceVisitorInterface_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOSGIServiceVisitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOSGIServiceVisitorInterface.val {
    jci_JcOSGIServiceVisitorInterface.val = true
  }
  Null
}
fn i_JcOSGIServiceVisitorInterface_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__osgiServiceInterface : JV = a1
  return jr_abstract_method("JcOSGIServiceVisitorInterface.visit")
  Null
}

