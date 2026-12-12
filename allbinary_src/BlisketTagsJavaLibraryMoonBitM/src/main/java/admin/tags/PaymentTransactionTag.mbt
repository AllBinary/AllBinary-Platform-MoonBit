// Generated Code Do Not Modify

//@class JcPaymentTransactionTag class
//@sel Z_jinit__JcPaymentTransactionTag_0
let jsv_JcPaymentTransactionTag : FixedArray[JV] = [Null]
let jci_JcPaymentTransactionTag : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionTag : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionTag() -> JDesc {
  match jdc_JcPaymentTransactionTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionTag", "admin.tags", "class", jhas_JcPaymentTransactionTag, jdisp_JcPaymentTransactionTag, jnewi_JcPaymentTransactionTag)
      jdc_JcPaymentTransactionTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionTag_m_jclinit_0())
  jsv_JcPaymentTransactionTag
}
fn jnewi_JcPaymentTransactionTag() -> JV raise JErr {
  s_JcPaymentTransactionTag_m_jnew_0()
}
fn jhas_JcPaymentTransactionTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionTag_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionTag_0 => i_JcPaymentTransactionTag_m_jinit__JcPaymentTransactionTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionTag.val {
    jci_JcPaymentTransactionTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentTransactionTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionTag_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionTag(), false); ignore(i_JcPaymentTransactionTag_m_jinit__JcPaymentTransactionTag_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionTag_m_jinit__JcPaymentTransactionTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcPaymentTransactionHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcPaymentTransactionHelperFactory_m_jnew_0()]))
  Null
}

