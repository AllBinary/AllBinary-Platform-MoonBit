// Generated Code Do Not Modify

//@class JcCssPropertyValueData class
//@sel Z_jinit__JcCssPropertyValueData_0
//@fld Q_f__NAME
let jsv_JcCssPropertyValueData : FixedArray[JV] = [Null]
const X_JcCssPropertyValueData_f_instance : Int = 0
let jci_JcCssPropertyValueData : Ref[Bool] = { val: false }
let jdc_JcCssPropertyValueData : Ref[JDesc?] = { val: None }
fn jdesc_JcCssPropertyValueData() -> JDesc {
  match jdc_JcCssPropertyValueData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssPropertyValueData", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyValueData, jdisp_JcCssPropertyValueData, jnewi_JcCssPropertyValueData)
      jdc_JcCssPropertyValueData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssPropertyValueData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssPropertyValueData_m_jclinit_0())
  jsv_JcCssPropertyValueData
}
fn jnewi_JcCssPropertyValueData() -> JV raise JErr {
  s_JcCssPropertyValueData_m_jnew_0()
}
fn jhas_JcCssPropertyValueData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssPropertyValueData_0 => true
    _ => false
  }
}
fn jdisp_JcCssPropertyValueData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssPropertyValueData_0 => i_JcCssPropertyValueData_m_jinit__JcCssPropertyValueData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssPropertyValueData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssPropertyValueData.val {
    jci_JcCssPropertyValueData.val = true
    ignore(jr_sput(jsv_JcCssPropertyValueData, X_JcCssPropertyValueData_f_instance, s_JcCssPropertyValueData_m_jnew_0()))
  }
  Null
}
fn s_JcCssPropertyValueData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCssPropertyValueData_m_jclinit_0())
  return jsv_JcCssPropertyValueData[X_JcCssPropertyValueData_f_instance]
  Null
}
fn s_JcCssPropertyValueData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssPropertyValueData_m_jclinit_0())
  return { ignore(s_JcCssPropertyValueData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssPropertyValueData(), false); ignore(i_JcCssPropertyValueData_m_jinit__JcCssPropertyValueData_0(jo1)); jo1 }
  Null
}
fn i_JcCssPropertyValueData_m_jinit__JcCssPropertyValueData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("CSS_PROPERTY_VALUE")))
  Null
}

