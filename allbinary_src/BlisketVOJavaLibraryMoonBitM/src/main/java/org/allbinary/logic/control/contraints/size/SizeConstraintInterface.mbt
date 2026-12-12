// Generated Code Do Not Modify

//@class JcSizeConstraintInterface interface
let jsv_JcSizeConstraintInterface : FixedArray[JV] = [Null]
let jci_JcSizeConstraintInterface : Ref[Bool] = { val: false }
let jdc_JcSizeConstraintInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcSizeConstraintInterface() -> JDesc {
  match jdc_JcSizeConstraintInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSizeConstraintInterface", "org.allbinary.logic.control.contraints.size", "interface", jhas_JcSizeConstraintInterface, jdisp_JcSizeConstraintInterface, jr_no_new_instance)
      jdc_JcSizeConstraintInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcMinMaxIntConstraintInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSizeConstraintInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcSizeConstraintInterface_m_jclinit_0())
  jsv_JcSizeConstraintInterface
}
fn jhas_JcSizeConstraintInterface(s : Int) -> Bool {
  match s {
    _ => false
  }
}
fn jdisp_JcSizeConstraintInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    _ => jr_no_method(this, s)
  }
}
fn s_JcSizeConstraintInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSizeConstraintInterface.val {
    jci_JcSizeConstraintInterface.val = true
  }
  Null
}

