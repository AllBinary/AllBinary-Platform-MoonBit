// Generated Code Do Not Modify

//@class JcDownloadItemsHelperFactory class
//@sel Z_jinit__JcDownloadItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcDownloadItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcDownloadItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcDownloadItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcDownloadItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcDownloadItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcDownloadItemsHelperFactory() -> JDesc {
  match jdc_JcDownloadItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcDownloadItemsHelperFactory", "admin.taghelpers", "class", jhas_JcDownloadItemsHelperFactory, jdisp_JcDownloadItemsHelperFactory, jnewi_JcDownloadItemsHelperFactory)
      jdc_JcDownloadItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcDownloadItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcDownloadItemsHelperFactory_m_jclinit_0())
  jsv_JcDownloadItemsHelperFactory
}
fn jnewi_JcDownloadItemsHelperFactory() -> JV raise JErr {
  s_JcDownloadItemsHelperFactory_m_jnew_0()
}
fn jhas_JcDownloadItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcDownloadItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcDownloadItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcDownloadItemsHelperFactory_0 => i_JcDownloadItemsHelperFactory_m_jinit__JcDownloadItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcDownloadItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcDownloadItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcDownloadItemsHelperFactory.val {
    jci_JcDownloadItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcDownloadItemsHelperFactory, X_JcDownloadItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.DownloadItemsHelper")))
    ignore(jr_sput(jsv_JcDownloadItemsHelperFactory, X_JcDownloadItemsHelperFactory_f_FACTORYNAME, S("DownloadItemsHelperFactory")))
  }
  Null
}
fn s_JcDownloadItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcDownloadItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcDownloadItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcDownloadItemsHelperFactory(), false); ignore(i_JcDownloadItemsHelperFactory_m_jinit__JcDownloadItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcDownloadItemsHelperFactory_m_jinit__JcDownloadItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcDownloadItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_FACTORYNAME], jsv_JcDownloadItemsHelperFactory[X_JcDownloadItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

