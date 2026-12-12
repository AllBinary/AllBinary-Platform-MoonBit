// Generated Code Do Not Modify

//@class JcUrlGlobalsData class
//@sel Z_jinit__JcUrlGlobalsData_0
let jsv_JcUrlGlobalsData : FixedArray[JV] = [Null, Null, Null, Null, Null]
const X_JcUrlGlobalsData_f_NAME : Int = 0
const X_JcUrlGlobalsData_f_WEBAPPPATH : Int = 1
const X_JcUrlGlobalsData_f_TESTINGMODE : Int = 2
const X_JcUrlGlobalsData_f_TESTINGHTMLPATH : Int = 3
const X_JcUrlGlobalsData_f_MAINPATH : Int = 4
let jci_JcUrlGlobalsData : Ref[Bool] = { val: false }
let jdc_JcUrlGlobalsData : Ref[JDesc?] = { val: None }
fn jdesc_JcUrlGlobalsData() -> JDesc {
  match jdc_JcUrlGlobalsData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcUrlGlobalsData", "org.allbinary.globals", "class", jhas_JcUrlGlobalsData, jdisp_JcUrlGlobalsData, jnewi_JcUrlGlobalsData)
      jdc_JcUrlGlobalsData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcUrlGlobalsData() -> FixedArray[JV] raise JErr {
  ignore(s_JcUrlGlobalsData_m_jclinit_0())
  jsv_JcUrlGlobalsData
}
fn jnewi_JcUrlGlobalsData() -> JV raise JErr {
  s_JcUrlGlobalsData_m_jnew_0()
}
fn jhas_JcUrlGlobalsData(s : Int) -> Bool {
  match s {
    Z_jinit__JcUrlGlobalsData_0 => true
    _ => false
  }
}
fn jdisp_JcUrlGlobalsData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcUrlGlobalsData_0 => i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcUrlGlobalsData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcUrlGlobalsData.val {
    jci_JcUrlGlobalsData.val = true
    ignore(jr_sput(jsv_JcUrlGlobalsData, X_JcUrlGlobalsData_f_NAME, S("URLGLOBALS_NAME")))
    ignore(jr_sput(jsv_JcUrlGlobalsData, X_JcUrlGlobalsData_f_WEBAPPPATH, S("URLGLOBALS_WEBAPPPATH")))
    ignore(jr_sput(jsv_JcUrlGlobalsData, X_JcUrlGlobalsData_f_TESTINGMODE, S("URLGLOBALS_TESTINGMODE")))
    ignore(jr_sput(jsv_JcUrlGlobalsData, X_JcUrlGlobalsData_f_TESTINGHTMLPATH, S("URLGLOBALS_TESTINGHTMLPATH")))
    ignore(jr_sput(jsv_JcUrlGlobalsData, X_JcUrlGlobalsData_f_MAINPATH, S("URLGLOBALS_MAINPATH")))
  }
  Null
}
fn s_JcUrlGlobalsData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcUrlGlobalsData_m_jclinit_0())
  return { ignore(s_JcUrlGlobalsData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcUrlGlobalsData(), false); ignore(i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(jo1)); jo1 }
  Null
}
fn i_JcUrlGlobalsData_m_jinit__JcUrlGlobalsData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

