// Generated Code Do Not Modify

//@class JcUpdateOrderHelperFactory class
//@sel Z_jinit__JcUpdateOrderHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcUpdateOrderHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcUpdateOrderHelperFactory_f_CLASSNAME : Int = 0
const X_JcUpdateOrderHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcUpdateOrderHelperFactory : Ref[Bool] = { val: false }
let jdc_JcUpdateOrderHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcUpdateOrderHelperFactory() -> JDesc {
  match jdc_JcUpdateOrderHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUpdateOrderHelperFactory", "admin.taghelpers", "class", jhas_JcUpdateOrderHelperFactory, jdisp_JcUpdateOrderHelperFactory, jnewi_JcUpdateOrderHelperFactory)
      jdc_JcUpdateOrderHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcUpdateOrderHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcUpdateOrderHelperFactory_m_jclinit_0())
  jsv_JcUpdateOrderHelperFactory
}
fn jnewi_JcUpdateOrderHelperFactory() -> JV raise JErr {
  s_JcUpdateOrderHelperFactory_m_jnew_0()
}
fn jhas_JcUpdateOrderHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcUpdateOrderHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcUpdateOrderHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUpdateOrderHelperFactory_0 => i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcUpdateOrderHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcUpdateOrderHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUpdateOrderHelperFactory.val {
    jci_JcUpdateOrderHelperFactory.val = true
    ignore(jr_sput(jsv_JcUpdateOrderHelperFactory, X_JcUpdateOrderHelperFactory_f_CLASSNAME, S("admin.taghelpers.UpdateOrderHelper")))
    ignore(jr_sput(jsv_JcUpdateOrderHelperFactory, X_JcUpdateOrderHelperFactory_f_FACTORYNAME, S("UpdateOrderHelperFactory")))
  }
  Null
}
fn s_JcUpdateOrderHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUpdateOrderHelperFactory_m_jclinit_0())
  return { ignore(s_JcUpdateOrderHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUpdateOrderHelperFactory(), false); ignore(i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcUpdateOrderHelperFactory_m_jinit__JcUpdateOrderHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcUpdateOrderHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_FACTORYNAME], jsv_JcUpdateOrderHelperFactory[X_JcUpdateOrderHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

