// Generated Code Do Not Modify

//@class JcJTreeInterface interface
//@sel Z_jm__updateJTree_0
//@sel Z_jm__getActionScriptJTree_0
let jsv_JcJTreeInterface : FixedArray[JV] = [Null]
let jci_JcJTreeInterface : Ref[Bool] = { val: false }
let jdc_JcJTreeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcJTreeInterface() -> JDesc {
  match jdc_JcJTreeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcJTreeInterface", "org.allbinary.input.automation.actions.script", "interface", jhas_JcJTreeInterface, jdisp_JcJTreeInterface, jr_no_new_instance)
      jdc_JcJTreeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcJTreeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcJTreeInterface_m_jclinit_0())
  jsv_JcJTreeInterface
}
fn jhas_JcJTreeInterface(s : Int) -> Bool {
  match s {
    Z_jm__updateJTree_0 | Z_jm__getActionScriptJTree_0 => true
    _ => false
  }
}
fn jdisp_JcJTreeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__updateJTree_0 => i_JcJTreeInterface_m_jm__updateJTree_0(this)
    Z_jm__getActionScriptJTree_0 => i_JcJTreeInterface_m_jm__getActionScriptJTree_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcJTreeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcJTreeInterface.val {
    jci_JcJTreeInterface.val = true
  }
  Null
}
fn i_JcJTreeInterface_m_jm__updateJTree_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcJTreeInterface.updateJTree")
  Null
}
fn i_JcJTreeInterface_m_jm__getActionScriptJTree_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcJTreeInterface.getActionScriptJTree")
  Null
}

