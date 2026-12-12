// Generated Code Do Not Modify

//@class JcOrderHistoryRequestHelperFactory class
//@sel Z_jinit__JcOrderHistoryRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcOrderHistoryRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcOrderHistoryRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryRequestHelperFactory() -> JDesc {
  match jdc_JcOrderHistoryRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryRequestHelperFactory", "admin.taghelpers", "class", jhas_JcOrderHistoryRequestHelperFactory, jdisp_JcOrderHistoryRequestHelperFactory, jnewi_JcOrderHistoryRequestHelperFactory)
      jdc_JcOrderHistoryRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryRequestHelperFactory_m_jclinit_0())
  jsv_JcOrderHistoryRequestHelperFactory
}
fn jnewi_JcOrderHistoryRequestHelperFactory() -> JV raise JErr {
  s_JcOrderHistoryRequestHelperFactory_m_jnew_0()
}
fn jhas_JcOrderHistoryRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryRequestHelperFactory_0 => i_JcOrderHistoryRequestHelperFactory_m_jinit__JcOrderHistoryRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcOrderHistoryRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryRequestHelperFactory.val {
    jci_JcOrderHistoryRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcOrderHistoryRequestHelperFactory, X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.OrderHistoryRequestHelper")))
    ignore(jr_sput(jsv_JcOrderHistoryRequestHelperFactory, X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME, S("OrderHistoryRequestHelperFactory")))
  }
  Null
}
fn s_JcOrderHistoryRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHistoryRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcOrderHistoryRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHistoryRequestHelperFactory(), false); ignore(i_JcOrderHistoryRequestHelperFactory_m_jinit__JcOrderHistoryRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHistoryRequestHelperFactory_m_jinit__JcOrderHistoryRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOrderHistoryRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_FACTORYNAME], jsv_JcOrderHistoryRequestHelperFactory[X_JcOrderHistoryRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

