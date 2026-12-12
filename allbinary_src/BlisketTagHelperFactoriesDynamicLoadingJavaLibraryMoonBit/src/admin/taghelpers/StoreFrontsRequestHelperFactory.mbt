// Generated Code Do Not Modify

//@class JcStoreFrontsRequestHelperFactory class
//@sel Z_jinit__JcStoreFrontsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcStoreFrontsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcStoreFrontsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsRequestHelperFactory() -> JDesc {
  match jdc_JcStoreFrontsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontsRequestHelperFactory, jdisp_JcStoreFrontsRequestHelperFactory, jnewi_JcStoreFrontsRequestHelperFactory)
      jdc_JcStoreFrontsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsRequestHelperFactory_m_jclinit_0())
  jsv_JcStoreFrontsRequestHelperFactory
}
fn jnewi_JcStoreFrontsRequestHelperFactory() -> JV raise JErr {
  s_JcStoreFrontsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcStoreFrontsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontsRequestHelperFactory_0 => i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcStoreFrontsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsRequestHelperFactory.val {
    jci_JcStoreFrontsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcStoreFrontsRequestHelperFactory, X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.StoreFrontsRequestHelper")))
    ignore(jr_sput(jsv_JcStoreFrontsRequestHelperFactory, X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME, S("StoreFrontsRequestHelperFactory")))
  }
  Null
}
fn s_JcStoreFrontsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcStoreFrontsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontsRequestHelperFactory(), false); ignore(i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontsRequestHelperFactory_m_jinit__JcStoreFrontsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStoreFrontsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_FACTORYNAME], jsv_JcStoreFrontsRequestHelperFactory[X_JcStoreFrontsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

