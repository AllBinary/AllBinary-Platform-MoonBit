// Generated Code Do Not Modify

//@class JcDownloadItemsRequestHelperFactory class
//@sel Z_jinit__JcDownloadItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcDownloadItemsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcDownloadItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcDownloadItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemsRequestHelperFactory() -> JDesc {
  match jdc_JcDownloadItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcDownloadItemsRequestHelperFactory, jdisp_JcDownloadItemsRequestHelperFactory, jnewi_JcDownloadItemsRequestHelperFactory)
      jdc_JcDownloadItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcDownloadItemsRequestHelperFactory
}
fn jnewi_JcDownloadItemsRequestHelperFactory() -> JV raise JErr {
  s_JcDownloadItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcDownloadItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemsRequestHelperFactory_0 => i_JcDownloadItemsRequestHelperFactory_m_jinit__JcDownloadItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcDownloadItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemsRequestHelperFactory.val {
    jci_JcDownloadItemsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcDownloadItemsRequestHelperFactory, X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.DownloadItemsRequestHelper")))
    ignore(jr_sput(jsv_JcDownloadItemsRequestHelperFactory, X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME, S("DownloadItemsRequestHelperFactory")))
  }
  Null
}
fn s_JcDownloadItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcDownloadItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadItemsRequestHelperFactory(), false); ignore(i_JcDownloadItemsRequestHelperFactory_m_jinit__JcDownloadItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadItemsRequestHelperFactory_m_jinit__JcDownloadItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDownloadItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_FACTORYNAME], jsv_JcDownloadItemsRequestHelperFactory[X_JcDownloadItemsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

