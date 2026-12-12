// Generated Code Do Not Modify

//@class JcXmlOptionItemsRequestHelperFactory class
//@sel Z_jinit__JcXmlOptionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcXmlOptionItemsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcXmlOptionItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcXmlOptionItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlOptionItemsRequestHelperFactory() -> JDesc {
  match jdc_JcXmlOptionItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlOptionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcXmlOptionItemsRequestHelperFactory, jdisp_JcXmlOptionItemsRequestHelperFactory, jnewi_JcXmlOptionItemsRequestHelperFactory)
      jdc_JcXmlOptionItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcXmlOptionItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcXmlOptionItemsRequestHelperFactory
}
fn jnewi_JcXmlOptionItemsRequestHelperFactory() -> JV raise JErr {
  s_JcXmlOptionItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcXmlOptionItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlOptionItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcXmlOptionItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlOptionItemsRequestHelperFactory_0 => i_JcXmlOptionItemsRequestHelperFactory_m_jinit__JcXmlOptionItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcXmlOptionItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlOptionItemsRequestHelperFactory.val {
    jci_JcXmlOptionItemsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcXmlOptionItemsRequestHelperFactory, X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.XmlOptionItemsRequestHelper")))
    ignore(jr_sput(jsv_JcXmlOptionItemsRequestHelperFactory, X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME, S("XmlOptionHelperFactory")))
  }
  Null
}
fn s_JcXmlOptionItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcXmlOptionItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXmlOptionItemsRequestHelperFactory(), false); ignore(i_JcXmlOptionItemsRequestHelperFactory_m_jinit__JcXmlOptionItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcXmlOptionItemsRequestHelperFactory_m_jinit__JcXmlOptionItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcXmlOptionItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_FACTORYNAME], jsv_JcXmlOptionItemsRequestHelperFactory[X_JcXmlOptionItemsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

