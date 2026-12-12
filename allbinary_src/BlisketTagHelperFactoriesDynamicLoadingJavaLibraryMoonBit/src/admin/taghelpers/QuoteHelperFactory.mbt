// Generated Code Do Not Modify

//@class JcQuoteHelperFactory class
//@sel Z_jinit__JcQuoteHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcQuoteHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcQuoteHelperFactory_f_CLASSNAME : Int = 0
const X_JcQuoteHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcQuoteHelperFactory : Ref[Bool] = { val: false }
let jdc_JcQuoteHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteHelperFactory() -> JDesc {
  match jdc_JcQuoteHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteHelperFactory", "admin.taghelpers", "class", jhas_JcQuoteHelperFactory, jdisp_JcQuoteHelperFactory, jnewi_JcQuoteHelperFactory)
      jdc_JcQuoteHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcQuoteHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteHelperFactory_m_jclinit_0())
  jsv_JcQuoteHelperFactory
}
fn jnewi_JcQuoteHelperFactory() -> JV raise JErr {
  s_JcQuoteHelperFactory_m_jnew_0()
}
fn jhas_JcQuoteHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcQuoteHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteHelperFactory_0 => i_JcQuoteHelperFactory_m_jinit__JcQuoteHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcQuoteHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteHelperFactory.val {
    jci_JcQuoteHelperFactory.val = true
    ignore(jr_sput(jsv_JcQuoteHelperFactory, X_JcQuoteHelperFactory_f_CLASSNAME, S("admin.taghelpers.QuoteHelper")))
    ignore(jr_sput(jsv_JcQuoteHelperFactory, X_JcQuoteHelperFactory_f_FACTORYNAME, S("QuoteHelperFactory")))
  }
  Null
}
fn s_JcQuoteHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcQuoteHelperFactory_m_jclinit_0())
  return { ignore(s_JcQuoteHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcQuoteHelperFactory(), false); ignore(i_JcQuoteHelperFactory_m_jinit__JcQuoteHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcQuoteHelperFactory_m_jinit__JcQuoteHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcQuoteHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_FACTORYNAME], jsv_JcQuoteHelperFactory[X_JcQuoteHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

