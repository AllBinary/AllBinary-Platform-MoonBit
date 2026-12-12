// Generated Code Do Not Modify

//@class JcBasketHelperFactory class
//@sel Z_jinit__JcBasketHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcBasketHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcBasketHelperFactory_f_CLASSNAME : Int = 0
const X_JcBasketHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcBasketHelperFactory : Ref[Bool] = { val: false }
let jdc_JcBasketHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcBasketHelperFactory() -> JDesc {
  match jdc_JcBasketHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasketHelperFactory", "admin.taghelpers", "class", jhas_JcBasketHelperFactory, jdisp_JcBasketHelperFactory, jnewi_JcBasketHelperFactory)
      jdc_JcBasketHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasketHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasketHelperFactory_m_jclinit_0())
  jsv_JcBasketHelperFactory
}
fn jnewi_JcBasketHelperFactory() -> JV raise JErr {
  s_JcBasketHelperFactory_m_jnew_0()
}
fn jhas_JcBasketHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasketHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcBasketHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasketHelperFactory_0 => i_JcBasketHelperFactory_m_jinit__JcBasketHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcBasketHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasketHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasketHelperFactory.val {
    jci_JcBasketHelperFactory.val = true
    ignore(jr_sput(jsv_JcBasketHelperFactory, X_JcBasketHelperFactory_f_CLASSNAME, S("admin.taghelpers.BasketHelper")))
    ignore(jr_sput(jsv_JcBasketHelperFactory, X_JcBasketHelperFactory_f_FACTORYNAME, S("BasketHelperFactory")))
  }
  Null
}
fn s_JcBasketHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcBasketHelperFactory_m_jclinit_0())
  return { ignore(s_JcBasketHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcBasketHelperFactory(), false); ignore(i_JcBasketHelperFactory_m_jinit__JcBasketHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcBasketHelperFactory_m_jinit__JcBasketHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcBasketHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_FACTORYNAME], jsv_JcBasketHelperFactory[X_JcBasketHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

