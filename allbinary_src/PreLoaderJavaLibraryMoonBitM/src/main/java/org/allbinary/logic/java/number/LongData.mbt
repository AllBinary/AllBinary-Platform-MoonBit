// Generated Code Do Not Modify

//@class JcLongData class
//@sel Z_jinit__JcLongData_0
let jsv_JcLongData : FixedArray[JV] = [I(0L)]
const X_JcLongData_f_MAX__LONG__LENGTH : Int = 0
let jci_JcLongData : Ref[Bool] = { val: false }
let jdc_JcLongData : Ref[JDesc?] = { val: None }
fn jdesc_JcLongData() -> JDesc {
  match jdc_JcLongData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcLongData", "org.allbinary.logic.java.number", "class", jhas_JcLongData, jdisp_JcLongData, jnewi_JcLongData)
      jdc_JcLongData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcLongData() -> FixedArray[JV] raise JErr {
  ignore(s_JcLongData_m_jclinit_0())
  jsv_JcLongData
}
fn jnewi_JcLongData() -> JV raise JErr {
  s_JcLongData_m_jnew_0()
}
fn jhas_JcLongData(s : Int) -> Bool {
  match s {
    Z_jinit__JcLongData_0 => true
    _ => false
  }
}
fn jdisp_JcLongData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcLongData_0 => i_JcLongData_m_jinit__JcLongData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcLongData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcLongData.val {
    jci_JcLongData.val = true
    ignore(jr_sput(jsv_JcLongData, X_JcLongData_f_MAX__LONG__LENGTH, jr_send(jr_send(jss_JcLong()[X_JcLong_f_MAX__VALUE], Z_jm__toString_0, []), Z_jm__length_0, [])))
  }
  Null
}
fn s_JcLongData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcLongData_m_jclinit_0())
  return { ignore(s_JcLongData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcLongData(), false); ignore(i_JcLongData_m_jinit__JcLongData_0(jo1)); jo1 }
  Null
}
fn i_JcLongData_m_jinit__JcLongData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

