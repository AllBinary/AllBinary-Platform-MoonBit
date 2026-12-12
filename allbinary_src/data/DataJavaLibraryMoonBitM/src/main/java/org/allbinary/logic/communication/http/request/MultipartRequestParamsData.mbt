// Generated Code Do Not Modify

//@class JcMultipartRequestParamsData class
//@sel Z_jinit__JcMultipartRequestParamsData_0
let jsv_JcMultipartRequestParamsData : FixedArray[JV] = [Null]
const X_JcMultipartRequestParamsData_f_HASHMAP : Int = 0
let jci_JcMultipartRequestParamsData : Ref[Bool] = { val: false }
let jdc_JcMultipartRequestParamsData : Ref[JDesc?] = { val: None }
fn jdesc_JcMultipartRequestParamsData() -> JDesc {
  match jdc_JcMultipartRequestParamsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcMultipartRequestParamsData", "org.allbinary.logic.communication.http.request", "class", jhas_JcMultipartRequestParamsData, jdisp_JcMultipartRequestParamsData, jnewi_JcMultipartRequestParamsData)
      jdc_JcMultipartRequestParamsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcMultipartRequestParamsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcMultipartRequestParamsData_m_jclinit_0())
  jsv_JcMultipartRequestParamsData
}
fn jnewi_JcMultipartRequestParamsData() -> JV raise JErr {
  s_JcMultipartRequestParamsData_m_jnew_0()
}
fn jhas_JcMultipartRequestParamsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcMultipartRequestParamsData_0 => true
    _ => false
  }
}
fn jdisp_JcMultipartRequestParamsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcMultipartRequestParamsData_0 => i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcMultipartRequestParamsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcMultipartRequestParamsData.val {
    jci_JcMultipartRequestParamsData.val = true
    ignore(jr_sput(jsv_JcMultipartRequestParamsData, X_JcMultipartRequestParamsData_f_HASHMAP, S("MULTIPART_REQUEST_HASHMAP")))
  }
  Null
}
fn s_JcMultipartRequestParamsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcMultipartRequestParamsData_m_jclinit_0())
  return { ignore(s_JcMultipartRequestParamsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcMultipartRequestParamsData(), false); ignore(i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(jo1)); jo1 }
  Null
}
fn i_JcMultipartRequestParamsData_m_jinit__JcMultipartRequestParamsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

