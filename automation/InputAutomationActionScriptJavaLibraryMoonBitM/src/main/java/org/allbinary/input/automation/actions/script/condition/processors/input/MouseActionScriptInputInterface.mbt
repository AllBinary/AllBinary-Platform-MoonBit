// Generated Code Do Not Modify

//@class JcMouseActionScriptInputInterface interface
//@sel Z_jm__setPoint_1
//@sel Z_jm__getPoint_0
//@sel Z_jm__getButtonClicks_0
//@sel Z_jm__setButtonClicks_1
//@sel Z_jm__log_0
let jsv_JcMouseActionScriptInputInterface : FixedArray[JV] = [Null]
let jci_JcMouseActionScriptInputInterface : Ref[Bool] = { val: false }
let jdc_JcMouseActionScriptInputInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMouseActionScriptInputInterface() -> JDesc {
  match jdc_JcMouseActionScriptInputInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMouseActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", jhas_JcMouseActionScriptInputInterface, jdisp_JcMouseActionScriptInputInterface, jr_no_new_instance)
      jdc_JcMouseActionScriptInputInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcProfileActionScriptInputInterface")
      d.link()
      d
    }
  }
}
fn jss_JcMouseActionScriptInputInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMouseActionScriptInputInterface_m_jclinit_0())
  jsv_JcMouseActionScriptInputInterface
}
fn jhas_JcMouseActionScriptInputInterface(s : Int) -> Bool {
  match s {
    Z_jm__setPoint_1 | Z_jm__getPoint_0 | Z_jm__getButtonClicks_0 | Z_jm__setButtonClicks_1 | 
    Z_jm__log_0 => true
    _ => false
  }
}
fn jdisp_JcMouseActionScriptInputInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__setPoint_1 => i_JcMouseActionScriptInputInterface_m_jm__setPoint_1(this, a[0])
    Z_jm__getPoint_0 => i_JcMouseActionScriptInputInterface_m_jm__getPoint_0(this)
    Z_jm__getButtonClicks_0 => i_JcMouseActionScriptInputInterface_m_jm__getButtonClicks_0(this)
    Z_jm__setButtonClicks_1 => i_JcMouseActionScriptInputInterface_m_jm__setButtonClicks_1(this, a[0])
    Z_jm__log_0 => i_JcMouseActionScriptInputInterface_m_jm__log_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMouseActionScriptInputInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMouseActionScriptInputInterface.val {
    jci_JcMouseActionScriptInputInterface.val = true
  }
  Null
}
fn i_JcMouseActionScriptInputInterface_m_jm__setPoint_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__point : JV = a1
  return jr_abstract_method("JcMouseActionScriptInputInterface.setPoint")
  Null
}
fn i_JcMouseActionScriptInputInterface_m_jm__getPoint_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMouseActionScriptInputInterface.getPoint")
  Null
}
fn i_JcMouseActionScriptInputInterface_m_jm__getButtonClicks_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMouseActionScriptInputInterface.getButtonClicks")
  Null
}
fn i_JcMouseActionScriptInputInterface_m_jm__setButtonClicks_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__buttons : JV = a1
  return jr_abstract_method("JcMouseActionScriptInputInterface.setButtonClicks")
  Null
}
fn i_JcMouseActionScriptInputInterface_m_jm__log_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMouseActionScriptInputInterface.log")
  Null
}

