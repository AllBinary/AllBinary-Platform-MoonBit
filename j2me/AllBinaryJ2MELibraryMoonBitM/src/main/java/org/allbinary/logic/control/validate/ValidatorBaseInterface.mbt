// Generated Code Do Not Modify

//@class JcValidatorBaseInterface interface
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toList_0
let jsv_JcValidatorBaseInterface : FixedArray[JV] = [Null]
let jci_JcValidatorBaseInterface : Ref[Bool] = { val: false }
let jdc_JcValidatorBaseInterface : Ref[JDesc?] = { val: None }
fn jdesc_JcValidatorBaseInterface() -> JDesc {
  match jdc_JcValidatorBaseInterface.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidatorBaseInterface", "org.allbinary.logic.control.validate", "interface", jhas_JcValidatorBaseInterface, jdisp_JcValidatorBaseInterface, jr_no_new_instance)
      jdc_JcValidatorBaseInterface.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcValidatorBaseInterface() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidatorBaseInterface_m_jclinit_0())
  jsv_JcValidatorBaseInterface
}
fn jhas_JcValidatorBaseInterface(s : Int) -> Bool {
  match s {
    Z_jm__isValid_0 | Z_jm__validationInfo_0 | Z_jm__toHashtable_0 | Z_jm__toList_0 => true
    _ => false
  }
}
fn jdisp_JcValidatorBaseInterface(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jm__isValid_0 => i_JcValidatorBaseInterface_m_jm__isValid_0(this)
    Z_jm__validationInfo_0 => i_JcValidatorBaseInterface_m_jm__validationInfo_0(this)
    Z_jm__toHashtable_0 => i_JcValidatorBaseInterface_m_jm__toHashtable_0(this)
    Z_jm__toList_0 => i_JcValidatorBaseInterface_m_jm__toList_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidatorBaseInterface_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidatorBaseInterface.val {
    jci_JcValidatorBaseInterface.val = true
  }
  Null
}
fn i_JcValidatorBaseInterface_m_jm__isValid_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidatorBaseInterface.isValid")
  Null
}
fn i_JcValidatorBaseInterface_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidatorBaseInterface.validationInfo")
  Null
}
fn i_JcValidatorBaseInterface_m_jm__toHashtable_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidatorBaseInterface.toHashtable")
  Null
}
fn i_JcValidatorBaseInterface_m_jm__toList_0(this : JV) -> JV raise JErr {
  return jr_abstract_method("JcValidatorBaseInterface.toList")
  Null
}

