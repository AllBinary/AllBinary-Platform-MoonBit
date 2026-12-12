// Generated Code Do Not Modify

//@class JcUserHelperFactory class
//@sel Z_jinit__JcUserHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcUserHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcUserHelperFactory_f_CLASSNAME : Int = 0
const X_JcUserHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcUserHelperFactory : Ref[Bool] = { val: false }
let jdc_JcUserHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUserHelperFactory() -> JDesc {
  match jdc_JcUserHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUserHelperFactory", "admin.taghelpers", "class", jhas_JcUserHelperFactory, jdisp_JcUserHelperFactory, jnewi_JcUserHelperFactory)
      jdc_JcUserHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUserHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUserHelperFactory_m_jclinit_0())
  jsv_JcUserHelperFactory
}
fn jnewi_JcUserHelperFactory() -> JV raise JErr {
  s_JcUserHelperFactory_m_jnew_0()
}
fn jhas_JcUserHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUserHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcUserHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUserHelperFactory_0 => i_JcUserHelperFactory_m_jinit__JcUserHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcUserHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUserHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUserHelperFactory.val {
    jci_JcUserHelperFactory.val = true
    ignore(jr_sput(jsv_JcUserHelperFactory, X_JcUserHelperFactory_f_CLASSNAME, S("admin.taghelpers.UserHelper")))
    ignore(jr_sput(jsv_JcUserHelperFactory, X_JcUserHelperFactory_f_FACTORYNAME, S("UserHelperFactory")))
  }
  Null
}
fn s_JcUserHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUserHelperFactory_m_jclinit_0())
  return { ignore(s_JcUserHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUserHelperFactory(), false); ignore(i_JcUserHelperFactory_m_jinit__JcUserHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUserHelperFactory_m_jinit__JcUserHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUserHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcUserHelperFactory[X_JcUserHelperFactory_f_FACTORYNAME], jsv_JcUserHelperFactory[X_JcUserHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

