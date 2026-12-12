// Generated Code Do Not Modify

//@class JcColorCompositeInterface interface
//@sel Z_jm__getBasicColorP_0
let jsv_JcColorCompositeInterface : FixedArray[JV] = [Null]
let jci_JcColorCompositeInterface : Ref[Bool] = { val: false }
let jdc_JcColorCompositeInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcColorCompositeInterface() -> JDesc {
  match jdc_JcColorCompositeInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcColorCompositeInterface", "org.allbinary.graphics.color", "interface", jhas_JcColorCompositeInterface, jdisp_JcColorCompositeInterface, jr_no_new_instance)
      jdc_JcColorCompositeInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcBasicColorCompositeSetterInterface")
      d.link()
      d
    }
  }
}
fn jss_JcColorCompositeInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcColorCompositeInterface_m_jclinit_0())
  jsv_JcColorCompositeInterface
}
fn jhas_JcColorCompositeInterface(s : Int) -> Bool {
  match s {
    Z_jm__getBasicColorP_0 => true
    _ => false
  }
}
fn jdisp_JcColorCompositeInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getBasicColorP_0 => i_JcColorCompositeInterface_m_jm__getBasicColorP_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcColorCompositeInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcColorCompositeInterface.val {
    jci_JcColorCompositeInterface.val = true
  }
  Null
}
fn i_JcColorCompositeInterface_m_jm__getBasicColorP_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcColorCompositeInterface.getBasicColorP")
  Null
}

