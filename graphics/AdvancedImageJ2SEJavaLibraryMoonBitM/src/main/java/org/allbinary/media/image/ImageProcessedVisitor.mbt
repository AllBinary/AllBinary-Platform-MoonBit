// Generated Code Do Not Modify

//@class JcImageProcessedVisitor interface
//@sel Z_jm__visit_3
let jsv_JcImageProcessedVisitor : FixedArray[JV] = [Null]
let jci_JcImageProcessedVisitor : Ref[Bool] = { val: false }
let jdc_JcImageProcessedVisitor : Ref[JDesc?] = { val: None }
fn jdesc_JcImageProcessedVisitor() -> JDesc {
  match jdc_JcImageProcessedVisitor.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageProcessedVisitor", "org.allbinary.media.image", "interface", jhas_JcImageProcessedVisitor, jdisp_JcImageProcessedVisitor, jr_no_new_instance)
      jdc_JcImageProcessedVisitor.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcImageProcessorInputCompositeInterface")
      d.link()
      d
    }
  }
}
fn jss_JcImageProcessedVisitor() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageProcessedVisitor_m_jclinit_0())
  jsv_JcImageProcessedVisitor
}
fn jhas_JcImageProcessedVisitor(s : Int) -> Bool {
  match s {
    Z_jm__visit_3 => true
    _ => false
  }
}
fn jdisp_JcImageProcessedVisitor(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__visit_3 => i_JcImageProcessedVisitor_m_jm__visit_3(this, a[0], a[1], a[2])
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageProcessedVisitor_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageProcessedVisitor.val {
    jci_JcImageProcessedVisitor.val = true
  }
  Null
}
fn i_JcImageProcessedVisitor_m_jm__visit_3(this : JV, a1 : JV, a2 : JV, a3 : JV) -> JV raise JErr {
  let mut v_l__generatedBufferedImage : JV = a1
  let mut v_l__nameEnding : JV = a2
  let mut v_l__index : JV = a3
  return jr_abstract_method("JcImageProcessedVisitor.visit")
  Null
}

