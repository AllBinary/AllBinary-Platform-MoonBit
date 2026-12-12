// Generated Code Do Not Modify

//@class JcInputOutputTypeData class
//@sel Z_jinit__JcInputOutputTypeData_0
//@fld Q_f__NAME
//@fld Q_f__FILE
//@fld Q_f__RESPONSE
//@fld Q_f__DB
//@fld Q_f__JSP
//@fld Q_f__JSP__FRAGMENT
//@fld Q_f__PHP
//@fld Q_f__ASP
//@fld Q_f__PL
//@fld Q_f__DEFAULT
//@fld Q_f__DEFAULT__FRAGMENT
let jsv_JcInputOutputTypeData : FixedArray[JV] = [Null]
const X_JcInputOutputTypeData_f_instance : Int = 0
let jci_JcInputOutputTypeData : Ref[Bool] = { val: false }
let jdc_JcInputOutputTypeData : Ref[JDesc?] = { val: None }
fn jdesc_JcInputOutputTypeData() -> JDesc {
  match jdc_JcInputOutputTypeData.val {
    Some(d) => d
    None => {
      let d = jr_desc_new("JcInputOutputTypeData", "org.allbinary.logic.io", "class", jhas_JcInputOutputTypeData, jdisp_JcInputOutputTypeData, jnewi_JcInputOutputTypeData)
      jdc_JcInputOutputTypeData.val = Some(d)
      d.set_super(jdesc_JObject())
      d.add_slot(Q_f__NAME, Null)
      d.add_slot(Q_f__FILE, Null)
      d.add_slot(Q_f__RESPONSE, Null)
      d.add_slot(Q_f__DB, Null)
      d.add_slot(Q_f__JSP, Null)
      d.add_slot(Q_f__JSP__FRAGMENT, Null)
      d.add_slot(Q_f__PHP, Null)
      d.add_slot(Q_f__ASP, Null)
      d.add_slot(Q_f__PL, Null)
      d.add_slot(Q_f__DEFAULT, Null)
      d.add_slot(Q_f__DEFAULT__FRAGMENT, Null)
      d.link()
      d
    }
  }
}
fn jss_JcInputOutputTypeData() -> FixedArray[JV] raise JErr {
  ignore(s_JcInputOutputTypeData_m_jclinit_0())
  jsv_JcInputOutputTypeData
}
fn jnewi_JcInputOutputTypeData() -> JV raise JErr {
  s_JcInputOutputTypeData_m_jnew_0()
}
fn jhas_JcInputOutputTypeData(s : Int) -> Bool {
  match s {
    Z_jinit__JcInputOutputTypeData_0 => true
    _ => false
  }
}
fn jdisp_JcInputOutputTypeData(s : Int, this : JV, a : Array[JV]) -> JV raise JErr {
  match s {
    Z_jinit__JcInputOutputTypeData_0 => i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(this)
    _ => jr_no_method(this, s)
  }
}
fn s_JcInputOutputTypeData_m_jclinit_0() -> JV raise JErr {
  if !jci_JcInputOutputTypeData.val {
    jci_JcInputOutputTypeData.val = true
    ignore(jr_sput(jsv_JcInputOutputTypeData, X_JcInputOutputTypeData_f_instance, s_JcInputOutputTypeData_m_jnew_0()))
  }
  Null
}
fn s_JcInputOutputTypeData_m_jm__getInstance_0() -> JV raise JErr {
  ignore(s_JcInputOutputTypeData_m_jclinit_0())
  return jsv_JcInputOutputTypeData[X_JcInputOutputTypeData_f_instance]
  Null
}
fn s_JcInputOutputTypeData_m_jnew_0() -> JV raise JErr {
  ignore(s_JcInputOutputTypeData_m_jclinit_0())
  return { ignore(s_JcInputOutputTypeData_m_jclinit_0()); let jo1 = jr_alloc(jdesc_JcInputOutputTypeData(), false); ignore(i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(jo1)); jo1 }
  Null
}
fn i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(this : JV) -> JV raise JErr {
  ignore(i_JObject_m_jinit__JObject_0(this))
  ignore(jr_setf(this, Q_f__NAME, S("INPUT_OUTPUT_TYPE_NAME")))
  ignore(jr_setf(this, Q_f__FILE, S("INPUT_OUTPUT_TYPE_FILE")))
  ignore(jr_setf(this, Q_f__RESPONSE, S("INPUT_OUTPUT_TYPE_RESPONSE")))
  ignore(jr_setf(this, Q_f__DB, S("INPUT_OUTPUT_TYPE_DB")))
  ignore(jr_setf(this, Q_f__JSP, S("jsp")))
  ignore(jr_setf(this, Q_f__JSP__FRAGMENT, S("jspf")))
  ignore(jr_setf(this, Q_f__PHP, S("php")))
  ignore(jr_setf(this, Q_f__ASP, S("asp")))
  ignore(jr_setf(this, Q_f__PL, S("pl")))
  ignore(jr_setf(this, Q_f__DEFAULT, jr_getf(this, Q_f__JSP)))
  ignore(jr_setf(this, Q_f__DEFAULT__FRAGMENT, jr_getf(this, Q_f__JSP__FRAGMENT)))
  Null
}

