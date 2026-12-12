// Generated Code Do Not Modify

//@class JcInitInterface interface
//@sel Z_jm__init_0
let jsv_JcInitInterface : FixedArray[JV] = [Null]
let jci_JcInitInterface : Ref[Bool] = { val: false }
let jdc_JcInitInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcInitInterface() -> JDesc {
  match jdc_JcInitInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInitInterface", "org.allbinary.init", "interface", jhas_JcInitInterface, jdisp_JcInitInterface, jr_no_new_instance)
      jdc_JcInitInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcInitInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcInitInterface_m_jclinit_0())
  jsv_JcInitInterface
}
fn jhas_JcInitInterface(s : Int) -> Bool {
  match s {
    Z_jm__init_0 => true
    _ => false
  }
}
fn jdisp_JcInitInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__init_0 => i_JcInitInterface_m_jm__init_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInitInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInitInterface.val {
    jci_JcInitInterface.val = true
  }
  Null
}
fn i_JcInitInterface_m_jm__init_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcInitInterface.init")
  Null
}

