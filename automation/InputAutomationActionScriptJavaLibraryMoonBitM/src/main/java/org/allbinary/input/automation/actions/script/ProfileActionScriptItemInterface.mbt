// Generated Code Do Not Modify

//@class JcProfileActionScriptItemInterface interface
//@sel Z_jm__process_1
let jsv_JcProfileActionScriptItemInterface : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptItemInterface : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptItemInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptItemInterface() -> JDesc {
  match jdc_JcProfileActionScriptItemInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptItemInterface", "org.allbinary.input.automation.actions.script", "interface", jhas_JcProfileActionScriptItemInterface, jdisp_JcProfileActionScriptItemInterface, jr_no_new_instance)
      jdc_JcProfileActionScriptItemInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptItemInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptItemInterface_m_jclinit_0())
  jsv_JcProfileActionScriptItemInterface
}
fn jhas_JcProfileActionScriptItemInterface(s : Int) -> Bool {
  match s {
    Z_jm__process_1 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptItemInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__process_1 => i_JcProfileActionScriptItemInterface_m_jm__process_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptItemInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptItemInterface.val {
    jci_JcProfileActionScriptItemInterface.val = true
  }
  Null
}
fn i_JcProfileActionScriptItemInterface_m_jm__process_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_abstract_method("JcProfileActionScriptItemInterface.process")
  Null
}

