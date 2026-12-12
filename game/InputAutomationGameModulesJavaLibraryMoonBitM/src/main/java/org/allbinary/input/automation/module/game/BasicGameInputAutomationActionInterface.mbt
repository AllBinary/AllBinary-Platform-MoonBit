// Generated Code Do Not Modify

//@class JcBasicGameInputAutomationActionInterface interface
//@sel Z_jm__attack_1
//@sel Z_jm__target_1
let jsv_JcBasicGameInputAutomationActionInterface : FixedArray[JV] = [Null]
let jci_JcBasicGameInputAutomationActionInterface : Ref[Bool] = { val: false }
let jdc_JcBasicGameInputAutomationActionInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGameInputAutomationActionInterface() -> JDesc {
  match jdc_JcBasicGameInputAutomationActionInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGameInputAutomationActionInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcBasicGameInputAutomationActionInterface, jdisp_JcBasicGameInputAutomationActionInterface, jr_no_new_instance)
      jdc_JcBasicGameInputAutomationActionInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcInputAutomationActionInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicGameInputAutomationActionInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGameInputAutomationActionInterface_m_jclinit_0())
  jsv_JcBasicGameInputAutomationActionInterface
}
fn jhas_JcBasicGameInputAutomationActionInterface(s : Int) -> Bool {
  match s {
    Z_jm__attack_1 | Z_jm__target_1 => true
    _ => false
  }
}
fn jdisp_JcBasicGameInputAutomationActionInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__attack_1 => i_JcBasicGameInputAutomationActionInterface_m_jm__attack_1(this, a[0])
    Z_jm__target_1 => i_JcBasicGameInputAutomationActionInterface_m_jm__target_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGameInputAutomationActionInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGameInputAutomationActionInterface.val {
    jci_JcBasicGameInputAutomationActionInterface.val = true
  }
  Null
}
fn i_JcBasicGameInputAutomationActionInterface_m_jm__attack_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcBasicGameInputAutomationActionInterface.attack")
  Null
}
fn i_JcBasicGameInputAutomationActionInterface_m_jm__target_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__rectangle : JV = a1
  return jr_abstract_method("JcBasicGameInputAutomationActionInterface.target")
  Null
}

