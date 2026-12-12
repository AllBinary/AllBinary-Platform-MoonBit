// Generated Code Do Not Modify

//@class JcShippingHelperFactory class
//@sel Z_jinit__JcShippingHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcShippingHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcShippingHelperFactory_f_CLASSNAME : Int = 0
const X_JcShippingHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcShippingHelperFactory : Ref[Bool] = { val: false }
let jdc_JcShippingHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcShippingHelperFactory() -> JDesc {
  match jdc_JcShippingHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcShippingHelperFactory", "admin.taghelpers", "class", jhas_JcShippingHelperFactory, jdisp_JcShippingHelperFactory, jnewi_JcShippingHelperFactory)
      jdc_JcShippingHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcShippingHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcShippingHelperFactory_m_jclinit_0())
  jsv_JcShippingHelperFactory
}
fn jnewi_JcShippingHelperFactory() -> JV raise JErr {
  s_JcShippingHelperFactory_m_jnew_0()
}
fn jhas_JcShippingHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcShippingHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcShippingHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcShippingHelperFactory_0 => i_JcShippingHelperFactory_m_jinit__JcShippingHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcShippingHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcShippingHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcShippingHelperFactory.val {
    jci_JcShippingHelperFactory.val = true
    ignore(jr_sput(jsv_JcShippingHelperFactory, X_JcShippingHelperFactory_f_CLASSNAME, S("admin.taghelpers.ShippingHelper")))
    ignore(jr_sput(jsv_JcShippingHelperFactory, X_JcShippingHelperFactory_f_FACTORYNAME, S("ShippingHelperFactory")))
  }
  Null
}
fn s_JcShippingHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcShippingHelperFactory_m_jclinit_0())
  return { ignore(s_JcShippingHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcShippingHelperFactory(), false); ignore(i_JcShippingHelperFactory_m_jinit__JcShippingHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcShippingHelperFactory_m_jinit__JcShippingHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcShippingHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_FACTORYNAME], jsv_JcShippingHelperFactory[X_JcShippingHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

