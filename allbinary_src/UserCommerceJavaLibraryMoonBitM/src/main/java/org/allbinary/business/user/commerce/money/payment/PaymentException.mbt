// Generated Code Do Not Modify

//@class JcPaymentException class
//@sel Z_jinit__JcPaymentException_1
let jsv_JcPaymentException : FixedArray[JV] = [Null]
let jci_JcPaymentException : Ref[Bool] = { val: false }
let jdc_JcPaymentException : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentException() -> JDesc {
  match jdc_JcPaymentException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentException", "org.allbinary.business.user.commerce.money.payment", "class", jhas_JcPaymentException, jdisp_JcPaymentException, jr_no_new_instance)
      jdc_JcPaymentException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentException() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentException_m_jclinit_0())
  jsv_JcPaymentException
}
fn jhas_JcPaymentException(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentException_1 => true
    _ => false
  }
}
fn jdisp_JcPaymentException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentException_1 => i_JcPaymentException_m_jinit__JcPaymentException_1(this, a[0])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentException.val {
    jci_JcPaymentException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentException_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__error : JV = a1
  ignore(s_JcPaymentException_m_jclinit_0())
  return { let jo1 = v_l__error; ignore(s_JcPaymentException_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentException(), false); ignore(i_JcPaymentException_m_jinit__JcPaymentException_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentException_m_jinit__JcPaymentException_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__error : JV = a1
  ignore(i_JcException_m_jinit__JcException_1(this, v_l__error))
  Null
}

