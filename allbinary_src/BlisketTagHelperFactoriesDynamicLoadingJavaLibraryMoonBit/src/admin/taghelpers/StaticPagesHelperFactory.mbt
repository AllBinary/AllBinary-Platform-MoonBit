// Generated Code Do Not Modify

//@class JcStaticPagesHelperFactory class
//@sel Z_jinit__JcStaticPagesHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcStaticPagesHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcStaticPagesHelperFactory_f_CLASSNAME : Int = 0
const X_JcStaticPagesHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcStaticPagesHelperFactory : Ref[Bool] = { val: false }
let jdc_JcStaticPagesHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStaticPagesHelperFactory() -> JDesc {
  match jdc_JcStaticPagesHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStaticPagesHelperFactory", "admin.taghelpers", "class", jhas_JcStaticPagesHelperFactory, jdisp_JcStaticPagesHelperFactory, jnewi_JcStaticPagesHelperFactory)
      jdc_JcStaticPagesHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStaticPagesHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStaticPagesHelperFactory_m_jclinit_0())
  jsv_JcStaticPagesHelperFactory
}
fn jnewi_JcStaticPagesHelperFactory() -> JV raise JErr {
  s_JcStaticPagesHelperFactory_m_jnew_0()
}
fn jhas_JcStaticPagesHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStaticPagesHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcStaticPagesHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStaticPagesHelperFactory_0 => i_JcStaticPagesHelperFactory_m_jinit__JcStaticPagesHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcStaticPagesHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStaticPagesHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStaticPagesHelperFactory.val {
    jci_JcStaticPagesHelperFactory.val = true
    ignore(jr_sput(jsv_JcStaticPagesHelperFactory, X_JcStaticPagesHelperFactory_f_CLASSNAME, S("admin.taghelpers.StaticPagesHelper")))
    ignore(jr_sput(jsv_JcStaticPagesHelperFactory, X_JcStaticPagesHelperFactory_f_FACTORYNAME, S("StaticPagesHelperFactory")))
  }
  Null
}
fn s_JcStaticPagesHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStaticPagesHelperFactory_m_jclinit_0())
  return { ignore(s_JcStaticPagesHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStaticPagesHelperFactory(), false); ignore(i_JcStaticPagesHelperFactory_m_jinit__JcStaticPagesHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStaticPagesHelperFactory_m_jinit__JcStaticPagesHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStaticPagesHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_FACTORYNAME], jsv_JcStaticPagesHelperFactory[X_JcStaticPagesHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

