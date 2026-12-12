// Generated Code Do Not Modify

//@class JcCategoryRequestHelperFactory class
//@sel Z_jinit__JcCategoryRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcCategoryRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcCategoryRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcCategoryRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcCategoryRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcCategoryRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcCategoryRequestHelperFactory() -> JDesc {
  match jdc_JcCategoryRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCategoryRequestHelperFactory", "admin.taghelpers", "class", jhas_JcCategoryRequestHelperFactory, jdisp_JcCategoryRequestHelperFactory, jnewi_JcCategoryRequestHelperFactory)
      jdc_JcCategoryRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcCategoryRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcCategoryRequestHelperFactory_m_jclinit_0())
  jsv_JcCategoryRequestHelperFactory
}
fn jnewi_JcCategoryRequestHelperFactory() -> JV raise JErr {
  s_JcCategoryRequestHelperFactory_m_jnew_0()
}
fn jhas_JcCategoryRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcCategoryRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcCategoryRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCategoryRequestHelperFactory_0 => i_JcCategoryRequestHelperFactory_m_jinit__JcCategoryRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcCategoryRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcCategoryRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCategoryRequestHelperFactory.val {
    jci_JcCategoryRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcCategoryRequestHelperFactory, X_JcCategoryRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.CategoryRequestHelper")))
    ignore(jr_sput(jsv_JcCategoryRequestHelperFactory, X_JcCategoryRequestHelperFactory_f_FACTORYNAME, S("CategoryRequestHelperFactory")))
  }
  Null
}
fn s_JcCategoryRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCategoryRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcCategoryRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCategoryRequestHelperFactory(), false); ignore(i_JcCategoryRequestHelperFactory_m_jinit__JcCategoryRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcCategoryRequestHelperFactory_m_jinit__JcCategoryRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcCategoryRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_FACTORYNAME], jsv_JcCategoryRequestHelperFactory[X_JcCategoryRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

