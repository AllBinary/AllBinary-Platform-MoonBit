// Generated Code Do Not Modify

//@class JcBasicStoreWorkFlow class
//@sel Z_jinit__JcBasicStoreWorkFlow_2
//@sel Z_jm__getStoreName_0
let jsv_JcBasicStoreWorkFlow : FixedArray[JV] = [Null]
let jci_JcBasicStoreWorkFlow : Ref[Bool] = { val: false }
let jdc_JcBasicStoreWorkFlow : Ref[JDesc?] = { val: None }
fn jdesc_JcBasicStoreWorkFlow() -> JDesc {
  match jdc_JcBasicStoreWorkFlow.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcBasicStoreWorkFlow", "workflows.template.data", "class", jhas_JcBasicStoreWorkFlow, jdisp_JcBasicStoreWorkFlow, jr_no_new_instance)
      jdc_JcBasicStoreWorkFlow.val = Some(d)
      d.set_super(jdesc_JcBasicWorkFlow())
      d.add_interface_name("JcStoreWorkFlowInterface")
      d.link()
      d
    }
  }
}
fn jss_JcBasicStoreWorkFlow() -> FixedArray[JV] raise JErr {
  ignore(s_JcBasicStoreWorkFlow_m_jclinit_0())
  jsv_JcBasicStoreWorkFlow
}
fn jhas_JcBasicStoreWorkFlow(s : Int) -> Bool {
  match s {
    Z_jinit__JcBasicStoreWorkFlow_2 | Z_jm__getStoreName_0 => true
    _ => false
  }
}
fn jdisp_JcBasicStoreWorkFlow(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcBasicStoreWorkFlow_2 => i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(this, a[0], a[1])
    Z_jm__getStoreName_0 => i_JcBasicStoreWorkFlow_m_jm__getStoreName_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcBasicStoreWorkFlow_m_jclinit_0() -> JV raise JErr {
  if !jci_JcBasicStoreWorkFlow.val {
    jci_JcBasicStoreWorkFlow.val = true
    ignore(s_JcBasicWorkFlow_m_jclinit_0())
  }
  Null
}
fn s_JcBasicStoreWorkFlow_m_jnew_2(a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(s_JcBasicStoreWorkFlow_m_jclinit_0())
  return { let jo1 = v_l__propertiesHashMap; let jo2 = v_l__pageContext; ignore(s_JcBasicStoreWorkFlow_m_jclinit_0()); let jo3 = jr_alloc(jdesc_JcBasicStoreWorkFlow(), false); ignore(i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(jo3, jo1, jo2)); jo3 }
  Null
}
fn i_JcBasicStoreWorkFlow_m_jinit__JcBasicStoreWorkFlow_2(this : JV, a1 : JV, a2 : JV) -> JV raise JErr {
  let mut v_l__propertiesHashMap : JV = a1
  let mut v_l__pageContext : JV = a2
  ignore(i_JcBasicWorkFlow_m_jinit__JcBasicWorkFlow_2(this, v_l__propertiesHashMap, v_l__pageContext))
  Null
}
fn i_JcBasicStoreWorkFlow_m_jm__getStoreName_0(this : JV) -> JV raise JErr {
  return jr_send(jr_send(this, Z_jm__getPropertiesHashMap_0, []), Z_jm__get_1, [jr_getf(s_JcStoreFrontData_m_jm__getInstance_0(), Q_f__NAME)])
  Null
}

