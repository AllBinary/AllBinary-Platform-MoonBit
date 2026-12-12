// Generated Code Do Not Modify

//@class JcImageOutputData class
//@sel Z_jinit__JcImageOutputData_0
let jsv_JcImageOutputData : FixedArray[JV] = [Null]
const X_JcImageOutputData_f_SAVE__PATH : Int = 0
let jci_JcImageOutputData : Ref[Bool] = { val: false }
let jdc_JcImageOutputData : Ref[JDesc?] = { val: None }
fn jdesc_JcImageOutputData() -> JDesc {
  match jdc_JcImageOutputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcImageOutputData", "org.allbinary.input.automation", "class", jhas_JcImageOutputData, jdisp_JcImageOutputData, jnewi_JcImageOutputData)
      jdc_JcImageOutputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcImageOutputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcImageOutputData_m_jclinit_0())
  jsv_JcImageOutputData
}
fn jnewi_JcImageOutputData() -> JV raise JErr {
  s_JcImageOutputData_m_jnew_0()
}
fn jhas_JcImageOutputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcImageOutputData_0 => true
    _ => false
  }
}
fn jdisp_JcImageOutputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcImageOutputData_0 => i_JcImageOutputData_m_jinit__JcImageOutputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcImageOutputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcImageOutputData.val {
    jci_JcImageOutputData.val = true
    ignore(jr_sput(jsv_JcImageOutputData, X_JcImageOutputData_f_SAVE__PATH, jr_send(jr_sendh("jm_appendchar", "C", jr_send(jr_sendh("jm_appendchar", "C", jr_send(s_JcStringMaker_m_jnew_0(), Z_jm__append_1, [s_JcSystem_m_jm__getProperty_1(S("user.dir"))]), Z_jm__appendchar_1, [jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__SEPARATORCHAR)]), Z_jm__append_1, [S("saves")]), Z_jm__appendchar_1, [jr_getf(s_JcFilePathData_m_jm__getInstance_0(), Q_f__SEPARATORCHAR)]), Z_jm__toString_0, [])))
  }
  Null
}
fn s_JcImageOutputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcImageOutputData_m_jclinit_0())
  return { ignore(s_JcImageOutputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcImageOutputData(), false); ignore(i_JcImageOutputData_m_jinit__JcImageOutputData_0(jo1)); jo1 }
  Null
}
fn i_JcImageOutputData_m_jinit__JcImageOutputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

