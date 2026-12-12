// Generated Code Do Not Modify

//@class JcGroupInterface interface
//@sel Z_jm__getGroupName_0
//@sel Z_jm__getGroupId_0
let jsv_JcGroupInterface : FixedArray[JV] = [Null]
let jci_JcGroupInterface : Ref[Bool] = { val: false }
let jdc_JcGroupInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcGroupInterface() -> JDesc {
  match jdc_JcGroupInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGroupInterface", "org.allbinary.game.identification", "interface", jhas_JcGroupInterface, jdisp_JcGroupInterface, jr_no_new_instance)
      jdc_JcGroupInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcGroupInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcGroupInterface_m_jclinit_0())
  jsv_JcGroupInterface
}
fn jhas_JcGroupInterface(s : Int) -> Bool {
  match s {
    Z_jm__getGroupName_0 | Z_jm__getGroupId_0 => true
    _ => false
  }
}
fn jdisp_JcGroupInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getGroupName_0 => i_JcGroupInterface_m_jm__getGroupName_0(this)
    Z_jm__getGroupId_0 => i_JcGroupInterface_m_jm__getGroupId_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcGroupInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGroupInterface.val {
    jci_JcGroupInterface.val = true
  }
  Null
}
fn i_JcGroupInterface_m_jm__getGroupName_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGroupInterface.getGroupName")
  Null
}
fn i_JcGroupInterface_m_jm__getGroupId_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcGroupInterface.getGroupId")
  Null
}

