// Generated Code Do Not Modify

//@class JcCustomItemsHelperFactory class
//@sel Z_jinit__JcCustomItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcCustomItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcCustomItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcCustomItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcCustomItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcCustomItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCustomItemsHelperFactory() -> JDesc {
  match jdc_JcCustomItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCustomItemsHelperFactory", "admin.taghelpers", "class", jhas_JcCustomItemsHelperFactory, jdisp_JcCustomItemsHelperFactory, jnewi_JcCustomItemsHelperFactory)
      jdc_JcCustomItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCustomItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCustomItemsHelperFactory_m_jclinit_0())
  jsv_JcCustomItemsHelperFactory
}
fn jnewi_JcCustomItemsHelperFactory() -> JV raise JErr {
  s_JcCustomItemsHelperFactory_m_jnew_0()
}
fn jhas_JcCustomItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCustomItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcCustomItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCustomItemsHelperFactory_0 => i_JcCustomItemsHelperFactory_m_jinit__JcCustomItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcCustomItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCustomItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCustomItemsHelperFactory.val {
    jci_JcCustomItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcCustomItemsHelperFactory, X_JcCustomItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.CustomItemsHelper")))
    ignore(jr_sput(jsv_JcCustomItemsHelperFactory, X_JcCustomItemsHelperFactory_f_FACTORYNAME, S("CustomItemselperFactory")))
  }
  Null
}
fn s_JcCustomItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCustomItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcCustomItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCustomItemsHelperFactory(), false); ignore(i_JcCustomItemsHelperFactory_m_jinit__JcCustomItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCustomItemsHelperFactory_m_jinit__JcCustomItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCustomItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_FACTORYNAME], jsv_JcCustomItemsHelperFactory[X_JcCustomItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

