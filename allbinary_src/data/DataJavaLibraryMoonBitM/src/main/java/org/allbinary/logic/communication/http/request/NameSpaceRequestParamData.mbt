// Generated Code Do Not Modify

//@class JcNameSpaceRequestParamData class
//@sel Z_jinit__JcNameSpaceRequestParamData_0
let jsv_JcNameSpaceRequestParamData : FixedArray[JV] = [Null, Null, Null, Null, Null, Null]
const X_JcNameSpaceRequestParamData_f_NAME : Int = 0
const X_JcNameSpaceRequestParamData_f_VALUE : Int = 1
const X_JcNameSpaceRequestParamData_f_PROPERTIES : Int = 2
const X_JcNameSpaceRequestParamData_f_SEP : Int = 3
const X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR : Int = 4
const X_JcNameSpaceRequestParamData_f_DOCUMENT : Int = 5
let jci_JcNameSpaceRequestParamData : Ref[Bool] = { val: false }
let jdc_JcNameSpaceRequestParamData : Ref[JDesc?] = { val: None }
fn jdesc_JcNameSpaceRequestParamData() -> JDesc {
  match jdc_JcNameSpaceRequestParamData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcNameSpaceRequestParamData", "org.allbinary.logic.communication.http.request", "class", jhas_JcNameSpaceRequestParamData, jdisp_JcNameSpaceRequestParamData, jnewi_JcNameSpaceRequestParamData)
      jdc_JcNameSpaceRequestParamData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcNameSpaceRequestParamData() -> FixedArray[JV] raise JErr {
  ignore(s_JcNameSpaceRequestParamData_m_jclinit_0())
  jsv_JcNameSpaceRequestParamData
}
fn jnewi_JcNameSpaceRequestParamData() -> JV raise JErr {
  s_JcNameSpaceRequestParamData_m_jnew_0()
}
fn jhas_JcNameSpaceRequestParamData(s : Int) -> Bool {
  match s {
    Z_jinit__JcNameSpaceRequestParamData_0 => true
    _ => false
  }
}
fn jdisp_JcNameSpaceRequestParamData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcNameSpaceRequestParamData_0 => i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcNameSpaceRequestParamData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcNameSpaceRequestParamData.val {
    jci_JcNameSpaceRequestParamData.val = true
    ignore(jr_sput(jsv_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_NAME, S("NAMESPACE_REQUESTDATA_NAME")))
    ignore(jr_sput(jsv_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_VALUE, S("INPUT_VALUE")))
    ignore(jr_sput(jsv_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_PROPERTIES, S("_PROPERTIES_")))
    ignore(jr_sput(jsv_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_SEP, S("_DOT_")))
    ignore(jr_sput(jsv_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_PROPERTIESSEPARATOR, S("_PROPDOT_")))
    ignore(jr_sput(jsv_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_DOCUMENT, S("NAMESPACE_REQUESTDATA_DOCUMENT")))
  }
  Null
}
fn s_JcNameSpaceRequestParamData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcNameSpaceRequestParamData_m_jclinit_0())
  return { ignore(s_JcNameSpaceRequestParamData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcNameSpaceRequestParamData(), false); ignore(i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(jo1)); jo1 }
  Null
}
fn i_JcNameSpaceRequestParamData_m_jinit__JcNameSpaceRequestParamData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

