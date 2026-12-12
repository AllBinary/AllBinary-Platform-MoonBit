// Generated Code Do Not Modify

//@class JcPathFindingNodeCostInfoData class
//@sel Z_jinit__JcPathFindingNodeCostInfoData_0
//@fld Q_f__MAX__TOTAL__COST
//@fld Q_f__MAX__NODE__COST
let jsv_JcPathFindingNodeCostInfoData : FixedArray[JV] = [Null]
const X_JcPathFindingNodeCostInfoData_f_instance : Int = 0
let jci_JcPathFindingNodeCostInfoData : Ref[Bool] = { val: false }
let jdc_JcPathFindingNodeCostInfoData : Ref[JDesc?] = { val: None }
fn jdesc_JcPathFindingNodeCostInfoData() -> JDesc {
  match jdc_JcPathFindingNodeCostInfoData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcPathFindingNodeCostInfoData", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcPathFindingNodeCostInfoData, jdisp_JcPathFindingNodeCostInfoData, jnewi_JcPathFindingNodeCostInfoData)
      jdc_JcPathFindingNodeCostInfoData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__MAX__TOTAL__COST, I(0L))
      d.add_slot(Q_f__MAX__NODE__COST, I(0L))
      d.link()
      d
    }
  }
}
fn jss_JcPathFindingNodeCostInfoData() -> FixedArray[JV] raise JErr {
  ignore(s_JcPathFindingNodeCostInfoData_m_jclinit_0())
  jsv_JcPathFindingNodeCostInfoData
}
fn jnewi_JcPathFindingNodeCostInfoData() -> JV raise JErr {
  s_JcPathFindingNodeCostInfoData_m_jnew_0()
}
fn jhas_JcPathFindingNodeCostInfoData(s : Int) -> Bool {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoData_0 => true
    _ => false
  }
}
fn jdisp_JcPathFindingNodeCostInfoData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcPathFindingNodeCostInfoData_0 => i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcPathFindingNodeCostInfoData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcPathFindingNodeCostInfoData.val {
    jci_JcPathFindingNodeCostInfoData.val = true
    ignore(jr_sput(jsv_JcPathFindingNodeCostInfoData, X_JcPathFindingNodeCostInfoData_f_instance, s_JcPathFindingNodeCostInfoData_m_jnew_0()))
  }
  Null
}
fn s_JcPathFindingNodeCostInfoData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcPathFindingNodeCostInfoData_m_jclinit_0())
  return jsv_JcPathFindingNodeCostInfoData[X_JcPathFindingNodeCostInfoData_f_instance]
  Null
}
fn s_JcPathFindingNodeCostInfoData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcPathFindingNodeCostInfoData_m_jclinit_0())
  return { ignore(s_JcPathFindingNodeCostInfoData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcPathFindingNodeCostInfoData(), false); ignore(i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(jo1)); jo1 }
  Null
}
fn i_JcPathFindingNodeCostInfoData_m_jinit__JcPathFindingNodeCostInfoData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__MAX__TOTAL__COST, jss_JcInteger()[X_JcInteger_f_MAX__VALUE]))
  ignore(jr_setf(this, Q_f__MAX__NODE__COST, jr_op_div_i(jss_JcInteger()[X_JcInteger_f_MAX__VALUE], I(10000L))))
  Null
}

