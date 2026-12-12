// Generated Code Do Not Modify

//@class JcProfileActionScriptConditionInterface interface
//@sel Z_jm__addProcessor_1
//@sel Z_jm__removeProcessor_1
//@sel Z_jm__shouldProcess_1
let jsv_JcProfileActionScriptConditionInterface : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptConditionInterface : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptConditionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptConditionInterface() -> JDesc {
  match jdc_JcProfileActionScriptConditionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptConditionInterface", "org.allbinary.input.automation.actions.script.condition", "interface", jhas_JcProfileActionScriptConditionInterface, jdisp_JcProfileActionScriptConditionInterface, jr_no_new_instance)
      jdc_JcProfileActionScriptConditionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProfileActionScriptNodeInterface")
      d.add_interface_name("JcCustomTreeNodeInterface")
      d.add_interface_name("JcProfileActionScriptItemInterface")
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptConditionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptConditionInterface_m_jclinit_0())
  jsv_JcProfileActionScriptConditionInterface
}
fn jhas_JcProfileActionScriptConditionInterface(s : Int) -> Bool {
  match s {
    Z_jm__addProcessor_1 | Z_jm__removeProcessor_1 | Z_jm__shouldProcess_1 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptConditionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addProcessor_1 => i_JcProfileActionScriptConditionInterface_m_jm__addProcessor_1(this, a[0])
    Z_jm__removeProcessor_1 => i_JcProfileActionScriptConditionInterface_m_jm__removeProcessor_1(this, a[0])
    Z_jm__shouldProcess_1 => i_JcProfileActionScriptConditionInterface_m_jm__shouldProcess_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptConditionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptConditionInterface.val {
    jci_JcProfileActionScriptConditionInterface.val = true
  }
  Null
}
fn i_JcProfileActionScriptConditionInterface_m_jm__addProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionProcessorInterface : JV = a1
  return jr_abstract_method("JcProfileActionScriptConditionInterface.addProcessor")
  Null
}
fn i_JcProfileActionScriptConditionInterface_m_jm__removeProcessor_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__profileActionProcessorInterface : JV = a1
  return jr_abstract_method("JcProfileActionScriptConditionInterface.removeProcessor")
  Null
}
fn i_JcProfileActionScriptConditionInterface_m_jm__shouldProcess_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__frame : JV = a1
  return jr_abstract_method("JcProfileActionScriptConditionInterface.shouldProcess")
  Null
}

