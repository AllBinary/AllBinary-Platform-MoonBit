// Generated Code Do Not Modify

//@class JcRequestData class
//@sel Z_jinit__JcRequestData_0
let jsv_JcRequestData : FixedArray[JV] = [Null, Null, Null, Null]
const X_JcRequestData_f_REQUEST : Int = 0
const X_JcRequestData_f_PARAMETER : Int = 1
const X_JcRequestData_f_VIEWS : Int = 2
const X_JcRequestData_f_VISITORS : Int = 3
let jci_JcRequestData : Ref[Bool] = { val: false }
let jdc_JcRequestData : Ref[JDesc?] = { val: None }
fn jdesc_JcRequestData() -> JDesc {
  match jdc_JcRequestData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcRequestData", "org.allbinary.logic.communication.http.request", "class", jhas_JcRequestData, jdisp_JcRequestData, jnewi_JcRequestData)
      jdc_JcRequestData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcRequestData() -> FixedArray[JV] raise JErr {
  ignore(s_JcRequestData_m_jclinit_0())
  jsv_JcRequestData
}
fn jnewi_JcRequestData() -> JV raise JErr {
  s_JcRequestData_m_jnew_0()
}
fn jhas_JcRequestData(s : Int) -> Bool {
  match s {
    Z_jinit__JcRequestData_0 => true
    _ => false
  }
}
fn jdisp_JcRequestData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcRequestData_0 => i_JcRequestData_m_jinit__JcRequestData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcRequestData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcRequestData.val {
    jci_JcRequestData.val = true
    ignore(jr_sput(jsv_JcRequestData, X_JcRequestData_f_REQUEST, S("REQUESTDATA_REQUEST")))
    ignore(jr_sput(jsv_JcRequestData, X_JcRequestData_f_PARAMETER, S("REQUESTDATA_PARAMETER")))
    ignore(jr_sput(jsv_JcRequestData, X_JcRequestData_f_VIEWS, S("REQUESTDATA_VIEWS")))
    ignore(jr_sput(jsv_JcRequestData, X_JcRequestData_f_VISITORS, S("REQUESTDATA_VISITORS")))
  }
  Null
}
fn s_JcRequestData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcRequestData_m_jclinit_0())
  return { ignore(s_JcRequestData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcRequestData(), false); ignore(i_JcRequestData_m_jinit__JcRequestData_0(jo1)); jo1 }
  Null
}
fn i_JcRequestData_m_jinit__JcRequestData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

