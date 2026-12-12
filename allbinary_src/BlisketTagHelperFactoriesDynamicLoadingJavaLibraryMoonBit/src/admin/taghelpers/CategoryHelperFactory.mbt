// Generated Code Do Not Modify

//@class JcCategoryHelperFactory class
//@sel Z_jinit__JcCategoryHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcCategoryHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcCategoryHelperFactory_f_CLASSNAME : Int = 0
const X_JcCategoryHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcCategoryHelperFactory : Ref[Bool] = { val: false }
let jdc_JcCategoryHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryHelperFactory() -> JDesc {
  match jdc_JcCategoryHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryHelperFactory", "admin.taghelpers", "class", jhas_JcCategoryHelperFactory, jdisp_JcCategoryHelperFactory, jnewi_JcCategoryHelperFactory)
      jdc_JcCategoryHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCategoryHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryHelperFactory_m_jclinit_0())
  jsv_JcCategoryHelperFactory
}
fn jnewi_JcCategoryHelperFactory() -> JV raise JErr {
  s_JcCategoryHelperFactory_m_jnew_0()
}
fn jhas_JcCategoryHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcCategoryHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryHelperFactory_0 => i_JcCategoryHelperFactory_m_jinit__JcCategoryHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcCategoryHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryHelperFactory.val {
    jci_JcCategoryHelperFactory.val = true
    ignore(jr_sput(jsv_JcCategoryHelperFactory, X_JcCategoryHelperFactory_f_CLASSNAME, S("admin.taghelpers.CategoryHelper")))
    ignore(jr_sput(jsv_JcCategoryHelperFactory, X_JcCategoryHelperFactory_f_FACTORYNAME, S("CategoryHelperFactory")))
  }
  Null
}
fn s_JcCategoryHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryHelperFactory_m_jclinit_0())
  return { ignore(s_JcCategoryHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryHelperFactory(), false); ignore(i_JcCategoryHelperFactory_m_jinit__JcCategoryHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryHelperFactory_m_jinit__JcCategoryHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCategoryHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_FACTORYNAME], jsv_JcCategoryHelperFactory[X_JcCategoryHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

