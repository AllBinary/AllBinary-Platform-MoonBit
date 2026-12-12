// Generated Code Do Not Modify

//@class JcStoreWorkFlowInterface interface
//@sel Z_jm__getStoreName_0
let jsv_JcStoreWorkFlowInterface : FixedArray[JV] = [Null]
let jci_JcStoreWorkFlowInterface : Ref[Bool] = { val: false }
let jdc_JcStoreWorkFlowInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreWorkFlowInterface() -> JDesc {
  match jdc_JcStoreWorkFlowInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreWorkFlowInterface", "org.allbinary.logic.control.workflow", "interface", jhas_JcStoreWorkFlowInterface, jdisp_JcStoreWorkFlowInterface, jr_no_new_instance)
      jdc_JcStoreWorkFlowInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcWorkFlowInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreWorkFlowInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreWorkFlowInterface_m_jclinit_0())
  jsv_JcStoreWorkFlowInterface
}
fn jhas_JcStoreWorkFlowInterface(s : Int) -> Bool {
  match s {
    Z_jm__getStoreName_0 => true
    _ => false
  }
}
fn jdisp_JcStoreWorkFlowInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getStoreName_0 => i_JcStoreWorkFlowInterface_m_jm__getStoreName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreWorkFlowInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreWorkFlowInterface.val {
    jci_JcStoreWorkFlowInterface.val = true
  }
  Null
}
fn i_JcStoreWorkFlowInterface_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcStoreWorkFlowInterface.getStoreName")
  Null
}

