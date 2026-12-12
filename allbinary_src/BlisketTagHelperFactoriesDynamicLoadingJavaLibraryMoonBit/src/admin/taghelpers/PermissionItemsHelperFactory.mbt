// Generated Code Do Not Modify

//@class JcPermissionItemsHelperFactory class
//@sel Z_jinit__JcPermissionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcPermissionItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcPermissionItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcPermissionItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcPermissionItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcPermissionItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcPermissionItemsHelperFactory() -> JDesc {
  match jdc_JcPermissionItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPermissionItemsHelperFactory", "admin.taghelpers", "class", jhas_JcPermissionItemsHelperFactory, jdisp_JcPermissionItemsHelperFactory, jnewi_JcPermissionItemsHelperFactory)
      jdc_JcPermissionItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcPermissionItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcPermissionItemsHelperFactory_m_jclinit_0())
  jsv_JcPermissionItemsHelperFactory
}
fn jnewi_JcPermissionItemsHelperFactory() -> JV raise JErr {
  s_JcPermissionItemsHelperFactory_m_jnew_0()
}
fn jhas_JcPermissionItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcPermissionItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcPermissionItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPermissionItemsHelperFactory_0 => i_JcPermissionItemsHelperFactory_m_jinit__JcPermissionItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcPermissionItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcPermissionItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPermissionItemsHelperFactory.val {
    jci_JcPermissionItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcPermissionItemsHelperFactory, X_JcPermissionItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.PermissionItemsHelper")))
    ignore(jr_sput(jsv_JcPermissionItemsHelperFactory, X_JcPermissionItemsHelperFactory_f_FACTORYNAME, S("PermissionItemsHelperFactory")))
  }
  Null
}
fn s_JcPermissionItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPermissionItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcPermissionItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPermissionItemsHelperFactory(), false); ignore(i_JcPermissionItemsHelperFactory_m_jinit__JcPermissionItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcPermissionItemsHelperFactory_m_jinit__JcPermissionItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcPermissionItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_FACTORYNAME], jsv_JcPermissionItemsHelperFactory[X_JcPermissionItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

