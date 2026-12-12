// Generated Code Do Not Modify

//@class JcPaymentTransactionResultHelperFactory class
//@sel Z_jinit__JcPaymentTransactionResultHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPaymentTransactionResultHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME : Int = 0
const X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPaymentTransactionResultHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentTransactionResultHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentTransactionResultHelperFactory() -> JDesc {
  match jdc_JcPaymentTransactionResultHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentTransactionResultHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentTransactionResultHelperFactory, jdisp_JcPaymentTransactionResultHelperFactory, jnewi_JcPaymentTransactionResultHelperFactory)
      jdc_JcPaymentTransactionResultHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentTransactionResultHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentTransactionResultHelperFactory_m_jclinit_0())
  jsv_JcPaymentTransactionResultHelperFactory
}
fn jnewi_JcPaymentTransactionResultHelperFactory() -> JV raise JErr {
  s_JcPaymentTransactionResultHelperFactory_m_jnew_0()
}
fn jhas_JcPaymentTransactionResultHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentTransactionResultHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentTransactionResultHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentTransactionResultHelperFactory_0 => i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPaymentTransactionResultHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentTransactionResultHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentTransactionResultHelperFactory.val {
    jci_JcPaymentTransactionResultHelperFactory.val = true
    ignore(jr_sput(jsv_JcPaymentTransactionResultHelperFactory, X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME, S("admin.taghelpers.PaymentTransactionResultHelper")))
    ignore(jr_sput(jsv_JcPaymentTransactionResultHelperFactory, X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME, S("PaymentTransactionResultFactory")))
  }
  Null
}
fn s_JcPaymentTransactionResultHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentTransactionResultHelperFactory_m_jclinit_0())
  return { ignore(s_JcPaymentTransactionResultHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentTransactionResultHelperFactory(), false); ignore(i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentTransactionResultHelperFactory_m_jinit__JcPaymentTransactionResultHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaymentTransactionResultHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_FACTORYNAME], jsv_JcPaymentTransactionResultHelperFactory[X_JcPaymentTransactionResultHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

