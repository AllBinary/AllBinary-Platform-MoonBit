// Generated Code Do Not Modify

//@class JcGenericValidator class
//@sel Z_jinit__JcGenericValidator_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
let jsv_JcGenericValidator : FixedArray[JV] = [Null]
let jci_JcGenericValidator : Ref[Bool] = { val: false }
let jdc_JcGenericValidator : Ref[JDesc?] = { val: None }
fn jdesc_JcGenericValidator() -> JDesc {
  match jdc_JcGenericValidator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcGenericValidator", "org.allbinary.logic.control.validate", "class", jhas_JcGenericValidator, jdisp_JcGenericValidator, jnewi_JcGenericValidator)
      jdc_JcGenericValidator.val = Some(d)
      d.set_super(jdesc_JcValidatorBase())
      d.link()
      d
    }
  }
}
fn jss_JcGenericValidator() -> FixedArray[JV] raise JErr {
  ignore(s_JcGenericValidator_m_jclinit_0())
  jsv_JcGenericValidator
}
fn jnewi_JcGenericValidator() -> JV raise JErr {
  s_JcGenericValidator_m_jnew_0()
}
fn jhas_JcGenericValidator(s : Int) -> Bool {
  match s {
    Z_jinit__JcGenericValidator_0 | Z_jm__toValidationInfoDoc_0 | Z_jm__toValidationInfoNode_1 => true
    _ => false
  }
}
fn jdisp_JcGenericValidator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcGenericValidator_0 => i_JcGenericValidator_m_jinit__JcGenericValidator_0(this)
    Z_jm__toValidationInfoDoc_0 => i_JcGenericValidator_m_jm__toValidationInfoDoc_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcGenericValidator_m_jm__toValidationInfoNode_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcGenericValidator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcGenericValidator.val {
    jci_JcGenericValidator.val = true
    ignore(s_JcValidatorBase_m_jclinit_0())
  }
  Null
}
fn s_JcGenericValidator_m_jnew_0() -> JV raise JErr {
  ignore(s_JcGenericValidator_m_jclinit_0())
  return { ignore(s_JcGenericValidator_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcGenericValidator(), false); ignore(i_JcGenericValidator_m_jinit__JcGenericValidator_0(jo1)); jo1 }
  Null
}
fn i_JcGenericValidator_m_jinit__JcGenericValidator_0(this : JV) -> JV raise JErr {
  ignore(i_JcValidatorBase_m_jinit__JcValidatorBase_0(this))
  Null
}
fn i_JcGenericValidator_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  return Null
  Null
}
fn i_JcGenericValidator_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  return Null
  Null
}

