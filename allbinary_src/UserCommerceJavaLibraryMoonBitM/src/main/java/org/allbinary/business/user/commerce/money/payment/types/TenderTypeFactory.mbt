// Generated Code Do Not Modify

//@class JcTenderTypeFactory class
//@sel Z_jinit__JcTenderTypeFactory_0
//@fld Q_f__CREDITCARD
//@fld Q_f__CHECK
//@fld Q_f__ACH
let jsv_JcTenderTypeFactory : FixedArray[JV] = [Null]
const X_JcTenderTypeFactory_f_instance : Int = 0
let jci_JcTenderTypeFactory : Ref[Bool] = { val: false }
let jdc_JcTenderTypeFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcTenderTypeFactory() -> JDesc {
  match jdc_JcTenderTypeFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTenderTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTenderTypeFactory, jdisp_JcTenderTypeFactory, jnewi_JcTenderTypeFactory)
      jdc_JcTenderTypeFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__CREDITCARD, Null)
      d.add_slot(Q_f__CHECK, Null)
      d.add_slot(Q_f__ACH, Null)
      d.link()
      d
    }
  }
}
fn jss_JcTenderTypeFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcTenderTypeFactory_m_jclinit_0())
  jsv_JcTenderTypeFactory
}
fn jnewi_JcTenderTypeFactory() -> JV raise JErr {
  s_JcTenderTypeFactory_m_jnew_0()
}
fn jhas_JcTenderTypeFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcTenderTypeFactory_0 => true
    _ => false
  }
}
fn jdisp_JcTenderTypeFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTenderTypeFactory_0 => i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTenderTypeFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTenderTypeFactory.val {
    jci_JcTenderTypeFactory.val = true
    ignore(jr_sput(jsv_JcTenderTypeFactory, X_JcTenderTypeFactory_f_instance, s_JcTenderTypeFactory_m_jnew_0()))
  }
  Null
}
fn s_JcTenderTypeFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTenderTypeFactory_m_jclinit_0())
  return { ignore(s_JcTenderTypeFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTenderTypeFactory(), false); ignore(i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(jo1)); jo1 }
  Null
}
fn i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__CREDITCARD, s_JcTenderType_m_jnew_1(S("Credit Card"))))
  ignore(jr_setf(this, Q_f__CHECK, s_JcTenderType_m_jnew_1(S("Check"))))
  ignore(jr_setf(this, Q_f__ACH, s_JcTenderType_m_jnew_1(S("Ach"))))
  Null
}
fn s_JcTenderTypeFactory_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcTenderTypeFactory_m_jclinit_0())
  return jsv_JcTenderTypeFactory[X_JcTenderTypeFactory_f_instance]
  Null
}

