// Generated Code Do Not Modify

//@class JcBasicOptionItemsRequestHelperFactory class
//@sel Z_jinit__JcBasicOptionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBasicOptionItemsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBasicOptionItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsRequestHelperFactory() -> JDesc {
  match jdc_JcBasicOptionItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcBasicOptionItemsRequestHelperFactory, jdisp_JcBasicOptionItemsRequestHelperFactory, jnewi_JcBasicOptionItemsRequestHelperFactory)
      jdc_JcBasicOptionItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcBasicOptionItemsRequestHelperFactory
}
fn jnewi_JcBasicOptionItemsRequestHelperFactory() -> JV raise JErr {
  s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcBasicOptionItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemsRequestHelperFactory_0 => i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasicOptionItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsRequestHelperFactory.val {
    jci_JcBasicOptionItemsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcBasicOptionItemsRequestHelperFactory, X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.BasicOptionItemsRequestHelper")))
    ignore(jr_sput(jsv_JcBasicOptionItemsRequestHelperFactory, X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME, S("BasicOptionItemsRequestHelperFactory")))
  }
  Null
}
fn s_JcBasicOptionItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasicOptionItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicOptionItemsRequestHelperFactory(), false); ignore(i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicOptionItemsRequestHelperFactory_m_jinit__JcBasicOptionItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicOptionItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_FACTORYNAME], jsv_JcBasicOptionItemsRequestHelperFactory[X_JcBasicOptionItemsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

