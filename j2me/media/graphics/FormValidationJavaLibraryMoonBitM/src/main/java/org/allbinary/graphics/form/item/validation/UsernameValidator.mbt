// Generated Code Do Not Modify

//@class JcUsernameValidator class
//@sel Z_jinit__JcUsernameValidator_4
let jsv_JcUsernameValidator : FixedArray[JV] = [Null]
let jci_JcUsernameValidator : Ref[Bool] = { val: false }
let jdc_JcUsernameValidator : Ref[JDesc?] = { val: None }
fn jdesc_JcUsernameValidator() -> JDesc {
  match jdc_JcUsernameValidator.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUsernameValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcUsernameValidator, jdisp_JcUsernameValidator, jr_no_new_instance)
      jdc_JcUsernameValidator.val = Some(d)
      d.set_super(jdesc_JcTextFieldItemValidator())
      d.link()
      d
    }
  }
}
fn jss_JcUsernameValidator() -> FixedArray[JV] raise JErr {
  ignore(s_JcUsernameValidator_m_jclinit_0())
  jsv_JcUsernameValidator
}
fn jhas_JcUsernameValidator(s : Int) -> Bool {
  match s {
    Z_jinit__JcUsernameValidator_4 => true
    _ => false
  }
}
fn jdisp_JcUsernameValidator(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUsernameValidator_4 => i_JcUsernameValidator_m_jinit__JcUsernameValidator_4(this, a[0], a[1], a[2], a[3])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUsernameValidator_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUsernameValidator.val {
    jci_JcUsernameValidator.val = true
    ignore(s_JcTextFieldItemValidator_m_jclinit_0())
  }
  Null
}
fn s_JcUsernameValidator_m_jnew_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__textFieldItem : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  let mut v_l__allowOnEmpty : JV = a4
  ignore(s_JcUsernameValidator_m_jclinit_0())
  return { let jo1 = v_l__textFieldItem; let jo2 = v_l__min; let jo3 = v_l__max; let jo4 = v_l__allowOnEmpty; ignore(s_JcUsernameValidator_m_jclinit_0()); let jo5 = jr_alloc(jdesc_JcUsernameValidator(), false); ignore(i_JcUsernameValidator_m_jinit__JcUsernameValidator_4(jo5, jo1, jo2, jo3, jo4)); jo5 }
  Null
}
fn i_JcUsernameValidator_m_jinit__JcUsernameValidator_4(this : JV, a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__textFieldItem : JV = a1
  let mut v_l__min : JV = a2
  let mut v_l__max : JV = a3
  let mut v_l__allowOnEmpty : JV = a4
  ignore(i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(this, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty))
  Null
}

