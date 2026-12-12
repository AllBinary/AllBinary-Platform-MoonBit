// Generated Code Do Not Modify

//@class JcRequestWorkFlowFactory class
//@sel Z_jinit__JcRequestWorkFlowFactory_0
let jsv_JcRequestWorkFlowFactory : FixedArray[JV] = [Null]
let jci_JcRequestWorkFlowFactory : Ref[Bool] = { val: false }
let jdc_JcRequestWorkFlowFactory : Ref[JDesc?] = { val: None }
fn jdesc_JcRequestWorkFlowFactory() -> JDesc {
  match jdc_JcRequestWorkFlowFactory.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRequestWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", jhas_JcRequestWorkFlowFactory, jdisp_JcRequestWorkFlowFactory, jnewi_JcRequestWorkFlowFactory)
      jdc_JcRequestWorkFlowFactory.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRequestWorkFlowFactory() -> FixedArray[JV] raise JErr {
  ignore(s_JcRequestWorkFlowFactory_m_jclinit_0())
  jsv_JcRequestWorkFlowFactory
}
fn jnewi_JcRequestWorkFlowFactory() -> JV raise JErr {
  s_JcRequestWorkFlowFactory_m_jnew_0()
}
fn jhas_JcRequestWorkFlowFactory(s : Int) -> Bool {
  match s {
    Z_jinit__JcRequestWorkFlowFactory_0 => true
    _ => false
  }
}
fn jdisp_JcRequestWorkFlowFactory(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRequestWorkFlowFactory_0 => i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRequestWorkFlowFactory_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRequestWorkFlowFactory.val {
    jci_JcRequestWorkFlowFactory.val = true
  }
  Null
}
fn s_JcRequestWorkFlowFactory_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRequestWorkFlowFactory_m_jclinit_0())
  return { ignore(s_JcRequestWorkFlowFactory_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRequestWorkFlowFactory(), false); ignore(i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(jo1)); jo1 }
  Null
}
fn i_JcRequestWorkFlowFactory_m_jinit__JcRequestWorkFlowFactory_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}
fn s_JcRequestWorkFlowFactory_m_jm__getInstance_4(a1 : JV, a2 : JV, a3 : JV, a4 : JV) -> JV raise JErr {
  let mut v_l__request : JV = a1
  let mut v_l__response : JV = a2
  let mut v_l__servletConfig : JV = a3
  let mut v_l__servletContext : JV = a4
  let mut v_l__httpRequest : JV = Null
  let mut v_l__requestCommand : JV = Null
  let mut v_l__index : JV = Null
  let mut v_l__storeName : JV = Null
  let mut v_l__requestName : JV = Null
  ignore(s_JcRequestWorkFlowFactory_m_jclinit_0())
  v_l__httpRequest = v_l__request
  v_l__requestCommand = jr_send(v_l__httpRequest, Z_jm__getPathInfo_0, [])
  v_l__index = jr_send(v_l__requestCommand, Z_jm__indexOf_1, [jr_getf(s_JcAbPathData_m_jm__getInstance_0(), Q_f__SEPARATOR)])
  v_l__storeName = jr_send(v_l__requestCommand, Z_jm__substring_2, [I(0L), v_l__index])
  v_l__requestName = jr_send(v_l__requestCommand, Z_jm__substring_2, [v_l__index, jr_send(v_l__requestCommand, Z_jm__length_0, [])])
  return jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__get_2, [v_l__requestName, v_l__storeName])
  Null
}
fn s_JcRequestWorkFlowFactory_m_jm__getInstance_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__hashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  let mut v_l__workFlowName : JV = Null
  let mut v_l__weblisketSession : JV = Null
  let mut v_l__storeName : JV = Null
  ignore(s_JcRequestWorkFlowFactory_m_jclinit_0())
  v_l__workFlowName = jr_send(jr_send(v_l__pageContext, Z_jm__getRequest_0, []), Z_jm__getParameter_1, [jr_getf(s_JcWorkFlowData_m_jm__getInstance_0(), Q_f__NAME)])
  v_l__weblisketSession = s_JcWeblisketSession_m_jnew_2(v_l__hashMap, v_l__pageContext)
  v_l__storeName = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, [])
  return jr_send(jr_send(s_JcWorkFlowEntityFactory_m_jm__getInstance_0(), Z_jm__create2_0, []), Z_jm__get_2, [v_l__workFlowName, v_l__storeName])
  Null
}

