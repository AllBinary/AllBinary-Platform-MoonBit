// Generated Code Do Not Modify

//@class JcProfileActionScriptOutputInterface interface
let jsv_JcProfileActionScriptOutputInterface : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptOutputInterface : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptOutputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptOutputInterface() -> JDesc {
  match jdc_JcProfileActionScriptOutputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptOutputInterface", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "interface", jhas_JcProfileActionScriptOutputInterface, jdisp_JcProfileActionScriptOutputInterface, jr_no_new_instance)
      jdc_JcProfileActionScriptOutputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProfileActionScriptProcessorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptOutputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptOutputInterface_m_jclinit_0())
  jsv_JcProfileActionScriptOutputInterface
}
fn jhas_JcProfileActionScriptOutputInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcProfileActionScriptOutputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptOutputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptOutputInterface.val {
    jci_JcProfileActionScriptOutputInterface.val = true
  }
  Null
}

