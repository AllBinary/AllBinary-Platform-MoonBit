// Generated Code Do Not Modify

//@class JcProfileActionScriptProcessorInterface interface
let jsv_JcProfileActionScriptProcessorInterface : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptProcessorInterface : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptProcessorInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptProcessorInterface() -> JDesc {
  match jdc_JcProfileActionScriptProcessorInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptProcessorInterface", "org.allbinary.input.automation.actions.script.condition.processors", "interface", jhas_JcProfileActionScriptProcessorInterface, jdisp_JcProfileActionScriptProcessorInterface, jr_no_new_instance)
      jdc_JcProfileActionScriptProcessorInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcCustomTreeNodeInterface")
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcMutableTreeNode")
      d.add_interface_name("JcProfileActionScriptItemInterface")
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptProcessorInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptProcessorInterface_m_jclinit_0())
  jsv_JcProfileActionScriptProcessorInterface
}
fn jhas_JcProfileActionScriptProcessorInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcProfileActionScriptProcessorInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptProcessorInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptProcessorInterface.val {
    jci_JcProfileActionScriptProcessorInterface.val = true
  }
  Null
}

