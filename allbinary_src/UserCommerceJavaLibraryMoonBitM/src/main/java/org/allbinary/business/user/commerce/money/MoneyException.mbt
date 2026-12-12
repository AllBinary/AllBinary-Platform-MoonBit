// Generated Code Do Not Modify

//@class JcMoneyException class
//@sel Z_jinit__JcMoneyException_0
let jsv_JcMoneyException : FixedArray[JV] = [Null]
let jci_JcMoneyException : Ref[Bool] = { val: false }
let jdc_JcMoneyException : Ref[JDesc?] = { val: None }
fn jdesc_JcMoneyException() -> JDesc {
  match jdc_JcMoneyException.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMoneyException", "org.allbinary.business.user.commerce.money", "class", jhas_JcMoneyException, jdisp_JcMoneyException, jnewi_JcMoneyException)
      jdc_JcMoneyException.val = Some(d)
      d.set_super(jdesc_JcException())
      d.link()
      d
    }
  }
}
fn jss_JcMoneyException() -> FixedArray[JV] raise JErr {
  ignore(s_JcMoneyException_m_jclinit_0())
  jsv_JcMoneyException
}
fn jnewi_JcMoneyException() -> JV raise JErr {
  s_JcMoneyException_m_jnew_0()
}
fn jhas_JcMoneyException(s : Int) -> Bool {
  match s {
    Z_jinit__JcMoneyException_0 => true
    _ => false
  }
}
fn jdisp_JcMoneyException(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMoneyException_0 => i_JcMoneyException_m_jinit__JcMoneyException_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMoneyException_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMoneyException.val {
    jci_JcMoneyException.val = true
    ignore(s_JcException_m_jclinit_0())
  }
  Null
}
fn s_JcMoneyException_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMoneyException_m_jclinit_0())
  return { ignore(s_JcMoneyException_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMoneyException(), false); ignore(i_JcMoneyException_m_jinit__JcMoneyException_0(jo1)); jo1 }
  Null
}
fn i_JcMoneyException_m_jinit__JcMoneyException_0(this : JV) -> JV raise JErr {
  ignore(i_JcException_m_jinit__JcException_0(this))
  Null
}

