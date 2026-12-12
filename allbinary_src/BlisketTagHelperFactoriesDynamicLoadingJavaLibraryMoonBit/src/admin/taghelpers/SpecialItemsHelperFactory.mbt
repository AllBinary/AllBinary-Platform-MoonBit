// Generated Code Do Not Modify

//@class JcSpecialItemsHelperFactory class
//@sel Z_jinit__JcSpecialItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcSpecialItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcSpecialItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcSpecialItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcSpecialItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcSpecialItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcSpecialItemsHelperFactory() -> JDesc {
  match jdc_JcSpecialItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcSpecialItemsHelperFactory", "admin.taghelpers", "class", jhas_JcSpecialItemsHelperFactory, jdisp_JcSpecialItemsHelperFactory, jnewi_JcSpecialItemsHelperFactory)
      jdc_JcSpecialItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcSpecialItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcSpecialItemsHelperFactory_m_jclinit_0())
  jsv_JcSpecialItemsHelperFactory
}
fn jnewi_JcSpecialItemsHelperFactory() -> JV raise JErr {
  s_JcSpecialItemsHelperFactory_m_jnew_0()
}
fn jhas_JcSpecialItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcSpecialItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcSpecialItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcSpecialItemsHelperFactory_0 => i_JcSpecialItemsHelperFactory_m_jinit__JcSpecialItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcSpecialItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcSpecialItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcSpecialItemsHelperFactory.val {
    jci_JcSpecialItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcSpecialItemsHelperFactory, X_JcSpecialItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.SpecialItemsHelper")))
    ignore(jr_sput(jsv_JcSpecialItemsHelperFactory, X_JcSpecialItemsHelperFactory_f_FACTORYNAME, S("SpecialItemsHelperFactory")))
  }
  Null
}
fn s_JcSpecialItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcSpecialItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcSpecialItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcSpecialItemsHelperFactory(), false); ignore(i_JcSpecialItemsHelperFactory_m_jinit__JcSpecialItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcSpecialItemsHelperFactory_m_jinit__JcSpecialItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcSpecialItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_FACTORYNAME], jsv_JcSpecialItemsHelperFactory[X_JcSpecialItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

