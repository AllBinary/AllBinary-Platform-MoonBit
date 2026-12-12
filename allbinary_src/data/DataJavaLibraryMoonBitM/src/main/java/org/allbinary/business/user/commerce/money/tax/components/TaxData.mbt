// Generated Code Do Not Modify

//@class JcTaxData class
//@sel Z_jinit__JcTaxData_0
let jsv_JcTaxData : FixedArray[JV] = [Null, Null]
const X_JcTaxData_f_NAME : Int = 0
const X_JcTaxData_f_RATE : Int = 1
let jci_JcTaxData : Ref[Bool] = { val: false }
let jdc_JcTaxData : Ref[JDesc?] = { val: None }
fn jdesc_JcTaxData() -> JDesc {
  match jdc_JcTaxData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcTaxData", "org.allbinary.business.user.commerce.money.tax.components", "class", jhas_JcTaxData, jdisp_JcTaxData, jnewi_JcTaxData)
      jdc_JcTaxData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.link()
      d
    }
  }
}
fn jss_JcTaxData() -> FixedArray[JV] raise JErr {
  ignore(s_JcTaxData_m_jclinit_0())
  jsv_JcTaxData
}
fn jnewi_JcTaxData() -> JV raise JErr {
  s_JcTaxData_m_jnew_0()
}
fn jhas_JcTaxData(s : Int) -> Bool {
  match s {
    Z_jinit__JcTaxData_0 => true
    _ => false
  }
}
fn jdisp_JcTaxData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcTaxData_0 => i_JcTaxData_m_jinit__JcTaxData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcTaxData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcTaxData.val {
    jci_JcTaxData.val = true
    ignore(jr_sput(jsv_JcTaxData, X_JcTaxData_f_NAME, S("TAX_NAME")))
    ignore(jr_sput(jsv_JcTaxData, X_JcTaxData_f_RATE, S("TAX_RATE")))
  }
  Null
}
fn s_JcTaxData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcTaxData_m_jclinit_0())
  return { ignore(s_JcTaxData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcTaxData(), false); ignore(i_JcTaxData_m_jinit__JcTaxData_0(jo1)); jo1 }
  Null
}
fn i_JcTaxData_m_jinit__JcTaxData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  Null
}

