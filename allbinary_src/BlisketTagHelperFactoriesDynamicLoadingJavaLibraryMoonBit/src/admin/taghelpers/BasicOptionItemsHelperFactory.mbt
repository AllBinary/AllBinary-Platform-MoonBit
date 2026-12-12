// Generated Code Do Not Modify

//@class JcBasicOptionItemsHelperFactory class
//@sel Z_jinit__JcBasicOptionItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBasicOptionItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBasicOptionItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBasicOptionItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasicOptionItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicOptionItemsHelperFactory() -> JDesc {
  match jdc_JcBasicOptionItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicOptionItemsHelperFactory", "admin.taghelpers", "class", jhas_JcBasicOptionItemsHelperFactory, jdisp_JcBasicOptionItemsHelperFactory, jnewi_JcBasicOptionItemsHelperFactory)
      jdc_JcBasicOptionItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicOptionItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicOptionItemsHelperFactory_m_jclinit_0())
  jsv_JcBasicOptionItemsHelperFactory
}
fn jnewi_JcBasicOptionItemsHelperFactory() -> JV raise JErr {
  s_JcBasicOptionItemsHelperFactory_m_jnew_0()
}
fn jhas_JcBasicOptionItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicOptionItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasicOptionItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicOptionItemsHelperFactory_0 => i_JcBasicOptionItemsHelperFactory_m_jinit__JcBasicOptionItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasicOptionItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicOptionItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicOptionItemsHelperFactory.val {
    jci_JcBasicOptionItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcBasicOptionItemsHelperFactory, X_JcBasicOptionItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.BasicOptionItemsHelper")))
    ignore(jr_sput(jsv_JcBasicOptionItemsHelperFactory, X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME, S("BasicOptionItemsHelperFactory")))
  }
  Null
}
fn s_JcBasicOptionItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasicOptionItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasicOptionItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasicOptionItemsHelperFactory(), false); ignore(i_JcBasicOptionItemsHelperFactory_m_jinit__JcBasicOptionItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasicOptionItemsHelperFactory_m_jinit__JcBasicOptionItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasicOptionItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_FACTORYNAME], jsv_JcBasicOptionItemsHelperFactory[X_JcBasicOptionItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

