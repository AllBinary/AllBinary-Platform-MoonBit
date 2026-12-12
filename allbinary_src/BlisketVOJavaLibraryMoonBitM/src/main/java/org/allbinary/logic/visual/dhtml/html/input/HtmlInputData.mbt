// Generated Code Do Not Modify

//@class JcHtmlInputData class
//@sel Z_jinit__JcHtmlInputData_0
//@fld Q_f__TEXT
//@fld Q_f__RADIO
//@fld Q_f__CHECKBOX
//@fld Q_f__HIDDEN
//@fld Q_f__IMAGE
//@fld Q_f__PASSWORD
//@fld Q_f__RESET
//@fld Q_f__SUBMIT
//@fld Q_f__TYPES
let jsv_JcHtmlInputData : FixedArray[JV] = [Null]
const X_JcHtmlInputData_f_instance : Int = 0
let jci_JcHtmlInputData : Ref[Bool] = { val: false }
let jdc_JcHtmlInputData : Ref[JDesc?] = { val: None }
fn jdesc_JcHtmlInputData() -> JDesc {
  match jdc_JcHtmlInputData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcHtmlInputData", "org.allbinary.logic.visual.dhtml.html.input", "class", jhas_JcHtmlInputData, jdisp_JcHtmlInputData, jnewi_JcHtmlInputData)
      jdc_JcHtmlInputData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__TEXT, Null)
      d.add_slot(Q_f__RADIO, Null)
      d.add_slot(Q_f__CHECKBOX, Null)
      d.add_slot(Q_f__HIDDEN, Null)
      d.add_slot(Q_f__IMAGE, Null)
      d.add_slot(Q_f__PASSWORD, Null)
      d.add_slot(Q_f__RESET, Null)
      d.add_slot(Q_f__SUBMIT, Null)
      d.add_slot(Q_f__TYPES, Null)
      d.link()
      d
    }
  }
}
fn jss_JcHtmlInputData() -> FixedArray[JV] raise JErr {
  ignore(s_JcHtmlInputData_m_jclinit_0())
  jsv_JcHtmlInputData
}
fn jnewi_JcHtmlInputData() -> JV raise JErr {
  s_JcHtmlInputData_m_jnew_0()
}
fn jhas_JcHtmlInputData(s : Int) -> Bool {
  match s {
    Z_jinit__JcHtmlInputData_0 => true
    _ => false
  }
}
fn jdisp_JcHtmlInputData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcHtmlInputData_0 => i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcHtmlInputData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcHtmlInputData.val {
    jci_JcHtmlInputData.val = true
    ignore(jr_sput(jsv_JcHtmlInputData, X_JcHtmlInputData_f_instance, s_JcHtmlInputData_m_jnew_0()))
  }
  Null
}
fn s_JcHtmlInputData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcHtmlInputData_m_jclinit_0())
  return { ignore(s_JcHtmlInputData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcHtmlInputData(), false); ignore(i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(jo1)); jo1 }
  Null
}
fn i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__TEXT, S("text")))
  ignore(jr_setf(this, Q_f__RADIO, S("radio")))
  ignore(jr_setf(this, Q_f__CHECKBOX, S("checkbox")))
  ignore(jr_setf(this, Q_f__HIDDEN, S("hidden")))
  ignore(jr_setf(this, Q_f__IMAGE, S("image")))
  ignore(jr_setf(this, Q_f__PASSWORD, S("password")))
  ignore(jr_setf(this, Q_f__RESET, S("reset")))
  ignore(jr_setf(this, Q_f__SUBMIT, S("submit")))
  ignore(jr_setf(this, Q_f__TYPES, jr_arr([jr_getf(this, Q_f__TEXT), jr_getf(this, Q_f__RADIO), jr_getf(this, Q_f__CHECKBOX), jr_getf(this, Q_f__HIDDEN), jr_getf(this, Q_f__IMAGE), jr_getf(this, Q_f__PASSWORD), jr_getf(this, Q_f__RADIO), jr_getf(this, Q_f__RESET), jr_getf(this, Q_f__SUBMIT)])))
  Null
}
fn s_JcHtmlInputData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcHtmlInputData_m_jclinit_0())
  return jsv_JcHtmlInputData[X_JcHtmlInputData_f_instance]
  Null
}

