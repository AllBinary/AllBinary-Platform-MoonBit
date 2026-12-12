// Generated Code Do Not Modify

//@class JcProfileActionScriptInputInterface interface
//@sel Z_jm__setInputRobotInterface_1
//@sel Z_jm__getInputRobotInterface_0
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
let jsv_JcProfileActionScriptInputInterface : FixedArray[JV] = [Null]
let jci_JcProfileActionScriptInputInterface : Ref[Bool] = { val: false }
let jdc_JcProfileActionScriptInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcProfileActionScriptInputInterface() -> JDesc {
  match jdc_JcProfileActionScriptInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcProfileActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", jhas_JcProfileActionScriptInputInterface, jdisp_JcProfileActionScriptInputInterface, jr_no_new_instance)
      jdc_JcProfileActionScriptInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProfileActionScriptProcessorInterface")
      d.link()
      d
    }
  }
}
fn jss_JcProfileActionScriptInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcProfileActionScriptInputInterface_m_jclinit_0())
  jsv_JcProfileActionScriptInputInterface
}
fn jhas_JcProfileActionScriptInputInterface(s : Int) -> Bool {
  match s {
    Z_jm__setInputRobotInterface_1 | Z_jm__getInputRobotInterface_0 | Z_jm__getTime_0 | Z_jm__setTime_1 => true
    _ => false
  }
}
fn jdisp_JcProfileActionScriptInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setInputRobotInterface_1 => i_JcProfileActionScriptInputInterface_m_jm__setInputRobotInterface_1(this, a[0])
    Z_jm__getInputRobotInterface_0 => i_JcProfileActionScriptInputInterface_m_jm__getInputRobotInterface_0(this)
    Z_jm__getTime_0 => i_JcProfileActionScriptInputInterface_m_jm__getTime_0(this)
    Z_jm__setTime_1 => i_JcProfileActionScriptInputInterface_m_jm__setTime_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcProfileActionScriptInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcProfileActionScriptInputInterface.val {
    jci_JcProfileActionScriptInputInterface.val = true
  }
  Null
}
fn i_JcProfileActionScriptInputInterface_m_jm__setInputRobotInterface_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__inputRobotInterface : JV = a1
  return jr_abstract_method("JcProfileActionScriptInputInterface.setInputRobotInterface")
  Null
}
fn i_JcProfileActionScriptInputInterface_m_jm__getInputRobotInterface_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcProfileActionScriptInputInterface.getInputRobotInterface")
  Null
}
fn i_JcProfileActionScriptInputInterface_m_jm__getTime_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcProfileActionScriptInputInterface.getTime")
  Null
}
fn i_JcProfileActionScriptInputInterface_m_jm__setTime_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__time : JV = a1
  return jr_abstract_method("JcProfileActionScriptInputInterface.setTime")
  Null
}

