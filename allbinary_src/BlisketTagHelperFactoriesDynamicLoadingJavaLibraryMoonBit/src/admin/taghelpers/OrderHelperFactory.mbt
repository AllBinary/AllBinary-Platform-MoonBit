// Generated Code Do Not Modify

//@class JcOrderHelperFactory class
//@sel Z_jinit__JcOrderHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcOrderHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcOrderHelperFactory_f_CLASSNAME : Int = 0
const X_JcOrderHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcOrderHelperFactory : Ref[Bool] = { val: false }
let jdc_JcOrderHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderHelperFactory() -> JDesc {
  match jdc_JcOrderHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderHelperFactory", "admin.taghelpers", "class", jhas_JcOrderHelperFactory, jdisp_JcOrderHelperFactory, jnewi_JcOrderHelperFactory)
      jdc_JcOrderHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderHelperFactory_m_jclinit_0())
  jsv_JcOrderHelperFactory
}
fn jnewi_JcOrderHelperFactory() -> JV raise JErr {
  s_JcOrderHelperFactory_m_jnew_0()
}
fn jhas_JcOrderHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcOrderHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderHelperFactory_0 => i_JcOrderHelperFactory_m_jinit__JcOrderHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcOrderHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderHelperFactory.val {
    jci_JcOrderHelperFactory.val = true
    ignore(jr_sput(jsv_JcOrderHelperFactory, X_JcOrderHelperFactory_f_CLASSNAME, S("admin.taghelpers.OrderHelper")))
    ignore(jr_sput(jsv_JcOrderHelperFactory, X_JcOrderHelperFactory_f_FACTORYNAME, S("OrderHelperFactory")))
  }
  Null
}
fn s_JcOrderHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderHelperFactory_m_jclinit_0())
  return { ignore(s_JcOrderHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderHelperFactory(), false); ignore(i_JcOrderHelperFactory_m_jinit__JcOrderHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderHelperFactory_m_jinit__JcOrderHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOrderHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_FACTORYNAME], jsv_JcOrderHelperFactory[X_JcOrderHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

