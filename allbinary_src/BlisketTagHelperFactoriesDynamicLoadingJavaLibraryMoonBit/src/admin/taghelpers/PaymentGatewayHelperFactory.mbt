// Generated Code Do Not Modify

//@class JcPaymentGatewayHelperFactory class
//@sel Z_jinit__JcPaymentGatewayHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPaymentGatewayHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPaymentGatewayHelperFactory_f_CLASSNAME : Int = 0
const X_JcPaymentGatewayHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPaymentGatewayHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPaymentGatewayHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPaymentGatewayHelperFactory() -> JDesc {
  match jdc_JcPaymentGatewayHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPaymentGatewayHelperFactory", "admin.taghelpers", "class", jhas_JcPaymentGatewayHelperFactory, jdisp_JcPaymentGatewayHelperFactory, jnewi_JcPaymentGatewayHelperFactory)
      jdc_JcPaymentGatewayHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPaymentGatewayHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPaymentGatewayHelperFactory_m_jclinit_0())
  jsv_JcPaymentGatewayHelperFactory
}
fn jnewi_JcPaymentGatewayHelperFactory() -> JV raise JErr {
  s_JcPaymentGatewayHelperFactory_m_jnew_0()
}
fn jhas_JcPaymentGatewayHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPaymentGatewayHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPaymentGatewayHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPaymentGatewayHelperFactory_0 => i_JcPaymentGatewayHelperFactory_m_jinit__JcPaymentGatewayHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPaymentGatewayHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPaymentGatewayHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPaymentGatewayHelperFactory.val {
    jci_JcPaymentGatewayHelperFactory.val = true
    ignore(jr_sput(jsv_JcPaymentGatewayHelperFactory, X_JcPaymentGatewayHelperFactory_f_CLASSNAME, S("admin.taghelpers.PaymentGatewayHelper")))
    ignore(jr_sput(jsv_JcPaymentGatewayHelperFactory, X_JcPaymentGatewayHelperFactory_f_FACTORYNAME, S("PaymentGatewayFactory")))
  }
  Null
}
fn s_JcPaymentGatewayHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPaymentGatewayHelperFactory_m_jclinit_0())
  return { ignore(s_JcPaymentGatewayHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPaymentGatewayHelperFactory(), false); ignore(i_JcPaymentGatewayHelperFactory_m_jinit__JcPaymentGatewayHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPaymentGatewayHelperFactory_m_jinit__JcPaymentGatewayHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPaymentGatewayHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_FACTORYNAME], jsv_JcPaymentGatewayHelperFactory[X_JcPaymentGatewayHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

