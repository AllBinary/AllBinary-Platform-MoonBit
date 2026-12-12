// Generated Code Do Not Modify

//@class JcValidation class
//@sel Z_jinit__JcValidation_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__validationInfo_0
//@fld Q_f__commonStrings
let jsv_JcValidation : FixedArray[JV] = [Null]
let jci_JcValidation : Ref[Bool] = { val: false }
let jdc_JcValidation : Ref[JDesc?] = { val: None }
fn jdesc_JcValidation() -> JDesc {
  match jdc_JcValidation.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcValidation", "org.allbinary.logic.control.validate", "class", jhas_JcValidation, jdisp_JcValidation, jnewi_JcValidation)
      jdc_JcValidation.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcValidationInterface")
      d.add_slot(Q_f__commonStrings, Null)
      d.link()
      d
    }
  }
}
fn jss_JcValidation() -> FixedArray[JV] raise JErr {
  ignore(s_JcValidation_m_jclinit_0())
  jsv_JcValidation
}
fn jnewi_JcValidation() -> JV raise JErr {
  s_JcValidation_m_jnew_0()
}
fn jhas_JcValidation(s : Int) -> Bool {
  match s {
    Z_jinit__JcValidation_0 | Z_jm__isValid_0 | Z_jm__toValidationInfoNode_1 | Z_jm__toValidationInfoDoc_0 | 
    Z_jm__validationInfo_0 => true
    _ => false
  }
}
fn jdisp_JcValidation(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcValidation_0 => i_JcValidation_m_jinit__JcValidation_0(this)
    Z_jm__isValid_0 => i_JcValidation_m_jm__isValid_0(this)
    Z_jm__toValidationInfoNode_1 => i_JcValidation_m_jm__toValidationInfoNode_1(this, a[0])
    Z_jm__toValidationInfoDoc_0 => i_JcValidation_m_jm__toValidationInfoDoc_0(this)
    Z_jm__validationInfo_0 => i_JcValidation_m_jm__validationInfo_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcValidation_m_jclinit_0() -> JV raise JErr {
  if !jci_JcValidation.val {
    jci_JcValidation.val = true
  }
  Null
}
fn s_JcValidation_m_jnew_0() -> JV raise JErr {
  ignore(s_JcValidation_m_jclinit_0())
  return { ignore(s_JcValidation_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcValidation(), false); ignore(i_JcValidation_m_jinit__JcValidation_0(jo1)); jo1 }
  Null
}
fn i_JcValidation_m_jinit__JcValidation_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__commonStrings, s_JcCommonStrings_m_jm__getInstance_0()))
  Null
}
fn i_JcValidation_m_jm__isValid_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcValidation_m_jm__toValidationInfoNode_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__document : JV = a1
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcValidation_m_jm__toValidationInfoDoc_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}
fn i_JcValidation_m_jm__validationInfo_0(this : JV) -> JV raise JErr {
  jr_throw(s_JcRuntimeException_m_jnew_0())
  Null
}

