// Generated Code Do Not Modify

//@class JcValidationInterface interface
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__validationInfo_0
let jsv_JcValidationInterface : FixedArray[JV] = [Null]
let jci_JcValidationInterface : Ref[Bool] = { val: false }
let jdc_JcValidationInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcValidationInterface() -> JDesc {
  match jdc_JcValidationInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidationInterface", "org.allbinary.logic.control.validate", "interface", jhas_JcValidationInterface, jdisp_JcValidationInterface, jr_no_new_instance)
      jdc_JcValidationInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcValidationInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidationInterface_m_jclinit_0())
  jsv_JcValidationInterface
}
fn jhas_JcValidationInterface(s : Int) -> Bool {
  match s {
    Z_jm__isValid_0 | Z_jm__toValidationInfoNode_1 | Z_jm__toValidationInfoDoc_0 | Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcValidationInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isValid_0 => i_JcValidationInterface_m_jm__isValid_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcValidationInterface_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toValidationInfoDoc_0 => i_JcValidationInterface_m_jm__toValidationInfoDoc_0(this)
    Z_jm__validationInfo_0 => i_JcValidationInterface_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidationInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidationInterface.val {
    jci_JcValidationInterface.val = true
  }
  Null
}
fn i_JcValidationInterface_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidationInterface.isValid")
  Null
}
fn i_JcValidationInterface_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return jr_abstract_method("JcValidationInterface.toValidationInfoNode")
  Null
}
fn i_JcValidationInterface_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidationInterface.toValidationInfoDoc")
  Null
}
fn i_JcValidationInterface_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidationInterface.validationInfo")
  Null
}

