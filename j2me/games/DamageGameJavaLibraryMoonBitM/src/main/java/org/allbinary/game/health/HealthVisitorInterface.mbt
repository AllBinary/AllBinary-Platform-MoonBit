// Generated Code Do Not Modify

//@class JcHealthVisitorInterface interface
//@sel Z_jm__visit_1
let jsv_JcHealthVisitorInterface : FixedArray[JV] = [Null]
let jci_JcHealthVisitorInterface : Ref[Bool] = { val: false }
let jdc_JcHealthVisitorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthVisitorInterface() -> JDesc {
  match jdc_JcHealthVisitorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthVisitorInterface", "org.allbinary.game.health", "interface", jhas_JcHealthVisitorInterface, jdisp_JcHealthVisitorInterface, jr_no_new_instance)
      jdc_JcHealthVisitorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHealthVisitorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthVisitorInterface_m_jclinit_0())
  jsv_JcHealthVisitorInterface
}
fn jhas_JcHealthVisitorInterface(s : Int) -> Bool {
  match s {
    Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcHealthVisitorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_1 => i_JcHealthVisitorInterface_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthVisitorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthVisitorInterface.val {
    jci_JcHealthVisitorInterface.val = true
  }
  Null
}
fn i_JcHealthVisitorInterface_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__healthInterface : JV = a1
  return jr_abstract_method("JcHealthVisitorInterface.visit")
  Null
}

