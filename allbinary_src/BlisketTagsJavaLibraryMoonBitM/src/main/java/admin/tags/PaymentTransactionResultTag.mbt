// Generated Code Do Not Modify

//@class JcPaymentTransactionResultTag class
//@sel Z_jinit__JcPaymentTransactionResultTag_0
let jsv_JcPaymentTransactionResultTag : FixedArray[JV] = [Null]
let jci_JcPaymentTransactionResultTag : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionResultTag : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionResultTag() -> JDesc {
  match jdc_JcPaymentTransactionResultTag.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionResultTag", "admin.tags", "class", jhas_JcPaymentTransactionResultTag, jdisp_JcPaymentTransactionResultTag, jnewi_JcPaymentTransactionResultTag)
      jdc_JcPaymentTransactionResultTag.val = Some(d)
      d.set_super(jdesc_JcTableTag())
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionResultTag() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionResultTag_m_jclinit_0())
  jsv_JcPaymentTransactionResultTag
}
fn jnewi_JcPaymentTransactionResultTag() -> JV raise JErr {
  s_JcPaymentTransactionResultTag_m_jnew_0()
}
fn jhas_JcPaymentTransactionResultTag(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionResultTag_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionResultTag(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionResultTag_0 => i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionResultTag_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionResultTag.val {
    jci_JcPaymentTransactionResultTag.val = true
    ignore(s_JcTableTag_m_jclinit_0())
  }
  Null
}
fn s_JcPaymentTransactionResultTag_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionResultTag_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionResultTag_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionResultTag(), false); ignore(i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionResultTag_m_jinit__JcPaymentTransactionResultTag_0(this : JV) -> JV raise JErr {
  ignore(i_JcTableTag_m_jinit__JcTableTag_0(this))
  ignore(jr_send(this, Z_jm__setTagHelperFactory_1, [s_JcPaymentTransactionResultHelperFactory_m_jnew_0()]))
  ignore(jr_send(this, Z_jm__setTagRequestHelperFactory_1, [s_JcPaymentTransactionResultHelperFactory_m_jnew_0()]))
  Null
}

