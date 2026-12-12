// Generated Code Do Not Modify

//@class JcWorkFlowInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__process_0
let jsv_JcWorkFlowInterface : FixedArray[JV] = [Null]
let jci_JcWorkFlowInterface : Ref[Bool] = { val: false }
let jdc_JcWorkFlowInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowInterface() -> JDesc {
  match jdc_JcWorkFlowInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowInterface", "org.allbinary.logic.control.workflow", "interface", jhas_JcWorkFlowInterface, jdisp_JcWorkFlowInterface, jr_no_new_instance)
      jdc_JcWorkFlowInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowInterface_m_jclinit_0())
  jsv_JcWorkFlowInterface
}
fn jhas_JcWorkFlowInterface(s : Int) -> Bool {
  match s {
    Z_jm__getName_0 | Z_jm__process_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getName_0 => i_JcWorkFlowInterface_m_jm__getName_0(this)
    Z_jm__process_0 => i_JcWorkFlowInterface_m_jm__process_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowInterface.val {
    jci_JcWorkFlowInterface.val = true
  }
  Null
}
fn i_JcWorkFlowInterface_m_jm__getName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkFlowInterface.getName")
  Null
}
fn i_JcWorkFlowInterface_m_jm__process_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcWorkFlowInterface.process")
  Null
}

