// Generated Code Do Not Modify

//@class JcInventoryHelperFactory class
//@sel Z_jinit__JcInventoryHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcInventoryHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcInventoryHelperFactory_f_CLASSNAME : Int = 0
const X_JcInventoryHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcInventoryHelperFactory : Ref[Bool] = { val: false }
let jdc_JcInventoryHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcInventoryHelperFactory() -> JDesc {
  match jdc_JcInventoryHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInventoryHelperFactory", "admin.taghelpers", "class", jhas_JcInventoryHelperFactory, jdisp_JcInventoryHelperFactory, jnewi_JcInventoryHelperFactory)
      jdc_JcInventoryHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcInventoryHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcInventoryHelperFactory_m_jclinit_0())
  jsv_JcInventoryHelperFactory
}
fn jnewi_JcInventoryHelperFactory() -> JV raise JErr {
  s_JcInventoryHelperFactory_m_jnew_0()
}
fn jhas_JcInventoryHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcInventoryHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcInventoryHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInventoryHelperFactory_0 => i_JcInventoryHelperFactory_m_jinit__JcInventoryHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcInventoryHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcInventoryHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInventoryHelperFactory.val {
    jci_JcInventoryHelperFactory.val = true
    ignore(jr_sput(jsv_JcInventoryHelperFactory, X_JcInventoryHelperFactory_f_CLASSNAME, S("admin.taghelpers.InventoryHelper")))
    ignore(jr_sput(jsv_JcInventoryHelperFactory, X_JcInventoryHelperFactory_f_FACTORYNAME, S("InventoryHelperFactory")))
  }
  Null
}
fn s_JcInventoryHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInventoryHelperFactory_m_jclinit_0())
  return { ignore(s_JcInventoryHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInventoryHelperFactory(), false); ignore(i_JcInventoryHelperFactory_m_jinit__JcInventoryHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcInventoryHelperFactory_m_jinit__JcInventoryHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcInventoryHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_FACTORYNAME], jsv_JcInventoryHelperFactory[X_JcInventoryHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

