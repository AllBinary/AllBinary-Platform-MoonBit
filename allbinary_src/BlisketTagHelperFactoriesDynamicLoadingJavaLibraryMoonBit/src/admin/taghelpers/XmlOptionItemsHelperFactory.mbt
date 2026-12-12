// Generated Code Do Not Modify

//@class JcXmlOptionItemsHelperFactory class
//@sel Z_jinit__JcXmlOptionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcXmlOptionItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcXmlOptionItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcXmlOptionItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcXmlOptionItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcXmlOptionItemsHelperFactory() -> JDesc {
  match jdc_JcXmlOptionItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcXmlOptionItemsHelperFactory", "admin.taghelpers", "class", jhas_JcXmlOptionItemsHelperFactory, jdisp_JcXmlOptionItemsHelperFactory, jnewi_JcXmlOptionItemsHelperFactory)
      jdc_JcXmlOptionItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcXmlOptionItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcXmlOptionItemsHelperFactory_m_jclinit_0())
  jsv_JcXmlOptionItemsHelperFactory
}
fn jnewi_JcXmlOptionItemsHelperFactory() -> JV raise JErr {
  s_JcXmlOptionItemsHelperFactory_m_jnew_0()
}
fn jhas_JcXmlOptionItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcXmlOptionItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcXmlOptionItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcXmlOptionItemsHelperFactory_0 => i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcXmlOptionItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcXmlOptionItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcXmlOptionItemsHelperFactory.val {
    jci_JcXmlOptionItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcXmlOptionItemsHelperFactory, X_JcXmlOptionItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.XmlOptionItemsHelper")))
    ignore(jr_sput(jsv_JcXmlOptionItemsHelperFactory, X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME, S("XmlOptionHelperFactory")))
  }
  Null
}
fn s_JcXmlOptionItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcXmlOptionItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcXmlOptionItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcXmlOptionItemsHelperFactory(), false); ignore(i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcXmlOptionItemsHelperFactory_m_jinit__JcXmlOptionItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcXmlOptionItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_FACTORYNAME], jsv_JcXmlOptionItemsHelperFactory[X_JcXmlOptionItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

