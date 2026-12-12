// Generated Code Do Not Modify

//@class JcWorkFlowHelperFactory class
//@sel Z_jinit__JcWorkFlowHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcWorkFlowHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcWorkFlowHelperFactory_f_CLASSNAME : Int = 0
const X_JcWorkFlowHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcWorkFlowHelperFactory : Ref[Bool] = { val: false }
let jdc_JcWorkFlowHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowHelperFactory() -> JDesc {
  match jdc_JcWorkFlowHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowHelperFactory", "admin.taghelpers", "class", jhas_JcWorkFlowHelperFactory, jdisp_JcWorkFlowHelperFactory, jnewi_JcWorkFlowHelperFactory)
      jdc_JcWorkFlowHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowHelperFactory_m_jclinit_0())
  jsv_JcWorkFlowHelperFactory
}
fn jnewi_JcWorkFlowHelperFactory() -> JV raise JErr {
  s_JcWorkFlowHelperFactory_m_jnew_0()
}
fn jhas_JcWorkFlowHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowHelperFactory_0 => i_JcWorkFlowHelperFactory_m_jinit__JcWorkFlowHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcWorkFlowHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowHelperFactory.val {
    jci_JcWorkFlowHelperFactory.val = true
    ignore(jr_sput(jsv_JcWorkFlowHelperFactory, X_JcWorkFlowHelperFactory_f_CLASSNAME, S("admin.taghelpers.WorkFlowHelper")))
    ignore(jr_sput(jsv_JcWorkFlowHelperFactory, X_JcWorkFlowHelperFactory_f_FACTORYNAME, S("WorkFlowHelperFactory")))
  }
  Null
}
fn s_JcWorkFlowHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkFlowHelperFactory_m_jclinit_0())
  return { ignore(s_JcWorkFlowHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkFlowHelperFactory(), false); ignore(i_JcWorkFlowHelperFactory_m_jinit__JcWorkFlowHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWorkFlowHelperFactory_m_jinit__JcWorkFlowHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWorkFlowHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_FACTORYNAME], jsv_JcWorkFlowHelperFactory[X_JcWorkFlowHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

