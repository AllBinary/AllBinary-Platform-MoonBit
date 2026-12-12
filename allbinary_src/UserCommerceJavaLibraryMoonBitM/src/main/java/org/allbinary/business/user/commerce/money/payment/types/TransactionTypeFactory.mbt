// Generated Code Do Not Modify

//@class JcTransactionTypeFactory class
//@sel Z_jinit__JcTransactionTypeFactory_0
//@fld Q_f__SALE
//@fld Q_f__CREDIT
//@fld Q_f__AUTHORIZATION
//@fld Q_f__DELAYEDCAPTURE
//@fld Q_f__VOID
//@fld Q_f__INQUIRY
let jsv_JcTransactionTypeFactory : FixedArray[JV] = [Null]
const X_JcTransactionTypeFactory_f_instance : Int = 0
let jci_JcTransactionTypeFactory : Ref[Bool] = { val: false }
let jdc_JcTransactionTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTransactionTypeFactory() -> JDesc {
  match jdc_JcTransactionTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTransactionTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTransactionTypeFactory, jdisp_JcTransactionTypeFactory, jnewi_JcTransactionTypeFactory)
      jdc_JcTransactionTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__SALE, Null)
      d.add_slot(Q_f__CREDIT, Null)
      d.add_slot(Q_f__AUTHORIZATION, Null)
      d.add_slot(Q_f__DELAYEDCAPTURE, Null)
      d.add_slot(Q_f__VOID, Null)
      d.add_slot(Q_f__INQUIRY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTransactionTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTransactionTypeFactory_m_jclinit_0())
  jsv_JcTransactionTypeFactory
}
fn jnewi_JcTransactionTypeFactory() -> JV raise JErr {
  s_JcTransactionTypeFactory_m_jnew_0()
}
fn jhas_JcTransactionTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTransactionTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTransactionTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTransactionTypeFactory_0 => i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTransactionTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTransactionTypeFactory.val {
    jci_JcTransactionTypeFactory.val = true
    ignore(jr_sput(jsv_JcTransactionTypeFactory, X_JcTransactionTypeFactory_f_instance, s_JcTransactionTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTransactionTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTransactionTypeFactory_m_jclinit_0())
  return { ignore(s_JcTransactionTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTransactionTypeFactory(), false); ignore(i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__SALE, s_JcTransactionType_m_jnew_1(S("Sale"))))
  ignore(jr_setf(this, Q_f__CREDIT, s_JcTransactionType_m_jnew_1(S("Credit"))))
  ignore(jr_setf(this, Q_f__AUTHORIZATION, s_JcTransactionType_m_jnew_1(S("Authorization"))))
  ignore(jr_setf(this, Q_f__DELAYEDCAPTURE, s_JcTransactionType_m_jnew_1(S("Delayed Capture"))))
  ignore(jr_setf(this, Q_f__VOID, s_JcTransactionType_m_jnew_1(S("Void"))))
  ignore(jr_setf(this, Q_f__INQUIRY, s_JcTransactionType_m_jnew_1(S("Inquiry"))))
  Null
}
fn s_JcTransactionTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTransactionTypeFactory_m_jclinit_0())
  return jsv_JcTransactionTypeFactory[X_JcTransactionTypeFactory_f_instance]
  Null
}

