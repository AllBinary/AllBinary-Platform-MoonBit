// Generated Code Do Not Modify

//@class JcPaymentHelperFactory class
//@sel Z_jinit__JcPaymentHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPaymentHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPaymentHelperFactory_f_CLASSNAME : Int = 0
const X_JcPaymentHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPaymentHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentHelperFactory() -> JDesc {
  match jdc_JcPaymentHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentHelperFactory, jdisp_JcPaymentHelperFactory, jnewi_JcPaymentHelperFactory)
      jdc_JcPaymentHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentHelperFactory_m_jclinit_0())
  jsv_JcPaymentHelperFactory
}
fn jnewi_JcPaymentHelperFactory() -> JV raise JErr {
  s_JcPaymentHelperFactory_m_jnew_0()
}
fn jhas_JcPaymentHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentHelperFactory_0 => i_JcPaymentHelperFactory_m_jinit__JcPaymentHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPaymentHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentHelperFactory.val {
    jci_JcPaymentHelperFactory.val = true
    ignore(jr_sput(jsv_JcPaymentHelperFactory, X_JcPaymentHelperFactory_f_CLASSNAME, S("admin.taghelpers.PaymentHelper")))
    ignore(jr_sput(jsv_JcPaymentHelperFactory, X_JcPaymentHelperFactory_f_FACTORYNAME, S("PaymentHelperFactory")))
  }
  Null
}
fn s_JcPaymentHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentHelperFactory_m_jclinit_0())
  return { ignore(s_JcPaymentHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentHelperFactory(), false); ignore(i_JcPaymentHelperFactory_m_jinit__JcPaymentHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentHelperFactory_m_jinit__JcPaymentHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaymentHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_FACTORYNAME], jsv_JcPaymentHelperFactory[X_JcPaymentHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

