// Generated Code Do Not Modify

//@class JcOrderItemsHelperFactory class
//@sel Z_jinit__JcOrderItemsHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcOrderItemsHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcOrderItemsHelperFactory_f_CLASSNAME : Int = 0
const X_JcOrderItemsHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcOrderItemsHelperFactory : Ref[Bool] = { val: false }
let jdc_JcOrderItemsHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcOrderItemsHelperFactory() -> JDesc {
  match jdc_JcOrderItemsHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcOrderItemsHelperFactory", "admin.taghelpers", "class", jhas_JcOrderItemsHelperFactory, jdisp_JcOrderItemsHelperFactory, jnewi_JcOrderItemsHelperFactory)
      jdc_JcOrderItemsHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcOrderItemsHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcOrderItemsHelperFactory_m_jclinit_0())
  jsv_JcOrderItemsHelperFactory
}
fn jnewi_JcOrderItemsHelperFactory() -> JV raise JErr {
  s_JcOrderItemsHelperFactory_m_jnew_0()
}
fn jhas_JcOrderItemsHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcOrderItemsHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcOrderItemsHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcOrderItemsHelperFactory_0 => i_JcOrderItemsHelperFactory_m_jinit__JcOrderItemsHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcOrderItemsHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcOrderItemsHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcOrderItemsHelperFactory.val {
    jci_JcOrderItemsHelperFactory.val = true
    ignore(jr_sput(jsv_JcOrderItemsHelperFactory, X_JcOrderItemsHelperFactory_f_CLASSNAME, S("admin.taghelpers.OrderItemsHelper")))
    ignore(jr_sput(jsv_JcOrderItemsHelperFactory, X_JcOrderItemsHelperFactory_f_FACTORYNAME, S("OrderItemsHelperFactory")))
  }
  Null
}
fn s_JcOrderItemsHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcOrderItemsHelperFactory_m_jclinit_0())
  return { ignore(s_JcOrderItemsHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcOrderItemsHelperFactory(), false); ignore(i_JcOrderItemsHelperFactory_m_jinit__JcOrderItemsHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcOrderItemsHelperFactory_m_jinit__JcOrderItemsHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcOrderItemsHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_FACTORYNAME], jsv_JcOrderItemsHelperFactory[X_JcOrderItemsHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

