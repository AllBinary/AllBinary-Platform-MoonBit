// Generated Code Do Not Modify

//@class JcHardwareInterface interface
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
let jsv_JcHardwareInterface : FixedArray[JV] = [Null]
let jci_JcHardwareInterface : Ref[Bool] = { val: false }
let jdc_JcHardwareInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcHardwareInterface() -> JDesc {
  match jdc_JcHardwareInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHardwareInterface", "org.allbinary.logic.system.hardware", "interface", jhas_JcHardwareInterface, jdisp_JcHardwareInterface, jr_no_new_instance)
      jdc_JcHardwareInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHardwareInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcHardwareInterface_m_jclinit_0())
  jsv_JcHardwareInterface
}
fn jhas_JcHardwareInterface(s : Int) -> Bool {
  match s {
    Z_jm__getComponent_1 | Z_jm__toString_0 | Z_jm__compareTo_1 | Z_jm__difference_1 => true
    _ => false
  }
}
fn jdisp_JcHardwareInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__getComponent_1 => i_JcHardwareInterface_m_jm__getComponent_1(this, a[0])
    Z_jm__toString_0 => i_JcHardwareInterface_m_jm__toString_0(this)
    Z_jm__compareTo_1 => i_JcHardwareInterface_m_jm__compareTo_1(this, a[0])
    Z_jm__difference_1 => i_JcHardwareInterface_m_jm__difference_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcHardwareInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHardwareInterface.val {
    jci_JcHardwareInterface.val = true
  }
  Null
}
fn i_JcHardwareInterface_m_jm__getComponent_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__index : JV = a1
  return jr_abstract_method("JcHardwareInterface.getComponent")
  Null
}
fn i_JcHardwareInterface_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcHardwareInterface.toString")
  Null
}
fn i_JcHardwareInterface_m_jm__compareTo_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return jr_abstract_method("JcHardwareInterface.compareTo")
  Null
}
fn i_JcHardwareInterface_m_jm__difference_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__hardwareInterface : JV = a1
  return jr_abstract_method("JcHardwareInterface.difference")
  Null
}

