// Generated Code Do Not Modify

//@class JcMyCommandInterface interface
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeAllCommands_0
let jsv_JcMyCommandInterface : FixedArray[JV] = [Null]
let jci_JcMyCommandInterface : Ref[Bool] = { val: false }
let jdc_JcMyCommandInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcMyCommandInterface() -> JDesc {
  match jdc_JcMyCommandInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMyCommandInterface", "org.allbinary.graphics.displayable.command", "interface", jhas_JcMyCommandInterface, jdisp_JcMyCommandInterface, jr_no_new_instance)
      jdc_JcMyCommandInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMyCommandInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcMyCommandInterface_m_jclinit_0())
  jsv_JcMyCommandInterface
}
fn jhas_JcMyCommandInterface(s : Int) -> Bool {
  match s {
    Z_jm__addCommand_1 | Z_jm__removeAllCommands_0 => true
    _ => false
  }
}
fn jdisp_JcMyCommandInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__addCommand_1 => i_JcMyCommandInterface_m_jm__addCommand_1(this, a[0])
    Z_jm__removeAllCommands_0 => i_JcMyCommandInterface_m_jm__removeAllCommands_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMyCommandInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMyCommandInterface.val {
    jci_JcMyCommandInterface.val = true
  }
  Null
}
fn i_JcMyCommandInterface_m_jm__addCommand_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__command : JV = a1
  return jr_abstract_method("JcMyCommandInterface.addCommand")
  Null
}
fn i_JcMyCommandInterface_m_jm__removeAllCommands_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcMyCommandInterface.removeAllCommands")
  Null
}

