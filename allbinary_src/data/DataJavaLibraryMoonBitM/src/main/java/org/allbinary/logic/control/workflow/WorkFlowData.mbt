// Generated Code Do Not Modify

//@class JcWorkFlowData class
//@sel Z_jinit__JcWorkFlowData_0
//@fld Q_f__WORKFLOWS
//@fld Q_f__WORKFLOW
//@fld Q_f__NAME
//@fld Q_f__DATA
let jsv_JcWorkFlowData : FixedArray[JV] = [Null]
const X_JcWorkFlowData_f_instance : Int = 0
let jci_JcWorkFlowData : Ref[Bool] = { val: false }
let jdc_JcWorkFlowData : Ref[JDesc?] = { val: None }
fn jdesc_JcWorkFlowData() -> JDesc {
  match jdc_JcWorkFlowData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcWorkFlowData", "org.allbinary.logic.control.workflow", "class", jhas_JcWorkFlowData, jdisp_JcWorkFlowData, jnewi_JcWorkFlowData)
      jdc_JcWorkFlowData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__WORKFLOWS, Null)
      d.add_slot(Q_f__WORKFLOW, Null)
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__DATA, Null)
      d.link()
      d
    }
  }
}
fn jss_JcWorkFlowData() -> FixedArray[JV] raise JErr {
  ignore(s_JcWorkFlowData_m_jclinit_0())
  jsv_JcWorkFlowData
}
fn jnewi_JcWorkFlowData() -> JV raise JErr {
  s_JcWorkFlowData_m_jnew_0()
}
fn jhas_JcWorkFlowData(s : Int) -> Bool {
  match s {
    Z_jinit__JcWorkFlowData_0 => true
    _ => false
  }
}
fn jdisp_JcWorkFlowData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcWorkFlowData_0 => i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcWorkFlowData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcWorkFlowData.val {
    jci_JcWorkFlowData.val = true
    ignore(jr_sput(jsv_JcWorkFlowData, X_JcWorkFlowData_f_instance, s_JcWorkFlowData_m_jnew_0()))
  }
  Null
}
fn s_JcWorkFlowData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcWorkFlowData_m_jclinit_0())
  return jsv_JcWorkFlowData[X_JcWorkFlowData_f_instance]
  Null
}
fn s_JcWorkFlowData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcWorkFlowData_m_jclinit_0())
  return { ignore(s_JcWorkFlowData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcWorkFlowData(), false); ignore(i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(jo1)); jo1 }
  Null
}
fn i_JcWorkFlowData_m_jinit__JcWorkFlowData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__WORKFLOWS, S("WORKFLOWS")))
  ignore(jr_setf(this, Q_f__WORKFLOW, S("WORKFLOW")))
  ignore(jr_setf(this, Q_f__NAME, S("WORKFLOW_NAME")))
  ignore(jr_setf(this, Q_f__DATA, S("WORKFLOW_DATA")))
  Null
}

