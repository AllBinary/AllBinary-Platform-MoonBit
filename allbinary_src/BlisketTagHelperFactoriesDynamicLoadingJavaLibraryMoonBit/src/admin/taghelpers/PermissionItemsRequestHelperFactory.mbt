// Generated Code Do Not Modify

//@class JcPermissionItemsRequestHelperFactory class
//@sel Z_jinit__JcPermissionItemsRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPermissionItemsRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPermissionItemsRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPermissionItemsRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPermissionItemsRequestHelperFactory() -> JDesc {
  match jdc_JcPermissionItemsRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPermissionItemsRequestHelperFactory", "admin.taghelpers", "class", jhas_JcPermissionItemsRequestHelperFactory, jdisp_JcPermissionItemsRequestHelperFactory, jnewi_JcPermissionItemsRequestHelperFactory)
      jdc_JcPermissionItemsRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPermissionItemsRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPermissionItemsRequestHelperFactory_m_jclinit_0())
  jsv_JcPermissionItemsRequestHelperFactory
}
fn jnewi_JcPermissionItemsRequestHelperFactory() -> JV raise JErr {
  s_JcPermissionItemsRequestHelperFactory_m_jnew_0()
}
fn jhas_JcPermissionItemsRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPermissionItemsRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPermissionItemsRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPermissionItemsRequestHelperFactory_0 => i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPermissionItemsRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPermissionItemsRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPermissionItemsRequestHelperFactory.val {
    jci_JcPermissionItemsRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcPermissionItemsRequestHelperFactory, X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.PermissionItemsRequestHelper")))
    ignore(jr_sput(jsv_JcPermissionItemsRequestHelperFactory, X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME, S("PermissionItemsRequestHelperFactory")))
  }
  Null
}
fn s_JcPermissionItemsRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPermissionItemsRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcPermissionItemsRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPermissionItemsRequestHelperFactory(), false); ignore(i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPermissionItemsRequestHelperFactory_m_jinit__JcPermissionItemsRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPermissionItemsRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_FACTORYNAME], jsv_JcPermissionItemsRequestHelperFactory[X_JcPermissionItemsRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

