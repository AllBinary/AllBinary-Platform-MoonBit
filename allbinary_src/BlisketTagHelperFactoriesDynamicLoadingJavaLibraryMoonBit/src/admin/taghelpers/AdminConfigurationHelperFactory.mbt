// Generated Code Do Not Modify

//@class JcAdminConfigurationHelperFactory class
//@sel Z_jinit__JcAdminConfigurationHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcAdminConfigurationHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcAdminConfigurationHelperFactory_f_CLASSNAME : Int = 0
const X_JcAdminConfigurationHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcAdminConfigurationHelperFactory : Ref[Bool] = { val: false }
let jdc_JcAdminConfigurationHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcAdminConfigurationHelperFactory() -> JDesc {
  match jdc_JcAdminConfigurationHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcAdminConfigurationHelperFactory", "admin.taghelpers", "class", jhas_JcAdminConfigurationHelperFactory, jdisp_JcAdminConfigurationHelperFactory, jnewi_JcAdminConfigurationHelperFactory)
      jdc_JcAdminConfigurationHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcAdminConfigurationHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcAdminConfigurationHelperFactory_m_jclinit_0())
  jsv_JcAdminConfigurationHelperFactory
}
fn jnewi_JcAdminConfigurationHelperFactory() -> JV raise JErr {
  s_JcAdminConfigurationHelperFactory_m_jnew_0()
}
fn jhas_JcAdminConfigurationHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcAdminConfigurationHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcAdminConfigurationHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcAdminConfigurationHelperFactory_0 => i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcAdminConfigurationHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcAdminConfigurationHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcAdminConfigurationHelperFactory.val {
    jci_JcAdminConfigurationHelperFactory.val = true
    ignore(jr_sput(jsv_JcAdminConfigurationHelperFactory, X_JcAdminConfigurationHelperFactory_f_CLASSNAME, S("admin.taghelpers.AdminConfigurationHelper")))
    ignore(jr_sput(jsv_JcAdminConfigurationHelperFactory, X_JcAdminConfigurationHelperFactory_f_FACTORYNAME, S("AdminConfigurationHelperFactory")))
  }
  Null
}
fn s_JcAdminConfigurationHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcAdminConfigurationHelperFactory_m_jclinit_0())
  return { ignore(s_JcAdminConfigurationHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcAdminConfigurationHelperFactory(), false); ignore(i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcAdminConfigurationHelperFactory_m_jinit__JcAdminConfigurationHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcAdminConfigurationHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_FACTORYNAME], jsv_JcAdminConfigurationHelperFactory[X_JcAdminConfigurationHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

