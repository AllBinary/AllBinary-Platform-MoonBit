// Generated Code Do Not Modify

//@class JcAdminConfigurationRequestHelperFactory class
//@sel Z_jinit__JcAdminConfigurationRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcAdminConfigurationRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcAdminConfigurationRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcAdminConfigurationRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfigurationRequestHelperFactory() -> JDesc {
  match jdc_JcAdminConfigurationRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfigurationRequestHelperFactory", "admin.taghelpers", "class", jhas_JcAdminConfigurationRequestHelperFactory, jdisp_JcAdminConfigurationRequestHelperFactory, jnewi_JcAdminConfigurationRequestHelperFactory)
      jdc_JcAdminConfigurationRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfigurationRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0())
  jsv_JcAdminConfigurationRequestHelperFactory
}
fn jnewi_JcAdminConfigurationRequestHelperFactory() -> JV raise JErr {
  s_JcAdminConfigurationRequestHelperFactory_m_jnew_0()
}
fn jhas_JcAdminConfigurationRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminConfigurationRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcAdminConfigurationRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminConfigurationRequestHelperFactory_0 => i_JcAdminConfigurationRequestHelperFactory_m_jinit__JcAdminConfigurationRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcAdminConfigurationRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfigurationRequestHelperFactory.val {
    jci_JcAdminConfigurationRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcAdminConfigurationRequestHelperFactory, X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.AdminConfigurationRequestHelper")))
    ignore(jr_sput(jsv_JcAdminConfigurationRequestHelperFactory, X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME, S("AdminConfigurationRequestHelperFactory")))
  }
  Null
}
fn s_JcAdminConfigurationRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcAdminConfigurationRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminConfigurationRequestHelperFactory(), false); ignore(i_JcAdminConfigurationRequestHelperFactory_m_jinit__JcAdminConfigurationRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdminConfigurationRequestHelperFactory_m_jinit__JcAdminConfigurationRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdminConfigurationRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_FACTORYNAME], jsv_JcAdminConfigurationRequestHelperFactory[X_JcAdminConfigurationRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

