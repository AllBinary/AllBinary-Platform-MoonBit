// Generated Code Do Not Modify

//@class JcHtmlNameMathData class
//@sel Z_jinit__JcHtmlNameMathData_0
//@fld Q_f__EQUALS
//@fld Q_f__PLUS
//@fld Q_f__MINUS
//@fld Q_f__DIVIDE
//@fld Q_f__MULTIPLY
let jsv_JcHtmlNameMathData : FixedArray[JV] = [Null]
const X_JcHtmlNameMathData_f_instance : Int = 0
let jci_JcHtmlNameMathData : Ref[Bool] = { val: false }
let jdc_JcHtmlNameMathData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlNameMathData() -> JDesc {
  match jdc_JcHtmlNameMathData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlNameMathData", "org.allbinary.logic.visual.dhtml.html.name", "class", jhas_JcHtmlNameMathData, jdisp_JcHtmlNameMathData, jnewi_JcHtmlNameMathData)
      jdc_JcHtmlNameMathData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__EQUALS, Null)
      d.add_slot(Q_f__PLUS, Null)
      d.add_slot(Q_f__MINUS, Null)
      d.add_slot(Q_f__DIVIDE, Null)
      d.add_slot(Q_f__MULTIPLY, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlNameMathData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlNameMathData_m_jclinit_0())
  jsv_JcHtmlNameMathData
}
fn jnewi_JcHtmlNameMathData() -> JV raise JErr {
  s_JcHtmlNameMathData_m_jnew_0()
}
fn jhas_JcHtmlNameMathData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlNameMathData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlNameMathData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlNameMathData_0 => i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlNameMathData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlNameMathData.val {
    jci_JcHtmlNameMathData.val = true
    ignore(jr_sput(jsv_JcHtmlNameMathData, X_JcHtmlNameMathData_f_instance, s_JcHtmlNameMathData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlNameMathData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlNameMathData_m_jclinit_0())
  return jsv_JcHtmlNameMathData[X_JcHtmlNameMathData_f_instance]
  Null
}
fn s_JcHtmlNameMathData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlNameMathData_m_jclinit_0())
  return { ignore(s_JcHtmlNameMathData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlNameMathData(), false); ignore(i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlNameMathData_m_jinit__JcHtmlNameMathData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__EQUALS, S("_EQUALS_")))
  ignore(jr_setf(this, Q_f__PLUS, S("_PLUS_")))
  ignore(jr_setf(this, Q_f__MINUS, S("_MINUS_")))
  ignore(jr_setf(this, Q_f__DIVIDE, S("_DIVIDE_")))
  ignore(jr_setf(this, Q_f__MULTIPLY, S("_MULTIPLY_")))
  Null
}

