// Generated Code Do Not Modify

//@class JcVisitorInterface interface
//@sel Z_jm__visit_1
let jsv_JcVisitorInterface : FixedArray[JV] = [Null]
let jci_JcVisitorInterface : Ref[Bool] = { val: false }
let jdc_JcVisitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcVisitorInterface() -> JDesc {
  match jdc_JcVisitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcVisitorInterface", "org.allbinary.logic.util.visitor", "interface", jhas_JcVisitorInterface, jdisp_JcVisitorInterface, jr_no_new_instance)
      jdc_JcVisitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcVisitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcVisitorInterface_m_jclinit_0())
  jsv_JcVisitorInterface
}
fn jhas_JcVisitorInterface(s : Int) -> Bool {
  match s {
    Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcVisitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_1 => i_JcVisitorInterface_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcVisitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcVisitorInterface.val {
    jci_JcVisitorInterface.val = true
  }
  Null
}
fn i_JcVisitorInterface_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__anyType : JV = a1
  return jr_abstract_method("JcVisitorInterface.visit")
  Null
}

