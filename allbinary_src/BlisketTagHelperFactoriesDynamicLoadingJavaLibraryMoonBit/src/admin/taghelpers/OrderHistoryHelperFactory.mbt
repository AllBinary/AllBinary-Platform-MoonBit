// Generated Code Do Not Modify

//@class JcOrderHistoryHelperFactory class
//@sel Z_jinit__JcOrderHistoryHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcOrderHistoryHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcOrderHistoryHelperFactory_f_CLASSNAME : Int = 0
const X_JcOrderHistoryHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcOrderHistoryHelperFactory : Ref[Bool] = { val: false }
let jdc_JcOrderHistoryHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHistoryHelperFactory() -> JDesc {
  match jdc_JcOrderHistoryHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHistoryHelperFactory", "admin.taghelpers", "class", jhas_JcOrderHistoryHelperFactory, jdisp_JcOrderHistoryHelperFactory, jnewi_JcOrderHistoryHelperFactory)
      jdc_JcOrderHistoryHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderHistoryHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHistoryHelperFactory_m_jclinit_0())
  jsv_JcOrderHistoryHelperFactory
}
fn jnewi_JcOrderHistoryHelperFactory() -> JV raise JErr {
  s_JcOrderHistoryHelperFactory_m_jnew_0()
}
fn jhas_JcOrderHistoryHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHistoryHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcOrderHistoryHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHistoryHelperFactory_0 => i_JcOrderHistoryHelperFactory_m_jinit__JcOrderHistoryHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcOrderHistoryHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHistoryHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHistoryHelperFactory.val {
    jci_JcOrderHistoryHelperFactory.val = true
    ignore(jr_sput(jsv_JcOrderHistoryHelperFactory, X_JcOrderHistoryHelperFactory_f_CLASSNAME, S("admin.taghelpers.OrderHistoryHelper")))
    ignore(jr_sput(jsv_JcOrderHistoryHelperFactory, X_JcOrderHistoryHelperFactory_f_FACTORYNAME, S("OrderHistoryHelperFactory")))
  }
  Null
}
fn s_JcOrderHistoryHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHistoryHelperFactory_m_jclinit_0())
  return { ignore(s_JcOrderHistoryHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHistoryHelperFactory(), false); ignore(i_JcOrderHistoryHelperFactory_m_jinit__JcOrderHistoryHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHistoryHelperFactory_m_jinit__JcOrderHistoryHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOrderHistoryHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_FACTORYNAME], jsv_JcOrderHistoryHelperFactory[X_JcOrderHistoryHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

