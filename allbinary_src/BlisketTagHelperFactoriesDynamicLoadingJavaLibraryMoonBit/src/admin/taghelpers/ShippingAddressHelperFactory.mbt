// Generated Code Do Not Modify

//@class JcShippingAddressHelperFactory class
//@sel Z_jinit__JcShippingAddressHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcShippingAddressHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcShippingAddressHelperFactory_f_CLASSNAME : Int = 0
const X_JcShippingAddressHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcShippingAddressHelperFactory : Ref[Bool] = { val: false }
let jdc_JcShippingAddressHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingAddressHelperFactory() -> JDesc {
  match jdc_JcShippingAddressHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingAddressHelperFactory", "admin.taghelpers", "class", jhas_JcShippingAddressHelperFactory, jdisp_JcShippingAddressHelperFactory, jnewi_JcShippingAddressHelperFactory)
      jdc_JcShippingAddressHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcShippingAddressHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingAddressHelperFactory_m_jclinit_0())
  jsv_JcShippingAddressHelperFactory
}
fn jnewi_JcShippingAddressHelperFactory() -> JV raise JErr {
  s_JcShippingAddressHelperFactory_m_jnew_0()
}
fn jhas_JcShippingAddressHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingAddressHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcShippingAddressHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingAddressHelperFactory_0 => i_JcShippingAddressHelperFactory_m_jinit__JcShippingAddressHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcShippingAddressHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingAddressHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingAddressHelperFactory.val {
    jci_JcShippingAddressHelperFactory.val = true
    ignore(jr_sput(jsv_JcShippingAddressHelperFactory, X_JcShippingAddressHelperFactory_f_CLASSNAME, S("admin.taghelpers.ShippingAddressHelper")))
    ignore(jr_sput(jsv_JcShippingAddressHelperFactory, X_JcShippingAddressHelperFactory_f_FACTORYNAME, S("ShippingAddressHelperFactory")))
  }
  Null
}
fn s_JcShippingAddressHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingAddressHelperFactory_m_jclinit_0())
  return { ignore(s_JcShippingAddressHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingAddressHelperFactory(), false); ignore(i_JcShippingAddressHelperFactory_m_jinit__JcShippingAddressHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShippingAddressHelperFactory_m_jinit__JcShippingAddressHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcShippingAddressHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_FACTORYNAME], jsv_JcShippingAddressHelperFactory[X_JcShippingAddressHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

