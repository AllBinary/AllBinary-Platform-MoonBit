// Generated Code Do Not Modify

//@class JcProfileActionScriptNodeInterface interface
//@sel Z_jm__addCondition_1
//@sel Z_jm__removeCondition_1
let jsv_JcProfileActionScriptNodeInterface : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptNodeInterface : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptNodeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptNodeInterface() -> JDesc {
  match jdc_JcProfileActionScriptNodeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptNodeInterface", "org.allbinary.input.automation.actions.script", "interface", jhas_JcProfileActionScriptNodeInterface, jdisp_JcProfileActionScriptNodeInterface, jr_no_new_instance)
      jdc_JcProfileActionScriptNodeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcDomNodeInterface")
      d.add_interface_name("JcMutableTreeNode")
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptNodeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptNodeInterface_m_jclinit_0())
  jsv_JcProfileActionScriptNodeInterface
}
fn jhas_JcProfileActionScriptNodeInterface(s : Int) -> Bool {
  match s {
    Z_jm__addCondition_1 | Z_jm__removeCondition_1 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptNodeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addCondition_1 => i_JcProfileActionScriptNodeInterface_m_jm__addCondition_1(this, a[0])
    Z_jm__removeCondition_1 => i_JcProfileActionScriptNodeInterface_m_jm__removeCondition_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptNodeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptNodeInterface.val {
    jci_JcProfileActionScriptNodeInterface.val = true
  }
  Null
}
fn i_JcProfileActionScriptNodeInterface_m_jm__addCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionConditionInterface : JV = a1
  return jr_abstract_method("JcProfileActionScriptNodeInterface.addCondition")
  Null
}
fn i_JcProfileActionScriptNodeInterface_m_jm__removeCondition_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionConditionInterface : JV = a1
  return jr_abstract_method("JcProfileActionScriptNodeInterface.removeCondition")
  Null
}

