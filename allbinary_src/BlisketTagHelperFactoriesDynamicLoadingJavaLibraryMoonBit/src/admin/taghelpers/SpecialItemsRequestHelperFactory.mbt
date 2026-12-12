// Generated Code Do Not Modify

//@class JcSpecialItemsRequestHelperFactory class
//@sel Z_jinit__JcSpecialItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcSpecialItemsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcSpecialItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcSpecialItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialItemsRequestHelperFactory() -> JDesc {
  match jdc_JcSpecialItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcSpecialItemsRequestHelperFactory, jdisp_JcSpecialItemsRequestHelperFactory, jnewi_JcSpecialItemsRequestHelperFactory)
      jdc_JcSpecialItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcSpecialItemsRequestHelperFactory
}
fn jnewi_JcSpecialItemsRequestHelperFactory() -> JV raise JErr {
  s_JcSpecialItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcSpecialItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialItemsRequestHelperFactory_0 => i_JcSpecialItemsRequestHelperFactory_m_jinit__JcSpecialItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcSpecialItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialItemsRequestHelperFactory.val {
    jci_JcSpecialItemsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcSpecialItemsRequestHelperFactory, X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.SpecialItemsRequestHelper")))
    ignore(jr_sput(jsv_JcSpecialItemsRequestHelperFactory, X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME, S("SpecialItemsRequestHelperFactory")))
  }
  Null
}
fn s_JcSpecialItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcSpecialItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialItemsRequestHelperFactory(), false); ignore(i_JcSpecialItemsRequestHelperFactory_m_jinit__JcSpecialItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialItemsRequestHelperFactory_m_jinit__JcSpecialItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSpecialItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_FACTORYNAME], jsv_JcSpecialItemsRequestHelperFactory[X_JcSpecialItemsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

