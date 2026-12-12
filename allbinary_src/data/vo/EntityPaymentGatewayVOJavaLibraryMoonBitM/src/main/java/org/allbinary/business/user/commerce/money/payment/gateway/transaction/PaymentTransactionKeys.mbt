// Generated Code Do Not Modify

//@class JcPaymentTransactionKeys class
//@sel Z_jinit__JcPaymentTransactionKeys_1
//@sel Z_jm__toString_0
//@fld Q_f__key
let jsv_JcPaymentTransactionKeys : FixedArray[JV] = [Null]
let jci_JcPaymentTransactionKeys : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionKeys : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionKeys() -> JDesc {
  match jdc_JcPaymentTransactionKeys.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionKeys", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "class", jhas_JcPaymentTransactionKeys, jdisp_JcPaymentTransactionKeys, jr_no_new_instance)
      jdc_JcPaymentTransactionKeys.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__key, Null)
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionKeys() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionKeys_m_jclinit_0())
  jsv_JcPaymentTransactionKeys
}
fn jhas_JcPaymentTransactionKeys(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionKeys_1 | Z_jm__toString_0 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionKeys(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionKeys_1 => i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(this, a[0])
    Z_jm__toString_0 => i_JcPaymentTransactionKeys_m_jm__toString_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionKeys_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionKeys.val {
    jci_JcPaymentTransactionKeys.val = true
  }
  Null
}
fn s_JcPaymentTransactionKeys_m_jnew_1(a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(s_JcPaymentTransactionKeys_m_jclinit_0())
  return { let jo1 = v_l__value; ignore(s_JcPaymentTransactionKeys_m_jclinit_0()); let jo2 = jr_alloc(jdesc_JcPaymentTransactionKeys(), false); ignore(i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(jo2, jo1)); jo2 }
  Null
}
fn i_JcPaymentTransactionKeys_m_jinit__JcPaymentTransactionKeys_1(this : JV, a1 : JV) -> JV raise JErr {
  let mut v_l__value : JV = a1
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__key, v_l__value))
  Null
}
fn i_JcPaymentTransactionKeys_m_jm__toString_0(this : JV) -> JV raise JErr {
  return jr_getf(this, Q_f__key)
  Null
}

