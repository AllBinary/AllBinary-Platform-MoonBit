// Generated Code Do Not Modify

//@class JcHealthVectorData class
//@sel Z_jinit__JcHealthVectorData_0
let jsv_JcHealthVectorData : FixedArray[JV] = [Null]
const X_JcHealthVectorData_f_points : Int = 0
let jci_JcHealthVectorData : Ref[Bool] = { val: false }
let jdc_JcHealthVectorData : Ref[JDesc?] = { val: None }
fn jdesc_JcHealthVectorData() -> JDesc {
  match jdc_JcHealthVectorData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHealthVectorData", "org.allbinary.ag.game.vector", "class", jhas_JcHealthVectorData, jdisp_JcHealthVectorData, jnewi_JcHealthVectorData)
      jdc_JcHealthVectorData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcHealthVectorData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHealthVectorData_m_jclinit_0())
  jsv_JcHealthVectorData
}
fn jnewi_JcHealthVectorData() -> JV raise JErr {
  s_JcHealthVectorData_m_jnew_0()
}
fn jhas_JcHealthVectorData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHealthVectorData_0 => true
    _ => false
  }
}
fn jdisp_JcHealthVectorData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHealthVectorData_0 => i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHealthVectorData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHealthVectorData.val {
    jci_JcHealthVectorData.val = true
    ignore(jr_sput(jsv_JcHealthVectorData, X_JcHealthVectorData_f_points, jr_arr([jr_arr([jr_arr([I(2L), I(1L)]), jr_arr([I(3L), I(2L)]), jr_arr([I(3L), I(2L)]), jr_arr([I(4L), I(1L)]), jr_arr([I(4L), I(1L)]), jr_arr([I(5L), I(1L)]), jr_arr([I(5L), I(1L)]), jr_arr([I(6L), I(2L)]), jr_arr([I(6L), I(2L)]), jr_arr([I(6L), I(3L)]), jr_arr([I(6L), I(3L)]), jr_arr([I(3L), I(6L)]), jr_arr([I(3L), I(6L)]), jr_arr([I(0L), I(3L)]), jr_arr([I(0L), I(3L)]), jr_arr([I(0L), I(2L)]), jr_arr([I(0L), I(2L)]), jr_arr([I(1L), I(1L)]), jr_arr([I(1L), I(1L)]), jr_arr([I(2L), I(1L)]), jr_arr([I(1000L), I(1000L)])])])))
  }
  Null
}
fn s_JcHealthVectorData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHealthVectorData_m_jclinit_0())
  return { ignore(s_JcHealthVectorData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHealthVectorData(), false); ignore(i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(jo1)); jo1 }
  Null
}
fn i_JcHealthVectorData_m_jinit__JcHealthVectorData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

