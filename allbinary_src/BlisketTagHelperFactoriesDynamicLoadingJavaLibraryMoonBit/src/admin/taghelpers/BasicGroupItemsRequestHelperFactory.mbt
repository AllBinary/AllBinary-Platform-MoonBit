// Generated Code Do Not Modify

//@class JcBasicGroupItemsRequestHelperFactory class
//@sel Z_jinit__JcBasicGroupItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBasicGroupItemsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBasicGroupItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemsRequestHelperFactory() -> JDesc {
  match jdc_JcBasicGroupItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcBasicGroupItemsRequestHelperFactory, jdisp_JcBasicGroupItemsRequestHelperFactory, jnewi_JcBasicGroupItemsRequestHelperFactory)
      jdc_JcBasicGroupItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcBasicGroupItemsRequestHelperFactory
}
fn jnewi_JcBasicGroupItemsRequestHelperFactory() -> JV raise JErr {
  s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcBasicGroupItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupItemsRequestHelperFactory_0 => i_JcBasicGroupItemsRequestHelperFactory_m_jinit__JcBasicGroupItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasicGroupItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemsRequestHelperFactory.val {
    jci_JcBasicGroupItemsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcBasicGroupItemsRequestHelperFactory, X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.BasicGroupItemsRequestHelper")))
    ignore(jr_sput(jsv_JcBasicGroupItemsRequestHelperFactory, X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME, S("BasicGroupItemsRequestHelperFactory")))
  }
  Null
}
fn s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasicGroupItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGroupItemsRequestHelperFactory(), false); ignore(i_JcBasicGroupItemsRequestHelperFactory_m_jinit__JcBasicGroupItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGroupItemsRequestHelperFactory_m_jinit__JcBasicGroupItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicGroupItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_FACTORYNAME], jsv_JcBasicGroupItemsRequestHelperFactory[X_JcBasicGroupItemsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

