// Generated Code Do Not Modify

//@class JcStoreFrontsHelperFactory class
//@sel Z_jinit__JcStoreFrontsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcStoreFrontsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcStoreFrontsHelperFactory_f_CLASSNAME : Int = 0
const X_JcStoreFrontsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcStoreFrontsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcStoreFrontsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontsHelperFactory() -> JDesc {
  match jdc_JcStoreFrontsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontsHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontsHelperFactory, jdisp_JcStoreFrontsHelperFactory, jnewi_JcStoreFrontsHelperFactory)
      jdc_JcStoreFrontsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontsHelperFactory_m_jclinit_0())
  jsv_JcStoreFrontsHelperFactory
}
fn jnewi_JcStoreFrontsHelperFactory() -> JV raise JErr {
  s_JcStoreFrontsHelperFactory_m_jnew_0()
}
fn jhas_JcStoreFrontsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontsHelperFactory_0 => i_JcStoreFrontsHelperFactory_m_jinit__JcStoreFrontsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcStoreFrontsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontsHelperFactory.val {
    jci_JcStoreFrontsHelperFactory.val = true
    ignore(jr_sput(jsv_JcStoreFrontsHelperFactory, X_JcStoreFrontsHelperFactory_f_CLASSNAME, S("admin.taghelpers.StoreFrontsHelper")))
    ignore(jr_sput(jsv_JcStoreFrontsHelperFactory, X_JcStoreFrontsHelperFactory_f_FACTORYNAME, S("StoreFrontsHelperFactory")))
  }
  Null
}
fn s_JcStoreFrontsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontsHelperFactory_m_jclinit_0())
  return { ignore(s_JcStoreFrontsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontsHelperFactory(), false); ignore(i_JcStoreFrontsHelperFactory_m_jinit__JcStoreFrontsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontsHelperFactory_m_jinit__JcStoreFrontsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStoreFrontsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_FACTORYNAME], jsv_JcStoreFrontsHelperFactory[X_JcStoreFrontsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

