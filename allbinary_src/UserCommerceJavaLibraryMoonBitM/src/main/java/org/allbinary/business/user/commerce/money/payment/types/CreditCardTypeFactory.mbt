// Generated Code Do Not Modify

//@class JcCreditCardTypeFactory class
//@sel Z_jinit__JcCreditCardTypeFactory_0
//@fld Q_f__VISA
//@fld Q_f__MASTERCARD
//@fld Q_f__DISCOVER
//@fld Q_f__AMERICANEXPRESS
let jsv_JcCreditCardTypeFactory : FixedArray[JV] = [Null]
const X_JcCreditCardTypeFactory_f_instance : Int = 0
let jci_JcCreditCardTypeFactory : Ref[Bool] = { val: false }
let jdc_JcCreditCardTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCreditCardTypeFactory() -> JDesc {
  match jdc_JcCreditCardTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCreditCardTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcCreditCardTypeFactory, jdisp_JcCreditCardTypeFactory, jnewi_JcCreditCardTypeFactory)
      jdc_JcCreditCardTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__VISA, Null)
      d.add_slot(Q_f__MASTERCARD, Null)
      d.add_slot(Q_f__DISCOVER, Null)
      d.add_slot(Q_f__AMERICANEXPRESS, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCreditCardTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCreditCardTypeFactory_m_jclinit_0())
  jsv_JcCreditCardTypeFactory
}
fn jnewi_JcCreditCardTypeFactory() -> JV raise JErr {
  s_JcCreditCardTypeFactory_m_jnew_0()
}
fn jhas_JcCreditCardTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCreditCardTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcCreditCardTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCreditCardTypeFactory_0 => i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCreditCardTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCreditCardTypeFactory.val {
    jci_JcCreditCardTypeFactory.val = true
    ignore(jr_sput(jsv_JcCreditCardTypeFactory, X_JcCreditCardTypeFactory_f_instance, s_JcCreditCardTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcCreditCardTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCreditCardTypeFactory_m_jclinit_0())
  return { ignore(s_JcCreditCardTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCreditCardTypeFactory(), false); ignore(i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__VISA, s_JcCreditCardType_m_jnew_1(S("Visa"))))
  ignore(jr_setf(this, Q_f__MASTERCARD, s_JcCreditCardType_m_jnew_1(S("MasterCard"))))
  ignore(jr_setf(this, Q_f__DISCOVER, s_JcCreditCardType_m_jnew_1(S("Discover"))))
  ignore(jr_setf(this, Q_f__AMERICANEXPRESS, s_JcCreditCardType_m_jnew_1(S("AMX"))))
  Null
}
fn s_JcCreditCardTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCreditCardTypeFactory_m_jclinit_0())
  return jsv_JcCreditCardTypeFactory[X_JcCreditCardTypeFactory_f_instance]
  Null
}

