// Generated Code Do Not Modify

//@class JcCssPropertyData class
//@sel Z_jinit__JcCssPropertyData_0
//@fld Q_f__NAME
//@fld Q_f__VALUES
let jsv_JcCssPropertyData : FixedArray[JV] = [Null]
const X_JcCssPropertyData_f_instance : Int = 0
let jci_JcCssPropertyData : Ref[Bool] = { val: false }
let jdc_JcCssPropertyData : Ref[JDesc?] = { val: None }
fn jdesc_JcCssPropertyData() -> JDesc {
  match jdc_JcCssPropertyData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssPropertyData", "org.allbinary.logic.visual.dhtml.style.css.property", "class", jhas_JcCssPropertyData, jdisp_JcCssPropertyData, jnewi_JcCssPropertyData)
      jdc_JcCssPropertyData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__VALUES, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssPropertyData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssPropertyData_m_jclinit_0())
  jsv_JcCssPropertyData
}
fn jnewi_JcCssPropertyData() -> JV raise JErr {
  s_JcCssPropertyData_m_jnew_0()
}
fn jhas_JcCssPropertyData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssPropertyData_0 => true
    _ => false
  }
}
fn jdisp_JcCssPropertyData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssPropertyData_0 => i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssPropertyData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssPropertyData.val {
    jci_JcCssPropertyData.val = true
    ignore(jr_sput(jsv_JcCssPropertyData, X_JcCssPropertyData_f_instance, s_JcCssPropertyData_m_jnew_0()))
  }
  Null
}
fn s_JcCssPropertyData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCssPropertyData_m_jclinit_0())
  return jsv_JcCssPropertyData[X_JcCssPropertyData_f_instance]
  Null
}
fn s_JcCssPropertyData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssPropertyData_m_jclinit_0())
  return { ignore(s_JcCssPropertyData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssPropertyData(), false); ignore(i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(jo1)); jo1 }
  Null
}
fn i_JcCssPropertyData_m_jinit__JcCssPropertyData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("CSS_PROPERTY_NAME")))
  ignore(jr_setf(this, Q_f__VALUES, S("CSS_PROPERTY_VALUES")))
  Null
}

