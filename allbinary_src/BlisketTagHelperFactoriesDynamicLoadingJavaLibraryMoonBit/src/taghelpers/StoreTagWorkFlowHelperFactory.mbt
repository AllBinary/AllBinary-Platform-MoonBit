// Generated Code Do Not Modify

//@class JcStoreTagWorkFlowHelperFactory class
//@sel Z_jinit__JcStoreTagWorkFlowHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcStoreTagWorkFlowHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME : Int = 0
const X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcStoreTagWorkFlowHelperFactory : Ref[Bool] = { val: false }
let jdc_JcStoreTagWorkFlowHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcStoreTagWorkFlowHelperFactory() -> JDesc {
  match jdc_JcStoreTagWorkFlowHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcStoreTagWorkFlowHelperFactory", "taghelpers", "class", jhas_JcStoreTagWorkFlowHelperFactory, jdisp_JcStoreTagWorkFlowHelperFactory, jnewi_JcStoreTagWorkFlowHelperFactory)
      jdc_JcStoreTagWorkFlowHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcStoreTagWorkFlowHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0())
  jsv_JcStoreTagWorkFlowHelperFactory
}
fn jnewi_JcStoreTagWorkFlowHelperFactory() -> JV raise JErr {
  s_JcStoreTagWorkFlowHelperFactory_m_jnew_0()
}
fn jhas_JcStoreTagWorkFlowHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcStoreTagWorkFlowHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcStoreTagWorkFlowHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcStoreTagWorkFlowHelperFactory_0 => i_JcStoreTagWorkFlowHelperFactory_m_jinit__JcStoreTagWorkFlowHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcStoreTagWorkFlowHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcStoreTagWorkFlowHelperFactory.val {
    jci_JcStoreTagWorkFlowHelperFactory.val = true
    ignore(jr_sput(jsv_JcStoreTagWorkFlowHelperFactory, X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME, S("taghelpers.StoreTagWorkFlowHelper")))
    ignore(jr_sput(jsv_JcStoreTagWorkFlowHelperFactory, X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME, S("taghelpers.StoreTagWorkFlowHelperFactory")))
  }
  Null
}
fn s_JcStoreTagWorkFlowHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0())
  return { ignore(s_JcStoreTagWorkFlowHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcStoreTagWorkFlowHelperFactory(), false); ignore(i_JcStoreTagWorkFlowHelperFactory_m_jinit__JcStoreTagWorkFlowHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcStoreTagWorkFlowHelperFactory_m_jinit__JcStoreTagWorkFlowHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcStoreTagWorkFlowHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_FACTORYNAME], jsv_JcStoreTagWorkFlowHelperFactory[X_JcStoreTagWorkFlowHelperFactory_f_CLASSNAME], v_l__propertiesHashMap, v_l__pageContext)
  Null
}

