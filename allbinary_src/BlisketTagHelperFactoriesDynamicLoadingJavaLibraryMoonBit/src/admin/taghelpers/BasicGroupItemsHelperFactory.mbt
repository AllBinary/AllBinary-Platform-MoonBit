// Generated Code Do Not Modify

//@class JcBasicGroupItemsHelperFactory class
//@sel Z_jinit__JcBasicGroupItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBasicGroupItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBasicGroupItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBasicGroupItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasicGroupItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicGroupItemsHelperFactory() -> JDesc {
  match jdc_JcBasicGroupItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicGroupItemsHelperFactory", "admin.taghelpers", "class", jhas_JcBasicGroupItemsHelperFactory, jdisp_JcBasicGroupItemsHelperFactory, jnewi_JcBasicGroupItemsHelperFactory)
      jdc_JcBasicGroupItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicGroupItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicGroupItemsHelperFactory_m_jclinit_0())
  jsv_JcBasicGroupItemsHelperFactory
}
fn jnewi_JcBasicGroupItemsHelperFactory() -> JV raise JErr {
  s_JcBasicGroupItemsHelperFactory_m_jnew_0()
}
fn jhas_JcBasicGroupItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicGroupItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasicGroupItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicGroupItemsHelperFactory_0 => i_JcBasicGroupItemsHelperFactory_m_jinit__JcBasicGroupItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasicGroupItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicGroupItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicGroupItemsHelperFactory.val {
    jci_JcBasicGroupItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcBasicGroupItemsHelperFactory, X_JcBasicGroupItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.BasicGroupItemsHelper")))
    ignore(jr_sput(jsv_JcBasicGroupItemsHelperFactory, X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME, S("BasicGroupItemsHelperFactory")))
  }
  Null
}
fn s_JcBasicGroupItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicGroupItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasicGroupItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicGroupItemsHelperFactory(), false); ignore(i_JcBasicGroupItemsHelperFactory_m_jinit__JcBasicGroupItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicGroupItemsHelperFactory_m_jinit__JcBasicGroupItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicGroupItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_FACTORYNAME], jsv_JcBasicGroupItemsHelperFactory[X_JcBasicGroupItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

