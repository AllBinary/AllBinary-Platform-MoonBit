// Generated Code Do Not Modify

//@class JcStaticPagesRequestHelperFactory class
//@sel Z_jinit__JcStaticPagesRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcStaticPagesRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcStaticPagesRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcStaticPagesRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcStaticPagesRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesRequestHelperFactory() -> JDesc {
  match jdc_JcStaticPagesRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesRequestHelperFactory", "admin.taghelpers", "class", jhas_JcStaticPagesRequestHelperFactory, jdisp_JcStaticPagesRequestHelperFactory, jnewi_JcStaticPagesRequestHelperFactory)
      jdc_JcStaticPagesRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesRequestHelperFactory_m_jclinit_0())
  jsv_JcStaticPagesRequestHelperFactory
}
fn jnewi_JcStaticPagesRequestHelperFactory() -> JV raise JErr {
  s_JcStaticPagesRequestHelperFactory_m_jnew_0()
}
fn jhas_JcStaticPagesRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPagesRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPagesRequestHelperFactory_0 => i_JcStaticPagesRequestHelperFactory_m_jinit__JcStaticPagesRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcStaticPagesRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesRequestHelperFactory.val {
    jci_JcStaticPagesRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcStaticPagesRequestHelperFactory, X_JcStaticPagesRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.StaticPagesRequestHelper")))
    ignore(jr_sput(jsv_JcStaticPagesRequestHelperFactory, X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME, S("StaticPagesRequestHelperFactory")))
  }
  Null
}
fn s_JcStaticPagesRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticPagesRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcStaticPagesRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticPagesRequestHelperFactory(), false); ignore(i_JcStaticPagesRequestHelperFactory_m_jinit__JcStaticPagesRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStaticPagesRequestHelperFactory_m_jinit__JcStaticPagesRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStaticPagesRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_FACTORYNAME], jsv_JcStaticPagesRequestHelperFactory[X_JcStaticPagesRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

