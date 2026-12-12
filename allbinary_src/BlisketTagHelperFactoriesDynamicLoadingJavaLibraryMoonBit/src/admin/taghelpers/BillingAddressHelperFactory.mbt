// Generated Code Do Not Modify

//@class JcBillingAddressHelperFactory class
//@sel Z_jinit__JcBillingAddressHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBillingAddressHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBillingAddressHelperFactory_f_CLASSNAME : Int = 0
const X_JcBillingAddressHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBillingAddressHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBillingAddressHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBillingAddressHelperFactory() -> JDesc {
  match jdc_JcBillingAddressHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBillingAddressHelperFactory", "admin.taghelpers", "class", jhas_JcBillingAddressHelperFactory, jdisp_JcBillingAddressHelperFactory, jnewi_JcBillingAddressHelperFactory)
      jdc_JcBillingAddressHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBillingAddressHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBillingAddressHelperFactory_m_jclinit_0())
  jsv_JcBillingAddressHelperFactory
}
fn jnewi_JcBillingAddressHelperFactory() -> JV raise JErr {
  s_JcBillingAddressHelperFactory_m_jnew_0()
}
fn jhas_JcBillingAddressHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBillingAddressHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBillingAddressHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBillingAddressHelperFactory_0 => i_JcBillingAddressHelperFactory_m_jinit__JcBillingAddressHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBillingAddressHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBillingAddressHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBillingAddressHelperFactory.val {
    jci_JcBillingAddressHelperFactory.val = true
    ignore(jr_sput(jsv_JcBillingAddressHelperFactory, X_JcBillingAddressHelperFactory_f_CLASSNAME, S("admin.taghelpers.BillingAddressHelper")))
    ignore(jr_sput(jsv_JcBillingAddressHelperFactory, X_JcBillingAddressHelperFactory_f_FACTORYNAME, S("BillingAddressHelperFactory")))
  }
  Null
}
fn s_JcBillingAddressHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBillingAddressHelperFactory_m_jclinit_0())
  return { ignore(s_JcBillingAddressHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBillingAddressHelperFactory(), false); ignore(i_JcBillingAddressHelperFactory_m_jinit__JcBillingAddressHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBillingAddressHelperFactory_m_jinit__JcBillingAddressHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBillingAddressHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_FACTORYNAME], jsv_JcBillingAddressHelperFactory[X_JcBillingAddressHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

