// Generated Code Do Not Modify

//@class JcInventoryRequestHelperFactory class
//@sel Z_jinit__JcInventoryRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcInventoryRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcInventoryRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcInventoryRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcInventoryRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcInventoryRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryRequestHelperFactory() -> JDesc {
  match jdc_JcInventoryRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryRequestHelperFactory", "admin.taghelpers", "class", jhas_JcInventoryRequestHelperFactory, jdisp_JcInventoryRequestHelperFactory, jnewi_JcInventoryRequestHelperFactory)
      jdc_JcInventoryRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInventoryRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryRequestHelperFactory_m_jclinit_0())
  jsv_JcInventoryRequestHelperFactory
}
fn jnewi_JcInventoryRequestHelperFactory() -> JV raise JErr {
  s_JcInventoryRequestHelperFactory_m_jnew_0()
}
fn jhas_JcInventoryRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcInventoryRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryRequestHelperFactory_0 => i_JcInventoryRequestHelperFactory_m_jinit__JcInventoryRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcInventoryRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryRequestHelperFactory.val {
    jci_JcInventoryRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcInventoryRequestHelperFactory, X_JcInventoryRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.InventoryRequestHelper")))
    ignore(jr_sput(jsv_JcInventoryRequestHelperFactory, X_JcInventoryRequestHelperFactory_f_FACTORYNAME, S("InventoryRequestHelperFactory")))
  }
  Null
}
fn s_JcInventoryRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcInventoryRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryRequestHelperFactory(), false); ignore(i_JcInventoryRequestHelperFactory_m_jinit__JcInventoryRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryRequestHelperFactory_m_jinit__JcInventoryRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcInventoryRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_FACTORYNAME], jsv_JcInventoryRequestHelperFactory[X_JcInventoryRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

