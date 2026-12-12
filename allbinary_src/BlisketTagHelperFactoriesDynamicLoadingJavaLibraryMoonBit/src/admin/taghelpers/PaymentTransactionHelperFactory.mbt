// Generated Code Do Not Modify

//@class JcPaymentTransactionHelperFactory class
//@sel Z_jinit__JcPaymentTransactionHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPaymentTransactionHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPaymentTransactionHelperFactory_f_CLASSNAME : Int = 0
const X_JcPaymentTransactionHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPaymentTransactionHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionHelperFactory() -> JDesc {
  match jdc_JcPaymentTransactionHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentTransactionHelperFactory, jdisp_JcPaymentTransactionHelperFactory, jnewi_JcPaymentTransactionHelperFactory)
      jdc_JcPaymentTransactionHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionHelperFactory_m_jclinit_0())
  jsv_JcPaymentTransactionHelperFactory
}
fn jnewi_JcPaymentTransactionHelperFactory() -> JV raise JErr {
  s_JcPaymentTransactionHelperFactory_m_jnew_0()
}
fn jhas_JcPaymentTransactionHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionHelperFactory_0 => i_JcPaymentTransactionHelperFactory_m_jinit__JcPaymentTransactionHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPaymentTransactionHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionHelperFactory.val {
    jci_JcPaymentTransactionHelperFactory.val = true
    ignore(jr_sput(jsv_JcPaymentTransactionHelperFactory, X_JcPaymentTransactionHelperFactory_f_CLASSNAME, S("admin.taghelpers.PaymentTransactionHelper")))
    ignore(jr_sput(jsv_JcPaymentTransactionHelperFactory, X_JcPaymentTransactionHelperFactory_f_FACTORYNAME, S("PaymentTransactionFactory")))
  }
  Null
}
fn s_JcPaymentTransactionHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionHelperFactory_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionHelperFactory(), false); ignore(i_JcPaymentTransactionHelperFactory_m_jinit__JcPaymentTransactionHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionHelperFactory_m_jinit__JcPaymentTransactionHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaymentTransactionHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_FACTORYNAME], jsv_JcPaymentTransactionHelperFactory[X_JcPaymentTransactionHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

