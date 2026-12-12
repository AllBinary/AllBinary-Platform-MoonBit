// Generated Code Do Not Modify

//@class JcWorkFlowRequestHelperFactory class
//@sel Z_jinit__JcWorkFlowRequestHelperFactory_0
//@sel Z_jm__getInstance_2
let jsv_JcWorkFlowRequestHelperFactory : FixedArray[JV] = [Null, Null]
const X_JcWorkFlowRequestHelperFactory_f_CLASSNAME : Int = 0
const X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME : Int = 1
let jci_JcWorkFlowRequestHelperFactory : Ref[Bool] = { val: false }
let jdc_JcWorkFlowRequestHelperFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowRequestHelperFactory() -> JDesc {
  match jdc_JcWorkFlowRequestHelperFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowRequestHelperFactory", "admin.taghelpers", "class", jhas_JcWorkFlowRequestHelperFactory, jdisp_JcWorkFlowRequestHelperFactory, jnewi_JcWorkFlowRequestHelperFactory)
      jdc_JcWorkFlowRequestHelperFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_interface_name("JcTagHelperFactoryInterface")
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowRequestHelperFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowRequestHelperFactory_m_jclinit_0())
  jsv_JcWorkFlowRequestHelperFactory
}
fn jnewi_JcWorkFlowRequestHelperFactory() -> JV raise JErr {
  s_JcWorkFlowRequestHelperFactory_m_jnew_0()
}
fn jhas_JcWorkFlowRequestHelperFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowRequestHelperFactory_0 | Z_jm__getInstance_2 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowRequestHelperFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowRequestHelperFactory_0 => i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(this)
    Z_jm__getInstance_2 => i_JcWorkFlowRequestHelperFactory_m_jm__getInstance_2(this, a[0], a[1])
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowRequestHelperFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowRequestHelperFactory.val {
    jci_JcWorkFlowRequestHelperFactory.val = true
    ignore(jr_sput(jsv_JcWorkFlowRequestHelperFactory, X_JcWorkFlowRequestHelperFactory_f_CLASSNAME, S("admin.taghelpers.WorkFlowHelper")))
    ignore(jr_sput(jsv_JcWorkFlowRequestHelperFactory, X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME, S("WorkFlowHelperFactory")))
  }
  Null
}
fn s_JcWorkFlowRequestHelperFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkFlowRequestHelperFactory_m_jclinit_0())
  return { ignore(s_JcWorkFlowRequestHelperFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkFlowRequestHelperFactory(), false); ignore(i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(jo1)); jo1 }
  Null
}
fn i_JcWorkFlowRequestHelperFactory_m_jinit__JcWorkFlowRequestHelperFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn i_JcWorkFlowRequestHelperFactory_m_jm__getInstance_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  return s_JcHelperFactory_m_jm__getInstance_4(jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_FACTORYNAME], jsv_JcWorkFlowRequestHelperFactory[X_JcWorkFlowRequestHelperFactory_f_CLASSNAME], v_l__hashMap, v_l__pageContext)
  Null
}

