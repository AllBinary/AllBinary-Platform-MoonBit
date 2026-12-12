// Generated Code Do Not Modify

//@class JcHardwareComponentInterface interface
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
let jsv_JcHardwareComponentInterface : FixedArray[JV] = [Null]
let jci_JcHardwareComponentInterface : Ref[Bool] = { val: false }
let jdc_JcHardwareComponentInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHardwareComponentInterface() -> JDesc {
  match jdc_JcHardwareComponentInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHardwareComponentInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", jhas_JcHardwareComponentInterface, jdisp_JcHardwareComponentInterface, jr_no_new_instance)
      jdc_JcHardwareComponentInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHardwareComponentInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHardwareComponentInterface_m_jclinit_0())
  jsv_JcHardwareComponentInterface
}
fn jhas_JcHardwareComponentInterface(s : Int) -> Bool {
  match s {
    Z_jm__compareTo_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcHardwareComponentInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__compareTo_1 => i_JcHardwareComponentInterface_m_jm__compareTo_1(this, a[0])
    Z_jm__toString_0 => i_JcHardwareComponentInterface_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHardwareComponentInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHardwareComponentInterface.val {
    jci_JcHardwareComponentInterface.val = true
  }
  Null
}
fn i_JcHardwareComponentInterface_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__componentInterface : JV = a1
  return jr_abstract_method("JcHardwareComponentInterface.compareTo")
  Null
}
fn i_JcHardwareComponentInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHardwareComponentInterface.toString")
  Null
}

