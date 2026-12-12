// Generated Code Do Not Modify

//@class JcQuoteRequestHelperFactory class
//@sel Z_jinit__JcQuoteRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcQuoteRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcQuoteRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcQuoteRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcQuoteRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcQuoteRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcQuoteRequestHelperFactory() -> JDesc {
  match jdc_JcQuoteRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcQuoteRequestHelperFactory", "admin.taghelpers", "class", jhas_JcQuoteRequestHelperFactory, jdisp_JcQuoteRequestHelperFactory, jnewi_JcQuoteRequestHelperFactory)
      jdc_JcQuoteRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcQuoteRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcQuoteRequestHelperFactory_m_jclinit_0())
  jsv_JcQuoteRequestHelperFactory
}
fn jnewi_JcQuoteRequestHelperFactory() -> JV raise JErr {
  s_JcQuoteRequestHelperFactory_m_jnew_0()
}
fn jhas_JcQuoteRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcQuoteRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcQuoteRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcQuoteRequestHelperFactory_0 => i_JcQuoteRequestHelperFactory_m_jinit__JcQuoteRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcQuoteRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcQuoteRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcQuoteRequestHelperFactory.val {
    jci_JcQuoteRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcQuoteRequestHelperFactory, X_JcQuoteRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.QuoteRequestHelper")))
    ignore(jr_sput(jsv_JcQuoteRequestHelperFactory, X_JcQuoteRequestHelperFactory_f_FACTORYNAME, S("QuodeRequestHelperFactory")))
  }
  Null
}
fn s_JcQuoteRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcQuoteRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcQuoteRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcQuoteRequestHelperFactory(), false); ignore(i_JcQuoteRequestHelperFactory_m_jinit__JcQuoteRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcQuoteRequestHelperFactory_m_jinit__JcQuoteRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcQuoteRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_FACTORYNAME], jsv_JcQuoteRequestHelperFactory[X_JcQuoteRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

