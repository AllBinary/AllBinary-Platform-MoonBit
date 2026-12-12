// Generated Code Do Not Modify

//@class JcUpdateInterface interface
//@sel Z_jm__update_0
let jsv_JcUpdateInterface : FixedArray[JV] = [Null]
let jci_JcUpdateInterface : Ref[Bool] = { val: false }
let jdc_JcUpdateInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateInterface() -> JDesc {
  match jdc_JcUpdateInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateInterface", "org.allbinary.init", "interface", jhas_JcUpdateInterface, jdisp_JcUpdateInterface, jr_no_new_instance)
      jdc_JcUpdateInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUpdateInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateInterface_m_jclinit_0())
  jsv_JcUpdateInterface
}
fn jhas_JcUpdateInterface(s : Int) -> Bool {
  match s {
    Z_jm__update_0 => true
    _ => false
  }
}
fn jdisp_JcUpdateInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__update_0 => i_JcUpdateInterface_m_jm__update_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateInterface.val {
    jci_JcUpdateInterface.val = true
  }
  Null
}
fn i_JcUpdateInterface_m_jm__update_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcUpdateInterface.update")
  Null
}

