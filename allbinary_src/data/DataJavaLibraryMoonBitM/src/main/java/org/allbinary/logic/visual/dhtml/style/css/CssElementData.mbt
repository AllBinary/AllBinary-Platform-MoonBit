// Generated Code Do Not Modify

//@class JcCssElementData class
//@sel Z_jinit__JcCssElementData_0
//@fld Q_f__NAME
let jsv_JcCssElementData : FixedArray[JV] = [Null]
const X_JcCssElementData_f_instance : Int = 0
let jci_JcCssElementData : Ref[Bool] = { val: false }
let jdc_JcCssElementData : Ref[JDesc?] = { val: None }
fn jdesc_JcCssElementData() -> JDesc {
  match jdc_JcCssElementData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcCssElementData", "org.allbinary.logic.visual.dhtml.style.css", "class", jhas_JcCssElementData, jdisp_JcCssElementData, jnewi_JcCssElementData)
      jdc_JcCssElementData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.link()
      d
    }
  }
}
fn jss_JcCssElementData() -> FixedArray[JV] raise JErr {
  ignore(s_JcCssElementData_m_jclinit_0())
  jsv_JcCssElementData
}
fn jnewi_JcCssElementData() -> JV raise JErr {
  s_JcCssElementData_m_jnew_0()
}
fn jhas_JcCssElementData(s : Int) -> Bool {
  match s {
    Z_jinit__JcCssElementData_0 => true
    _ => false
  }
}
fn jdisp_JcCssElementData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcCssElementData_0 => i_JcCssElementData_m_jinit__JcCssElementData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcCssElementData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcCssElementData.val {
    jci_JcCssElementData.val = true
    ignore(jr_sput(jsv_JcCssElementData, X_JcCssElementData_f_instance, s_JcCssElementData_m_jnew_0()))
  }
  Null
}
fn s_JcCssElementData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcCssElementData_m_jclinit_0())
  return jsv_JcCssElementData[X_JcCssElementData_f_instance]
  Null
}
fn s_JcCssElementData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcCssElementData_m_jclinit_0())
  return { ignore(s_JcCssElementData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcCssElementData(), false); ignore(i_JcCssElementData_m_jinit__JcCssElementData_0(jo1)); jo1 }
  Null
}
fn i_JcCssElementData_m_jinit__JcCssElementData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("CSS_ELEMENT_NAME")))
  Null
}

