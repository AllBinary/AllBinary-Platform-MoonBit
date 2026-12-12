// Generated Code Do Not Modify

//@class JcLayerInterfaceVisitor interface
//@sel Z_jm__visit_1
let jsv_JcLayerInterfaceVisitor : FixedArray[JV] = [Null]
let jci_JcLayerInterfaceVisitor : Ref[Bool] = { val: false }
let jdc_JcLayerInterfaceVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcLayerInterfaceVisitor() -> JDesc {
  match jdc_JcLayerInterfaceVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLayerInterfaceVisitor", "org.allbinary.layer", "interface", jhas_JcLayerInterfaceVisitor, jdisp_JcLayerInterfaceVisitor, jr_no_new_instance)
      jdc_JcLayerInterfaceVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLayerInterfaceVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcLayerInterfaceVisitor_m_jclinit_0())
  jsv_JcLayerInterfaceVisitor
}
fn jhas_JcLayerInterfaceVisitor(s : Int) -> Bool {
  match s {
    Z_jm__visit_1 => true
    _ => false
  }
}
fn jdisp_JcLayerInterfaceVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_1 => i_JcLayerInterfaceVisitor_m_jm__visit_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcLayerInterfaceVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLayerInterfaceVisitor.val {
    jci_JcLayerInterfaceVisitor.val = true
  }
  Null
}
fn i_JcLayerInterfaceVisitor_m_jm__visit_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__layerInterface : JV = a1
  return jr_abstract_method("JcLayerInterfaceVisitor.visit")
  Null
}

