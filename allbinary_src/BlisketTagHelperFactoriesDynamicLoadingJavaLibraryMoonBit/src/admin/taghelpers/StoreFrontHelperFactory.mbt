// Generated Code Do Not Modify

//@class JcStoreFrontHelperFactory class
//@sel Z_jinit__JcStoreFrontHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcStoreFrontHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcStoreFrontHelperFactory_f_CLASSNAME : Int = 0
const X_JcStoreFrontHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcStoreFrontHelperFactory : Ref[Bool] = { val: false }
let jdc_JcStoreFrontHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreFrontHelperFactory() -> JDesc {
  match jdc_JcStoreFrontHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreFrontHelperFactory", "admin.taghelpers", "class", jhas_JcStoreFrontHelperFactory, jdisp_JcStoreFrontHelperFactory, jnewi_JcStoreFrontHelperFactory)
      jdc_JcStoreFrontHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreFrontHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreFrontHelperFactory_m_jclinit_0())
  jsv_JcStoreFrontHelperFactory
}
fn jnewi_JcStoreFrontHelperFactory() -> JV raise JErr {
  s_JcStoreFrontHelperFactory_m_jnew_0()
}
fn jhas_JcStoreFrontHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreFrontHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcStoreFrontHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreFrontHelperFactory_0 => i_JcStoreFrontHelperFactory_m_jinit__JcStoreFrontHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcStoreFrontHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreFrontHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreFrontHelperFactory.val {
    jci_JcStoreFrontHelperFactory.val = true
    ignore(jr_sput(jsv_JcStoreFrontHelperFactory, X_JcStoreFrontHelperFactory_f_CLASSNAME, S("admin.taghelpers.StoreFrontHelper")))
    ignore(jr_sput(jsv_JcStoreFrontHelperFactory, X_JcStoreFrontHelperFactory_f_FACTORYNAME, S("StoreFrontHelperFactory")))
  }
  Null
}
fn s_JcStoreFrontHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreFrontHelperFactory_m_jclinit_0())
  return { ignore(s_JcStoreFrontHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreFrontHelperFactory(), false); ignore(i_JcStoreFrontHelperFactory_m_jinit__JcStoreFrontHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreFrontHelperFactory_m_jinit__JcStoreFrontHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStoreFrontHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_FACTORYNAME], jsv_JcStoreFrontHelperFactory[X_JcStoreFrontHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

