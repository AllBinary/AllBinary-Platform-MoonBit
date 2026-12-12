// Generated Code Do Not Modify

//@class JcMineVectorData class
//@sel Z_jinit__JcMineVectorData_0
let jsv_JcMineVectorData : FixedArray[JV] = [Null]
const X_JcMineVectorData_f_points : Int = 0
let jci_JcMineVectorData : Ref[Bool] = { val: false }
let jdc_JcMineVectorData : Ref[JDesc?] = { val: None }
fn jdesc_JcMineVectorData() -> JDesc {
  match jdc_JcMineVectorData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMineVectorData", "org.allbinary.game.ag.vector", "class", jhas_JcMineVectorData, jdisp_JcMineVectorData, jnewi_JcMineVectorData)
      jdc_JcMineVectorData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMineVectorData() -> FixedArray[JV] raise JErr {
  ignore(s_JcMineVectorData_m_jclinit_0())
  jsv_JcMineVectorData
}
fn jnewi_JcMineVectorData() -> JV raise JErr {
  s_JcMineVectorData_m_jnew_0()
}
fn jhas_JcMineVectorData(s : Int) -> Bool {
  match s {
    Z_jinit__JcMineVectorData_0 => true
    _ => false
  }
}
fn jdisp_JcMineVectorData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMineVectorData_0 => i_JcMineVectorData_m_jinit__JcMineVectorData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMineVectorData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMineVectorData.val {
    jci_JcMineVectorData.val = true
    ignore(jr_sput(jsv_JcMineVectorData, X_JcMineVectorData_f_points, jr_arr([jr_arr([jr_arr([I(10L), I(5L)]), jr_arr([I(2L), I(6L)]), jr_arr([I(1000L), I(1000L)]), jr_arr([I(2L), I(2L)]), jr_arr([I(10L), I(9L)]), jr_arr([I(1000L), I(1000L)]), jr_arr([I(10L), I(2L)]), jr_arr([I(2L), I(9L)]), jr_arr([I(1000L), I(1000L)]), jr_arr([I(2L), I(5L)]), jr_arr([I(10L), I(6L)]), jr_arr([I(1000L), I(1000L)]), jr_arr([I(7L), I(9L)]), jr_arr([I(5L), I(2L)]), jr_arr([I(1000L), I(1000L)]), jr_arr([I(7L), I(2L)]), jr_arr([I(5L), I(9L)]), jr_arr([I(1000L), I(1000L)])])])))
  }
  Null
}
fn s_JcMineVectorData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMineVectorData_m_jclinit_0())
  return { ignore(s_JcMineVectorData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMineVectorData(), false); ignore(i_JcMineVectorData_m_jinit__JcMineVectorData_0(jo1)); jo1 }
  Null
}
fn i_JcMineVectorData_m_jinit__JcMineVectorData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

