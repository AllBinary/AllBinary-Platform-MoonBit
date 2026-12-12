// Generated Code Do Not Modify

//@class JcPaymentProcessHelperFactory class
//@sel Z_jinit__JcPaymentProcessHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPaymentProcessHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPaymentProcessHelperFactory_f_CLASSNAME : Int = 0
const X_JcPaymentProcessHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPaymentProcessHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentProcessHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentProcessHelperFactory() -> JDesc {
  match jdc_JcPaymentProcessHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentProcessHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentProcessHelperFactory, jdisp_JcPaymentProcessHelperFactory, jnewi_JcPaymentProcessHelperFactory)
      jdc_JcPaymentProcessHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentProcessHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentProcessHelperFactory_m_jclinit_0())
  jsv_JcPaymentProcessHelperFactory
}
fn jnewi_JcPaymentProcessHelperFactory() -> JV raise JErr {
  s_JcPaymentProcessHelperFactory_m_jnew_0()
}
fn jhas_JcPaymentProcessHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentProcessHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentProcessHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentProcessHelperFactory_0 => i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPaymentProcessHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentProcessHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentProcessHelperFactory.val {
    jci_JcPaymentProcessHelperFactory.val = true
    ignore(jr_sput(jsv_JcPaymentProcessHelperFactory, X_JcPaymentProcessHelperFactory_f_CLASSNAME, S("admin.taghelpers.PaymentProcessHelper")))
    ignore(jr_sput(jsv_JcPaymentProcessHelperFactory, X_JcPaymentProcessHelperFactory_f_FACTORYNAME, S("PaymentProcessFactory")))
  }
  Null
}
fn s_JcPaymentProcessHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentProcessHelperFactory_m_jclinit_0())
  return { ignore(s_JcPaymentProcessHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentProcessHelperFactory(), false); ignore(i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentProcessHelperFactory_m_jinit__JcPaymentProcessHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaymentProcessHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_FACTORYNAME], jsv_JcPaymentProcessHelperFactory[X_JcPaymentProcessHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

